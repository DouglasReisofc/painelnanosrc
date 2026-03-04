.class public Lcom/skyolin/helper/helpers/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field private b:Landroid/widget/RelativeLayout;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/ImageButton;

.field private e:Landroid/widget/ImageButton;

.field private f:Landroid/widget/ImageButton;

.field private g:Landroid/widget/ImageButton;

.field private h:Landroid/widget/ImageView;

.field private final i:Landroid/content/SharedPreferences;

.field private j:I


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/skyolin/helper/MainXposed;->a:Lde/robv/android/xposed/XSharedPreferences;

    iput-object v0, p0, Lcom/skyolin/helper/helpers/g;->i:Landroid/content/SharedPreferences;

    iget-object v0, p0, Lcom/skyolin/helper/helpers/g;->i:Landroid/content/SharedPreferences;

    const-string v1, "window_border_thickness"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/skyolin/helper/helpers/g;->a:I

    iget-object v0, p0, Lcom/skyolin/helper/helpers/g;->i:Landroid/content/SharedPreferences;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "window_tinted_title_enabled"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/skyolin/helper/helpers/g;->i:Landroid/content/SharedPreferences;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "window_tinted_auto_enabled"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/skyolin/helper/helpers/g;->i:Landroid/content/SharedPreferences;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "window_titlebar_color"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "303030"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/skyolin/helper/helpers/g;->j:I

    :goto_0
    return-void

    :cond_0
    const-string v0, "#303030"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/skyolin/helper/helpers/g;->j:I

    goto :goto_0
.end method

.method private a(Lcom/skyolin/helper/helpers/i;)I
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/skyolin/helper/helpers/g;->b(Lcom/skyolin/helper/helpers/i;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method private b(I)I
    .locals 5

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    if-le v2, v1, :cond_1

    :goto_0
    if-ge v2, v0, :cond_0

    move v2, v0

    :cond_0
    if-le v1, v0, :cond_3

    :goto_1
    add-int/2addr v0, v2

    int-to-float v0, v0

    const/high16 v1, 0x43ff0000    # 510.0f

    div-float/2addr v0, v1

    float-to-double v0, v0

    const-wide v2, 0x3fe6666666666666L    # 0.7

    cmpl-double v0, v0, v2

    if-lez v0, :cond_2

    sget-object v0, Lcom/skyolin/helper/helpers/i;->c:Lcom/skyolin/helper/helpers/i;

    invoke-direct {p0, v0}, Lcom/skyolin/helper/helpers/g;->a(Lcom/skyolin/helper/helpers/i;)I

    move-result v0

    :goto_2
    return v0

    :cond_1
    move v4, v2

    move v2, v1

    move v1, v4

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/skyolin/helper/helpers/i;->b:Lcom/skyolin/helper/helpers/i;

    invoke-direct {p0, v0}, Lcom/skyolin/helper/helpers/g;->a(Lcom/skyolin/helper/helpers/i;)I

    move-result v0

    goto :goto_2

    :cond_3
    move v0, v1

    goto :goto_1
.end method

.method private b(Lcom/skyolin/helper/helpers/i;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/skyolin/helper/helpers/h;->a:[I

    invoke-virtual {p1}, Lcom/skyolin/helper/helpers/i;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    const-string v0, "303030"

    :goto_0
    return-object v0

    :pswitch_0
    const-string v0, "000000"

    goto :goto_0

    :pswitch_1
    const-string v0, "FFFFFF"

    goto :goto_0

    :pswitch_2
    const-string v0, "000000"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget v0, p0, Lcom/skyolin/helper/helpers/g;->j:I

    if-eq p1, v0, :cond_0

    invoke-direct {p0, p1}, Lcom/skyolin/helper/helpers/g;->b(I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/skyolin/helper/helpers/g;->a(II)V

    :cond_0
    return-void
.end method

.method public a(II)V
    .locals 2

    iput p1, p0, Lcom/skyolin/helper/helpers/g;->j:I

    iget-object v0, p0, Lcom/skyolin/helper/helpers/g;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/skyolin/helper/helpers/g;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/skyolin/helper/helpers/g;->d:Landroid/widget/ImageButton;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, p2, v1}, Landroid/widget/ImageButton;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v0, p0, Lcom/skyolin/helper/helpers/g;->e:Landroid/widget/ImageButton;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, p2, v1}, Landroid/widget/ImageButton;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v0, p0, Lcom/skyolin/helper/helpers/g;->f:Landroid/widget/ImageButton;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, p2, v1}, Landroid/widget/ImageButton;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v0, p0, Lcom/skyolin/helper/helpers/g;->g:Landroid/widget/ImageButton;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, p2, v1}, Landroid/widget/ImageButton;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget v0, p0, Lcom/skyolin/helper/helpers/g;->a:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/skyolin/helper/helpers/g;->a(Z)V

    :cond_0
    return-void
.end method

.method public a(Lcom/skyolin/helper/helpers/movable/MovableOverlayView;)V
    .locals 2

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p1, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->d:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/skyolin/helper/helpers/g;->b:Landroid/widget/RelativeLayout;

    iget-object v0, p1, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->i:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/skyolin/helper/helpers/g;->c:Landroid/widget/TextView;

    iget-object v0, p1, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->e:Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/skyolin/helper/helpers/g;->d:Landroid/widget/ImageButton;

    iget-object v0, p1, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->g:Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/skyolin/helper/helpers/g;->e:Landroid/widget/ImageButton;

    iget-object v0, p1, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->h:Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/skyolin/helper/helpers/g;->f:Landroid/widget/ImageButton;

    iget-object v0, p1, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->f:Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/skyolin/helper/helpers/g;->g:Landroid/widget/ImageButton;

    iget-object v0, p1, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->c:Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/skyolin/helper/helpers/g;->h:Landroid/widget/ImageView;

    iget v0, p0, Lcom/skyolin/helper/helpers/g;->j:I

    sget-object v1, Lcom/skyolin/helper/helpers/i;->d:Lcom/skyolin/helper/helpers/i;

    invoke-direct {p0, v1}, Lcom/skyolin/helper/helpers/g;->a(Lcom/skyolin/helper/helpers/i;)I

    move-result v1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/skyolin/helper/helpers/g;->j:I

    invoke-direct {p0, v0}, Lcom/skyolin/helper/helpers/g;->b(I)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/skyolin/helper/helpers/g;->a(II)V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/skyolin/helper/helpers/g;->a(Z)V

    goto :goto_0
.end method

.method public a(Z)V
    .locals 3

    iget v0, p0, Lcom/skyolin/helper/helpers/g;->a:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/skyolin/helper/helpers/g;->h:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/skyolin/helper/helpers/g;->h:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/skyolin/helper/helpers/g;->h:Landroid/widget/ImageView;

    iget v1, p0, Lcom/skyolin/helper/helpers/g;->j:I

    iget v2, p0, Lcom/skyolin/helper/helpers/g;->a:I

    invoke-static {v1, v2}, Lcom/skyolin/helper/helpers/Util;->a(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/skyolin/helper/helpers/Util;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method
