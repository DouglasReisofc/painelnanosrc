.class Lcom/skyolin/helper/hooks/t;
.super Lde/robv/android/xposed/XC_MethodHook;


# instance fields
.field final synthetic a:Lcom/skyolin/helper/hooks/q;


# direct methods
.method constructor <init>(Lcom/skyolin/helper/hooks/q;)V
    .locals 0

    iput-object p1, p0, Lcom/skyolin/helper/hooks/t;->a:Lcom/skyolin/helper/hooks/q;

    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodHook;-><init>()V

    return-void
.end method


# virtual methods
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

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/skyolin/helper/MainXposed;->a:Lde/robv/android/xposed/XSharedPreferences;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/skyolin/helper/helpers/a;->a(Lde/robv/android/xposed/XSharedPreferences;Landroid/view/Window;)V

    invoke-static {v0}, Lcom/skyolin/helper/helpers/e;->c(Landroid/app/Activity;)V

    goto :goto_0
.end method
