.class public Lcom/skyolin/helper/preferences/service/FloatWindowService;
.super Landroid/app/Service;


# instance fields
.field private a:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/skyolin/helper/preferences/service/FloatWindowService;->a:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-static {v0}, Lcom/skyolin/helper/helpers/b;->a(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    if-nez p1, :cond_3

    invoke-static {}, Lcom/skyolin/helper/helpers/b;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/skyolin/helper/preferences/service/FloatWindowService;->a:Landroid/os/Handler;

    new-instance v1, Lcom/skyolin/helper/preferences/service/b;

    invoke-direct {v1, p0}, Lcom/skyolin/helper/preferences/service/b;-><init>(Lcom/skyolin/helper/preferences/service/FloatWindowService;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    const-string v0, "stop"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/skyolin/helper/helpers/b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/skyolin/helper/preferences/service/FloatWindowService;->a:Landroid/os/Handler;

    new-instance v1, Lcom/skyolin/helper/preferences/service/a;

    invoke-direct {v1, p0}, Lcom/skyolin/helper/preferences/service/a;-><init>(Lcom/skyolin/helper/preferences/service/FloatWindowService;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/service/FloatWindowService;->stopSelf()V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-static {}, Lcom/skyolin/helper/helpers/b;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/skyolin/helper/preferences/service/FloatWindowService;->a:Landroid/os/Handler;

    new-instance v1, Lcom/skyolin/helper/preferences/service/b;

    invoke-direct {v1, p0}, Lcom/skyolin/helper/preferences/service/b;-><init>(Lcom/skyolin/helper/preferences/service/FloatWindowService;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
