.class Lcom/skyolin/helper/hooks/am;
.super Lde/robv/android/xposed/XC_MethodHook;


# instance fields
.field final synthetic a:Lcom/skyolin/helper/hooks/q;


# direct methods
.method constructor <init>(Lcom/skyolin/helper/hooks/q;)V
    .locals 0

    iput-object p1, p0, Lcom/skyolin/helper/hooks/am;->a:Lcom/skyolin/helper/hooks/q;

    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodHook;-><init>()V

    return-void
.end method


# virtual methods
.method protected afterHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 3

    iget-object v0, p0, Lcom/skyolin/helper/hooks/am;->a:Lcom/skyolin/helper/hooks/q;

    invoke-static {v0}, Lcom/skyolin/helper/hooks/q;->b(Lcom/skyolin/helper/hooks/q;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/skyolin/helper/hooks/am;->a:Lcom/skyolin/helper/hooks/q;

    invoke-static {v0}, Lcom/skyolin/helper/hooks/q;->a(Lcom/skyolin/helper/hooks/q;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->getResult()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "intent"

    invoke-static {v1, v0}, Lde/robv/android/xposed/XposedHelpers;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    const-string v2, "FLAG_FLOATING_WINDOW"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fullscreen"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lde/robv/android/xposed/XposedHelpers;->setBooleanField(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_0
.end method
