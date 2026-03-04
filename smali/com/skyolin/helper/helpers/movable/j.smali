.class Lcom/skyolin/helper/helpers/movable/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field final synthetic a:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;


# direct methods
.method constructor <init>(Lcom/skyolin/helper/helpers/movable/MovableOverlayView;)V
    .locals 0

    iput-object p1, p0, Lcom/skyolin/helper/helpers/movable/j;->a:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 4

    const/4 v1, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x7f09002b

    if-eq v2, v3, :cond_0

    const-string v2, "skyolin_movable_titlebar_close"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/j;->a:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;

    invoke-virtual {v0, v1}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a(Z)V

    move v0, v1

    :goto_1
    return v0

    :cond_1
    const-string v0, ""

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
