.class Lcom/skyolin/helper/helpers/movable/i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Landroid/widget/PopupMenu;

.field final synthetic b:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;


# direct methods
.method constructor <init>(Lcom/skyolin/helper/helpers/movable/MovableOverlayView;Landroid/widget/PopupMenu;)V
    .locals 0

    iput-object p1, p0, Lcom/skyolin/helper/helpers/movable/i;->b:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;

    iput-object p2, p0, Lcom/skyolin/helper/helpers/movable/i;->a:Landroid/widget/PopupMenu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f09002b

    if-eq v1, v2, :cond_0

    const-string v2, "skyolin_movable_titlebar_close"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/i;->b:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;

    invoke-virtual {v0}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a()V

    :cond_1
    :goto_1
    return-void

    :cond_2
    const-string v0, ""

    goto :goto_0

    :cond_3
    const v2, 0x7f09002d

    if-eq v1, v2, :cond_4

    const-string v2, "skyolin_movable_titlebar_min"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/i;->b:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;

    invoke-static {v0}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a(Lcom/skyolin/helper/helpers/movable/MovableOverlayView;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/skyolin/helper/helpers/e;->e(Landroid/app/Activity;)V

    goto :goto_1

    :cond_5
    const v2, 0x7f09002c

    if-eq v1, v2, :cond_6

    const-string v2, "skyolin_movable_titlebar_max"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_6
    invoke-static {}, Lcom/skyolin/helper/helpers/e;->q()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/i;->b:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;

    invoke-static {v0}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a(Lcom/skyolin/helper/helpers/movable/MovableOverlayView;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/skyolin/helper/helpers/e;->g(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/i;->b:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;

    invoke-static {v0}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->e(Lcom/skyolin/helper/helpers/movable/MovableOverlayView;)Lcom/skyolin/helper/helpers/g;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/skyolin/helper/helpers/g;->a(Z)V

    :goto_2
    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/i;->b:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;

    invoke-virtual {v0, v3}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->setTitleBarVisibility(Z)V

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/i;->b:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;

    invoke-virtual {v0}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->b()V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/i;->b:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;

    invoke-static {v0}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->e(Lcom/skyolin/helper/helpers/movable/MovableOverlayView;)Lcom/skyolin/helper/helpers/g;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/skyolin/helper/helpers/g;->a(Z)V

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/i;->b:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;

    invoke-static {v0}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a(Lcom/skyolin/helper/helpers/movable/MovableOverlayView;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/skyolin/helper/helpers/e;->f(Landroid/app/Activity;)V

    goto :goto_2

    :cond_8
    const v2, 0x7f09002a

    if-eq v1, v2, :cond_9

    const-string v1, "skyolin_movable_titlebar_more"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_9
    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/i;->a:Landroid/widget/PopupMenu;

    invoke-virtual {v0}, Landroid/widget/PopupMenu;->show()V

    goto :goto_1
.end method
