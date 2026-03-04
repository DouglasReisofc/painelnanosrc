.class final Lcom/skyolin/helper/hooks/au;
.super Landroid/content/BroadcastReceiver;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    const/16 v1, -0x2710

    const-string v0, "layout_paramz"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v2, v0, v2

    const/4 v3, 0x2

    aget v3, v0, v3

    const/4 v4, 0x3

    aget v0, v0, v4

    invoke-static {p1, v1, v2, v3, v0}, Lcom/skyolin/helper/hooks/as;->a(Landroid/content/Context;IIII)V

    :goto_0
    return-void

    :cond_0
    invoke-static {p1, v1, v1, v1, v1}, Lcom/skyolin/helper/hooks/as;->a(Landroid/content/Context;IIII)V

    goto :goto_0
.end method
