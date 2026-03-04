.class Lcom/skyolin/helper/helpers/movable/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field final synthetic a:Landroid/widget/PopupMenu;

.field final synthetic b:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;


# direct methods
.method constructor <init>(Lcom/skyolin/helper/helpers/movable/MovableOverlayView;Landroid/widget/PopupMenu;)V
    .locals 0

    iput-object p1, p0, Lcom/skyolin/helper/helpers/movable/f;->b:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;

    iput-object p2, p0, Lcom/skyolin/helper/helpers/movable/f;->a:Landroid/widget/PopupMenu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->r()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->t()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/f;->a:Landroid/widget/PopupMenu;

    invoke-virtual {v0}, Landroid/widget/PopupMenu;->show()V

    const/4 v0, 0x1

    :cond_0
    :goto_0
    return v0

    :cond_1
    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/f;->b:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;

    invoke-static {v1}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->d(Lcom/skyolin/helper/helpers/movable/MovableOverlayView;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->t()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-boolean v1, Lcom/skyolin/helper/helpers/e;->c:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/f;->b:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;

    invoke-virtual {v1, v0}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->setTitleBarVisibility(Z)V

    goto :goto_0
.end method
