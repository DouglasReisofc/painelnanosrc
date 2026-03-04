.class Lcom/skyolin/helper/helpers/movable/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;


# direct methods
.method constructor <init>(Lcom/skyolin/helper/helpers/movable/MovableOverlayView;)V
    .locals 0

    iput-object p1, p0, Lcom/skyolin/helper/helpers/movable/g;->a:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/g;->a:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a(Lcom/skyolin/helper/helpers/movable/MovableOverlayView;Z)V

    return-void
.end method
