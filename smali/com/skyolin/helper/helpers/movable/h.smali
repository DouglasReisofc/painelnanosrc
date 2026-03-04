.class Lcom/skyolin/helper/helpers/movable/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;


# direct methods
.method constructor <init>(Lcom/skyolin/helper/helpers/movable/MovableOverlayView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/skyolin/helper/helpers/movable/h;->e:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;

    iput-object p2, p0, Lcom/skyolin/helper/helpers/movable/h;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/skyolin/helper/helpers/movable/h;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/skyolin/helper/helpers/movable/h;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/skyolin/helper/helpers/movable/h;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/h;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/h;->e:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;

    invoke-static {v0}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->b(Lcom/skyolin/helper/helpers/movable/MovableOverlayView;)V

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/h;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/h;->e:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;

    invoke-static {v0}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->c(Lcom/skyolin/helper/helpers/movable/MovableOverlayView;)V

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/h;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->c()V

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/h;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/h;->e:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;

    invoke-virtual {v0, v2}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->setTitleBarVisibility(Z)V

    goto :goto_0
.end method
