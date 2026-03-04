.class Lcom/skyolin/helper/preferences/service/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/skyolin/helper/preferences/service/FloatWindowService;


# direct methods
.method constructor <init>(Lcom/skyolin/helper/preferences/service/FloatWindowService;)V
    .locals 0

    iput-object p1, p0, Lcom/skyolin/helper/preferences/service/b;->a:Lcom/skyolin/helper/preferences/service/FloatWindowService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/skyolin/helper/preferences/service/b;->a:Lcom/skyolin/helper/preferences/service/FloatWindowService;

    invoke-virtual {v0}, Lcom/skyolin/helper/preferences/service/FloatWindowService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/skyolin/helper/helpers/b;->a(Landroid/content/Context;)V

    return-void
.end method
