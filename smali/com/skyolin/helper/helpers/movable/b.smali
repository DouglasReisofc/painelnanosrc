.class Lcom/skyolin/helper/helpers/movable/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field final synthetic a:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;


# direct methods
.method constructor <init>(Lcom/skyolin/helper/helpers/movable/MovableOverlayView;)V
    .locals 0

    iput-object p1, p0, Lcom/skyolin/helper/helpers/movable/b;->a:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/b;->a:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;

    invoke-virtual {v0}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->b()V

    return-void
.end method
