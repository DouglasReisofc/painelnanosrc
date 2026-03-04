.class Lcom/skyolin/helper/hooks/ap;
.super Lde/robv/android/xposed/XC_MethodHook;


# instance fields
.field final synthetic a:Lcom/skyolin/helper/hooks/q;


# direct methods
.method constructor <init>(Lcom/skyolin/helper/hooks/q;)V
    .locals 0

    iput-object p1, p0, Lcom/skyolin/helper/hooks/ap;->a:Lcom/skyolin/helper/hooks/q;

    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodHook;-><init>()V

    return-void
.end method


# virtual methods
.method protected afterHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 3

    iget-object v0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {v0}, Lcom/skyolin/helper/helpers/e;->y(Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/skyolin/helper/helpers/e;->x(Landroid/app/Activity;)V

    :try_start_0
    invoke-static {v0}, Lcom/skyolin/helper/helpers/e;->u(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_u

    :goto_u
    goto :after_u

    :catch_u
    nop

    :after_u

    invoke-static {v0}, Lcom/skyolin/helper/helpers/e;->a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, Lcom/skyolin/helper/helpers/e;->a(Landroid/view/Window;)V

    invoke-static {v0}, Lcom/skyolin/helper/helpers/e;->b(Landroid/app/Activity;)V

    goto :goto_0
.end method

.method protected beforeHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 3

    iget-object v0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {v0}, Lcom/skyolin/helper/helpers/e;->a(Landroid/app/Activity;)V

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/skyolin/helper/helpers/e;->a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/skyolin/helper/MainXposed;->a:Lde/robv/android/xposed/XSharedPreferences;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/skyolin/helper/helpers/a;->a(Lde/robv/android/xposed/XSharedPreferences;Landroid/view/Window;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setVisible(Z)V

    goto :goto_0
.end method
