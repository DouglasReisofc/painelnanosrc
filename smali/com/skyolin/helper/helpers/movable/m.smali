.class public Lcom/skyolin/helper/helpers/movable/m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field a:Landroid/view/Window;

.field b:Landroid/content/Context;

.field c:Landroid/view/WindowManager$LayoutParams;

.field d:I

.field e:I

.field f:I

.field g:I

.field h:I

.field i:I

.field j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/skyolin/helper/helpers/movable/m;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/skyolin/helper/helpers/movable/m;->a:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/skyolin/helper/helpers/movable/m;->j:I

    return-void
.end method

.method private a(Z)V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lcom/skyolin/helper/a;->g:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v1, 0x4

    new-array v1, v1, [I

    const/4 v2, 0x0

    iget v3, p0, Lcom/skyolin/helper/helpers/movable/m;->d:I

    aput v3, v1, v2

    const/4 v2, 0x1

    iget v3, p0, Lcom/skyolin/helper/helpers/movable/m;->e:I

    aput v3, v1, v2

    const/4 v2, 0x2

    iget v3, p0, Lcom/skyolin/helper/helpers/movable/m;->i:I

    aput v3, v1, v2

    const/4 v2, 0x3

    iget v3, p0, Lcom/skyolin/helper/helpers/movable/m;->h:I

    aput v3, v1, v2

    const-string v2, "layout_paramz"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    :cond_0
    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/m;->b:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    const/16 v5, 0xf

    const/4 v4, 0x1

    const/4 v1, -0x1

    const/4 v3, 0x0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    return v3

    :pswitch_0
    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/m;->a:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput-object v0, p0, Lcom/skyolin/helper/helpers/movable/m;->c:Landroid/view/WindowManager$LayoutParams;

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/m;->c:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v0, p0, Lcom/skyolin/helper/helpers/movable/m;->d:I

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/m;->c:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v0, p0, Lcom/skyolin/helper/helpers/movable/m;->e:I

    iput v1, p0, Lcom/skyolin/helper/helpers/movable/m;->h:I

    iput v1, p0, Lcom/skyolin/helper/helpers/movable/m;->i:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Lcom/skyolin/helper/helpers/movable/m;->f:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Lcom/skyolin/helper/helpers/movable/m;->g:I

    goto :goto_0

    :pswitch_1
    invoke-static {}, Lcom/skyolin/helper/helpers/e;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, p0, Lcom/skyolin/helper/helpers/movable/m;->f:I

    sub-int v2, v0, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-gt v2, v5, :cond_1

    iget v2, p0, Lcom/skyolin/helper/helpers/movable/m;->g:I

    sub-int v2, v1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-le v2, v5, :cond_0

    :cond_1
    sput-boolean v4, Lcom/skyolin/helper/helpers/e;->c:Z

    iget v2, p0, Lcom/skyolin/helper/helpers/movable/m;->d:I

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/skyolin/helper/helpers/movable/m;->h:I

    iget v0, p0, Lcom/skyolin/helper/helpers/movable/m;->e:I

    sub-int v0, v1, v0

    iput v0, p0, Lcom/skyolin/helper/helpers/movable/m;->i:I

    iget v0, p0, Lcom/skyolin/helper/helpers/movable/m;->h:I

    iget v1, p0, Lcom/skyolin/helper/helpers/movable/m;->j:I

    if-ge v0, v1, :cond_2

    iget v0, p0, Lcom/skyolin/helper/helpers/movable/m;->j:I

    iput v0, p0, Lcom/skyolin/helper/helpers/movable/m;->h:I

    :cond_2
    iget v0, p0, Lcom/skyolin/helper/helpers/movable/m;->i:I

    iget v1, p0, Lcom/skyolin/helper/helpers/movable/m;->j:I

    if-ge v0, v1, :cond_3

    iget v0, p0, Lcom/skyolin/helper/helpers/movable/m;->j:I

    iput v0, p0, Lcom/skyolin/helper/helpers/movable/m;->i:I

    :cond_3
    invoke-direct {p0, v4}, Lcom/skyolin/helper/helpers/movable/m;->a(Z)V

    goto :goto_0

    :pswitch_2
    sput-boolean v3, Lcom/skyolin/helper/helpers/e;->c:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, p0, Lcom/skyolin/helper/helpers/movable/m;->f:I

    sub-int v2, v0, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-gt v2, v5, :cond_4

    iget v2, p0, Lcom/skyolin/helper/helpers/movable/m;->g:I

    sub-int v2, v1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-gt v2, v5, :cond_4

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/m;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/skyolin/helper/helpers/e;->ae(Landroid/content/Context;)V

    return v4

    :cond_4
    iget v0, p0, Lcom/skyolin/helper/helpers/movable/m;->h:I

    if-lez v0, :cond_0

    invoke-direct {p0, v3}, Lcom/skyolin/helper/helpers/movable/m;->a(Z)V

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/m;->c:Landroid/view/WindowManager$LayoutParams;

    iget v1, p0, Lcom/skyolin/helper/helpers/movable/m;->h:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/m;->c:Landroid/view/WindowManager$LayoutParams;

    iget v1, p0, Lcom/skyolin/helper/helpers/movable/m;->i:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/m;->c:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/m;->c:Landroid/view/WindowManager$LayoutParams;

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-static {v0, v1}, Lcom/skyolin/helper/helpers/e;->c(II)V

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/m;->c:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x33

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/m;->a:Landroid/view/Window;

    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/m;->c:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
