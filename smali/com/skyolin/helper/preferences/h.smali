.class Lcom/skyolin/helper/preferences/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/skyolin/helper/preferences/FloatWindowBigView;


# direct methods
.method constructor <init>(Lcom/skyolin/helper/preferences/FloatWindowBigView;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/skyolin/helper/preferences/h;->b:Lcom/skyolin/helper/preferences/FloatWindowBigView;

    iput-object p2, p0, Lcom/skyolin/helper/preferences/h;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v3, p0, Lcom/skyolin/helper/preferences/h;->a:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/skyolin/helper/preferences/h;->b:Lcom/skyolin/helper/preferences/FloatWindowBigView;

    invoke-static {v0}, Lcom/skyolin/helper/preferences/FloatWindowBigView;->a(Lcom/skyolin/helper/preferences/FloatWindowBigView;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/skyolin/helper/helpers/b;->d(Landroid/content/Context;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
