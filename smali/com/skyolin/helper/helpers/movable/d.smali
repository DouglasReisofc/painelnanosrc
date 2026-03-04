.class Lcom/skyolin/helper/helpers/movable/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field final synthetic a:Landroid/widget/RelativeLayout;

.field final synthetic b:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;


# direct methods
.method constructor <init>(Lcom/skyolin/helper/helpers/movable/MovableOverlayView;Landroid/widget/RelativeLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/skyolin/helper/helpers/movable/d;->b:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;

    iput-object p2, p0, Lcom/skyolin/helper/helpers/movable/d;->a:Landroid/widget/RelativeLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/d;->a:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_0
    return v2
.end method
