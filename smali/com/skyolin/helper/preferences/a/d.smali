.class Lcom/skyolin/helper/preferences/a/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/skyolin/helper/preferences/a/a;


# direct methods
.method constructor <init>(Lcom/skyolin/helper/preferences/a/a;Z)V
    .locals 0

    iput-object p1, p0, Lcom/skyolin/helper/preferences/a/d;->b:Lcom/skyolin/helper/preferences/a/a;

    iput-boolean p2, p0, Lcom/skyolin/helper/preferences/a/d;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/d;->b:Lcom/skyolin/helper/preferences/a/a;

    iget-object v0, v0, Lcom/skyolin/helper/preferences/a/a;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/d;->b:Lcom/skyolin/helper/preferences/a/a;

    iget-object v1, v0, Lcom/skyolin/helper/preferences/a/a;->a:Landroid/view/View;

    iget-boolean v0, p0, Lcom/skyolin/helper/preferences/a/d;->a:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method
