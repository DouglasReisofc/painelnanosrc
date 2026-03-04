.class Lcom/skyolin/helper/helpers/movable/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic j:Ljava/lang/String;

.field final synthetic k:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;


# direct methods
.method constructor <init>(Lcom/skyolin/helper/helpers/movable/MovableOverlayView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/skyolin/helper/helpers/movable/e;->k:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;

    iput-object p2, p0, Lcom/skyolin/helper/helpers/movable/e;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/skyolin/helper/helpers/movable/e;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/skyolin/helper/helpers/movable/e;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/skyolin/helper/helpers/movable/e;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/skyolin/helper/helpers/movable/e;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/skyolin/helper/helpers/movable/e;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/skyolin/helper/helpers/movable/e;->g:Ljava/lang/String;

    iput-object p9, p0, Lcom/skyolin/helper/helpers/movable/e;->h:Ljava/lang/String;

    iput-object p10, p0, Lcom/skyolin/helper/helpers/movable/e;->i:Ljava/lang/String;

    iput-object p11, p0, Lcom/skyolin/helper/helpers/movable/e;->j:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/e;->k:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;

    invoke-virtual {v0, v3}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a(Z)V

    :cond_0
    :goto_0
    return v3

    :cond_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/e;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/e;->k:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;

    invoke-virtual {v0, v2}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a(Z)V

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/e;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/e;->k:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;

    invoke-static {v0}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a(Lcom/skyolin/helper/helpers/movable/MovableOverlayView;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/skyolin/helper/helpers/e;->e(Landroid/app/Activity;)V

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/e;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/e;->k:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;

    invoke-static {v0}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a(Lcom/skyolin/helper/helpers/movable/MovableOverlayView;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/skyolin/helper/helpers/e;->f(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/e;->e:Ljava/lang/String;

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/e;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/e;->k:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;

    invoke-static {v0}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a(Lcom/skyolin/helper/helpers/movable/MovableOverlayView;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/skyolin/helper/helpers/e;->g(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/e;->d:Ljava/lang/String;

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/e;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/e;->k:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;

    invoke-static {v0}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->b(Lcom/skyolin/helper/helpers/movable/MovableOverlayView;)V

    goto :goto_0

    :cond_6
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/e;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/e;->k:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;

    invoke-static {v0}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->c(Lcom/skyolin/helper/helpers/movable/MovableOverlayView;)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/e;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->c()V

    goto/16 :goto_0

    :cond_8
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/e;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/e;->k:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;

    invoke-static {v0, v2}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a(Lcom/skyolin/helper/helpers/movable/MovableOverlayView;Z)V

    goto/16 :goto_0

    :cond_9
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/e;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/e;->k:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;

    invoke-virtual {v0, v2}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->setTitleBarVisibility(Z)V

    goto/16 :goto_0
.end method
