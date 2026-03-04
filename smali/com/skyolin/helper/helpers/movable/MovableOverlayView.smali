.class public Lcom/skyolin/helper/helpers/movable/MovableOverlayView;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/view/View;

.field public final c:Landroid/widget/ImageView;

.field public d:Landroid/widget/RelativeLayout;

.field public e:Landroid/widget/ImageButton;

.field public f:Landroid/widget/ImageButton;

.field public g:Landroid/widget/ImageButton;

.field public h:Landroid/widget/ImageButton;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/graphics/drawable/Drawable;

.field public k:Landroid/graphics/drawable/Drawable;

.field private final l:Landroid/app/Activity;

.field private final m:Landroid/content/res/Resources;

.field private final n:Landroid/content/SharedPreferences;

.field private o:Landroid/view/View;

.field private final p:I

.field private final q:I

.field private final r:I

.field private final s:Z

.field private final t:Z

.field private final u:Lcom/skyolin/helper/helpers/g;

.field private v:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 6

    const v5, 0x7f03000a

    const/16 v4, 0x20

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->l:Landroid/app/Activity;

    sget-object v0, Lcom/skyolin/helper/MainXposed;->d:Landroid/content/res/XModuleResources;

    iput-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->m:Landroid/content/res/Resources;

    sget-object v0, Lcom/skyolin/helper/MainXposed;->a:Lde/robv/android/xposed/XSharedPreferences;

    iput-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->n:Landroid/content/SharedPreferences;

    new-instance v0, Lcom/skyolin/helper/helpers/g;

    invoke-direct {v0}, Lcom/skyolin/helper/helpers/g;-><init>()V

    iput-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->u:Lcom/skyolin/helper/helpers/g;

    :try_start_0
    sget-object v0, Lcom/skyolin/helper/a;->a:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f03000a

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const v0, 0xf4240

    invoke-virtual {p0, v0}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->setId(I)V

    invoke-direct {p0, v2}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->setRootNamespace(Z)V

    const v0, 0x7f090023

    const-string v1, "skyolin_movable_action_bar"

    invoke-direct {p0, p0, v0, v1}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a:Landroid/view/View;

    const v0, 0x7f090022

    const-string v1, "skyolin_movable_corner"

    invoke-direct {p0, p0, v0, v1}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->b:Landroid/view/View;

    const v0, 0x7f090021

    const-string v1, "skyolin_movable_background"

    invoke-direct {p0, p0, v0, v1}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->c:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->bringToFront()V

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->n:Landroid/content/SharedPreferences;

    const-string v1, "window_titlebar_size"

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0, p1}, Lcom/skyolin/helper/helpers/Util;->a(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->p:I

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->n:Landroid/content/SharedPreferences;

    const-string v1, "window_triangle_size"

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0, p1}, Lcom/skyolin/helper/helpers/Util;->a(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->q:I

    const/16 v0, 0x30

    invoke-static {v0, p1}, Lcom/skyolin/helper/helpers/Util;->a(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->r:I

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->n:Landroid/content/SharedPreferences;

    const-string v1, "window_resizing_live_updating"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->s:Z

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->n:Landroid/content/SharedPreferences;

    const-string v1, "window_triangle_long_press"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->t:Z

    const v0, 0x7f020009

    invoke-direct {p0, v0}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->j:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f02000c

    invoke-direct {p0, v0}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->k:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->c()V

    invoke-direct {p0}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->d()V

    invoke-direct {p0}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->e()V

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->n:Landroid/content/SharedPreferences;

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

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->n:Landroid/content/SharedPreferences;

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

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/skyolin/helper/helpers/movable/b;

    invoke-direct {v1, p0}, Lcom/skyolin/helper/helpers/movable/b;-><init>(Lcom/skyolin/helper/helpers/movable/MovableOverlayView;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    invoke-direct {p0, v3}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->setRootNamespace(Z)V

    return-void

    :catch_0
    move-exception v0

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->m:Landroid/content/res/Resources;

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getLayout(I)Landroid/content/res/XmlResourceParser;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(Lorg/xmlpull/v1/XmlPullParser;Landroid/view/ViewGroup;)Landroid/view/View;

    goto/16 :goto_0
.end method

.method static synthetic a(Lcom/skyolin/helper/helpers/movable/MovableOverlayView;)Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->l:Landroid/app/Activity;

    return-object v0
.end method

.method private a(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->m:Landroid/content/res/Resources;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->m:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0
.end method

.method private a(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;
    .locals 1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p3}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private a(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-object p1

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v1, p2}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object p1, v1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_0
.end method

.method private static a(Ljava/lang/String;I)Ljava/lang/CharSequence;
    .locals 5

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v1, p1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    const/4 v2, 0x0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x21

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v0
.end method

.method private a(Landroid/view/ViewGroup;I)V
    .locals 5

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    move v1, v2

    :goto_0
    if-ge v1, v3, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0, v2, p2, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/skyolin/helper/helpers/movable/MovableOverlayView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->setDragActionBarVisibility(Z)V

    return-void
.end method

.method private a(Ljava/lang/Object;II)V
    .locals 1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-lez p2, :cond_0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    if-lez p3, :cond_1

    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static synthetic b(Lcom/skyolin/helper/helpers/movable/MovableOverlayView;)V
    .locals 0

    invoke-direct {p0}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->g()V

    return-void
.end method

.method private c()V
    .locals 15

    const v0, 0x7f020007

    invoke-direct {p0, v0}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->n:Landroid/content/SharedPreferences;

    const-string v2, "window_triangle_alpha"

    const v3, 0x3dcccccd    # 0.1f

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->b:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/skyolin/helper/helpers/Util;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->q:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->q:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-boolean v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->b:Landroid/view/View;

    new-instance v1, Lcom/skyolin/helper/helpers/movable/n;

    iget-object v2, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->l:Landroid/app/Activity;

    iget-object v3, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->l:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/skyolin/helper/helpers/movable/n;-><init>(Landroid/content/Context;Landroid/view/Window;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_0
    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->m:Landroid/content/res/Resources;

    const v1, 0x7f050014

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->m:Landroid/content/res/Resources;

    const v2, 0x7f050018

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->m:Landroid/content/res/Resources;

    const v2, 0x7f050017

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->m:Landroid/content/res/Resources;

    const v2, 0x7f05001b

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->m:Landroid/content/res/Resources;

    const v2, 0x7f05001e

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->m:Landroid/content/res/Resources;

    const v2, 0x7f050063

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->m:Landroid/content/res/Resources;

    const v2, 0x7f050019

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->m:Landroid/content/res/Resources;

    const v2, 0x7f05001a

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->m:Landroid/content/res/Resources;

    const v2, 0x7f05001c

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->m:Landroid/content/res/Resources;

    const v2, 0x7f050015

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->m:Landroid/content/res/Resources;

    const v3, 0x7f050013

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x13

    if-lt v0, v12, :cond_1

    new-instance v0, Landroid/widget/PopupMenu;

    iget-object v12, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->b:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    iget-object v13, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->b:Landroid/view/View;

    const/4 v14, 0x5

    invoke-direct {v0, v12, v13, v14}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    move-object v12, v0

    :goto_1
    invoke-virtual {v12}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v11}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    invoke-interface {v0, v1}, Landroid/view/Menu;->addSubMenu(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object v1

    invoke-interface {v1, v2}, Landroid/view/SubMenu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    invoke-interface {v1, v3}, Landroid/view/SubMenu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    invoke-interface {v0, v4}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->q()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0, v6}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :goto_2
    invoke-interface {v0, v7}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    invoke-interface {v0, v8}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    invoke-interface {v0, v9}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    invoke-interface {v0, v10}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    new-instance v0, Lcom/skyolin/helper/helpers/movable/e;

    move-object v1, p0

    invoke-direct/range {v0 .. v11}, Lcom/skyolin/helper/helpers/movable/e;-><init>(Lcom/skyolin/helper/helpers/movable/MovableOverlayView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->b:Landroid/view/View;

    new-instance v1, Lcom/skyolin/helper/helpers/movable/f;

    invoke-direct {v1, p0, v12}, Lcom/skyolin/helper/helpers/movable/f;-><init>(Lcom/skyolin/helper/helpers/movable/MovableOverlayView;Landroid/widget/PopupMenu;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->b:Landroid/view/View;

    new-instance v1, Lcom/skyolin/helper/helpers/movable/m;

    iget-object v2, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->l:Landroid/app/Activity;

    iget-object v3, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->l:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/skyolin/helper/helpers/movable/m;-><init>(Landroid/content/Context;Landroid/view/Window;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_0

    :cond_1
    new-instance v0, Landroid/widget/PopupMenu;

    iget-object v12, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->b:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    iget-object v13, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->b:Landroid/view/View;

    invoke-direct {v0, v12, v13}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    move-object v12, v0

    goto :goto_1

    :cond_2
    invoke-interface {v0, v5}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    goto :goto_2
.end method

.method static synthetic c(Lcom/skyolin/helper/helpers/movable/MovableOverlayView;)V
    .locals 0

    invoke-direct {p0}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->f()V

    return-void
.end method

.method private d()V
    .locals 3

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a:Landroid/view/View;

    new-instance v1, Lcom/skyolin/helper/helpers/movable/a;

    iget-object v2, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->l:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/skyolin/helper/helpers/movable/a;-><init>(Landroid/view/Window;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a:Landroid/view/View;

    const v1, 0x7f090025

    const-string v2, "skyolin_movable_dtm_title"

    invoke-direct {p0, v0, v1, v2}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->m:Landroid/content/res/Resources;

    const v2, 0x7f05001d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a:Landroid/view/View;

    const v1, 0x7f090026

    const-string v2, "skyolin_movable_done"

    invoke-direct {p0, v0, v1, v2}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    const v1, 0x7f020008

    invoke-direct {p0, v1}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lcom/skyolin/helper/helpers/movable/g;

    invoke-direct {v1, p0}, Lcom/skyolin/helper/helpers/movable/g;-><init>(Lcom/skyolin/helper/helpers/movable/MovableOverlayView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->setDragActionBarVisibility(Z)V

    return-void
.end method

.method static synthetic d(Lcom/skyolin/helper/helpers/movable/MovableOverlayView;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->t:Z

    return v0
.end method

.method static synthetic e(Lcom/skyolin/helper/helpers/movable/MovableOverlayView;)Lcom/skyolin/helper/helpers/g;
    .locals 1

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->u:Lcom/skyolin/helper/helpers/g;

    return-object v0
.end method

.method private e()V
    .locals 14

    const v0, 0x7f090024

    const-string v1, "skyolin_movable_titlebar"

    invoke-direct {p0, p0, v0, v1}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/RelativeLayout;

    iget v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->p:I

    if-nez v0, :cond_0

    invoke-virtual {p0, v6}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->removeView(Landroid/view/View;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v6}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->p:I

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {v6, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f090029

    const-string v1, "skyolin_movable_titlebar_appname"

    invoke-direct {p0, v6, v0, v1}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    const v0, 0x7f09002a

    const-string v1, "skyolin_movable_titlebar_more"

    invoke-direct {p0, v6, v0, v1}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/widget/ImageButton;

    iget v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->p:I

    iget v1, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->p:I

    invoke-direct {p0, v8, v0, v1}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a(Ljava/lang/Object;II)V

    const v0, 0x7f09002b

    const-string v1, "skyolin_movable_titlebar_close"

    invoke-direct {p0, v6, v0, v1}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/widget/ImageButton;

    iget v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->p:I

    iget v1, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->p:I

    invoke-direct {p0, v9, v0, v1}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a(Ljava/lang/Object;II)V

    const v0, 0x7f09002c

    const-string v1, "skyolin_movable_titlebar_max"

    invoke-direct {p0, v6, v0, v1}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/widget/ImageButton;

    iget v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->p:I

    iget v1, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->p:I

    invoke-direct {p0, v10, v0, v1}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a(Ljava/lang/Object;II)V

    const v0, 0x7f09002d

    const-string v1, "skyolin_movable_titlebar_min"

    invoke-direct {p0, v6, v0, v1}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/widget/ImageButton;

    iget v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->p:I

    iget v1, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->p:I

    invoke-direct {p0, v11, v0, v1}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a(Ljava/lang/Object;II)V

    iget v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->p:I

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->l:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->l:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    int-to-float v2, v0

    invoke-virtual {v7, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    const v1, 0x7f020006

    invoke-direct {p0, v1}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f02000a

    invoke-direct {p0, v1}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f02000b

    invoke-direct {p0, v1}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->m:Landroid/content/res/Resources;

    const v2, 0x7f05001e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->m:Landroid/content/res/Resources;

    const v3, 0x7f050063

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->m:Landroid/content/res/Resources;

    const v4, 0x7f050019

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->m:Landroid/content/res/Resources;

    const v5, 0x7f050016

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v12, Landroid/widget/PopupMenu;

    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->l:Landroid/app/Activity;

    invoke-direct {v12, v1, v8}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {v12}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    invoke-static {v2, v0}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a(Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-interface {v1, v13}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    invoke-static {v3, v0}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a(Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-interface {v1, v13}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    invoke-static {v4, v0}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a(Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-interface {v1, v13}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    invoke-static {v5, v0}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a(Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    new-instance v0, Lcom/skyolin/helper/helpers/movable/h;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/skyolin/helper/helpers/movable/h;-><init>(Lcom/skyolin/helper/helpers/movable/MovableOverlayView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    new-instance v0, Lcom/skyolin/helper/helpers/movable/i;

    invoke-direct {v0, p0, v12}, Lcom/skyolin/helper/helpers/movable/i;-><init>(Lcom/skyolin/helper/helpers/movable/MovableOverlayView;Landroid/widget/PopupMenu;)V

    new-instance v1, Lcom/skyolin/helper/helpers/movable/j;

    invoke-direct {v1, p0}, Lcom/skyolin/helper/helpers/movable/j;-><init>(Lcom/skyolin/helper/helpers/movable/MovableOverlayView;)V

    invoke-virtual {v9, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9, v1}, Landroid/widget/ImageButton;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v0, Lcom/skyolin/helper/helpers/movable/a;

    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->l:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/skyolin/helper/helpers/movable/a;-><init>(Landroid/view/Window;)V

    invoke-virtual {v6, v0}, Landroid/widget/RelativeLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v6, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->d:Landroid/widget/RelativeLayout;

    iput-object v7, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->i:Landroid/widget/TextView;

    iput-object v9, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->e:Landroid/widget/ImageButton;

    iput-object v8, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->f:Landroid/widget/ImageButton;

    iput-object v10, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->g:Landroid/widget/ImageButton;

    iput-object v11, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->h:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->u:Lcom/skyolin/helper/helpers/g;

    invoke-virtual {v0, p0}, Lcom/skyolin/helper/helpers/g;->a(Lcom/skyolin/helper/helpers/movable/MovableOverlayView;)V

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->t()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->setTitleBarVisibility(Z)V

    goto/16 :goto_0
.end method

.method private f()V
    .locals 4

    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->l:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->m:Landroid/content/res/Resources;

    const v2, 0x7f050063

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->m:Landroid/content/res/Resources;

    const v2, 0x7f060001

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->m:Landroid/content/res/Resources;

    const v2, 0x7f050002

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/skyolin/helper/helpers/movable/l;

    invoke-direct {v2, p0}, Lcom/skyolin/helper/helpers/movable/l;-><init>(Lcom/skyolin/helper/helpers/movable/MovableOverlayView;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->m:Landroid/content/res/Resources;

    const/high16 v2, 0x7f050000

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/skyolin/helper/helpers/movable/k;

    invoke-direct {v2, p0}, Lcom/skyolin/helper/helpers/movable/k;-><init>(Lcom/skyolin/helper/helpers/movable/MovableOverlayView;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private g()V
    .locals 7

    const/high16 v6, 0x42c80000    # 100.0f

    const v0, 0x7f090028

    const-string v1, "skyolin_movable_transparency_holder"

    invoke-direct {p0, p0, v0, v1}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->o:Landroid/view/View;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->m:Landroid/content/res/Resources;

    const v2, 0x7f030009

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getLayout(I)Landroid/content/res/XmlResourceParser;

    move-result-object v1

    iget-object v2, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->l:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(Lorg/xmlpull/v1/XmlPullParser;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->o:Landroid/view/View;

    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->o:Landroid/view/View;

    const v2, 0x1020014

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->o:Landroid/view/View;

    const v3, 0x1020015

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->o:Landroid/view/View;

    const v4, 0x102000d

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/SeekBar;

    iget-object v4, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->m:Landroid/content/res/Resources;

    const v5, 0x7f05001e

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->l:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    mul-float v5, v1, v6

    float-to-int v5, v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "%"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    mul-float/2addr v1, v6

    float-to-int v1, v1

    add-int/lit8 v1, v1, -0xa

    invoke-virtual {v3, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    new-instance v1, Lcom/skyolin/helper/helpers/movable/c;

    invoke-direct {v1, p0, v2}, Lcom/skyolin/helper/helpers/movable/c;-><init>(Lcom/skyolin/helper/helpers/movable/MovableOverlayView;Landroid/widget/TextView;)V

    invoke-virtual {v3, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    new-instance v1, Lcom/skyolin/helper/helpers/movable/d;

    invoke-direct {v1, p0, v0}, Lcom/skyolin/helper/helpers/movable/d;-><init>(Lcom/skyolin/helper/helpers/movable/MovableOverlayView;Landroid/widget/RelativeLayout;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method private getAppColor()I
    .locals 5

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->a()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->q()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/skyolin/helper/helpers/e;->b(Landroid/content/Context;)I

    move-result v0

    :goto_0
    iget-object v2, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->u:Lcom/skyolin/helper/helpers/g;

    iget v2, v2, Lcom/skyolin/helper/helpers/g;->a:I

    add-int/lit8 v2, v2, 0x5

    iget v3, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->p:I

    add-int/lit8 v3, v3, 0xf

    add-int/2addr v0, v3

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v0, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    add-int/lit8 v1, v2, -0x1

    add-int/lit8 v0, v0, -0x1

    :try_start_0
    invoke-virtual {v3, v1, v0}, Landroid/graphics/Bitmap;->getPixel(II)I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    :goto_1
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :catch_0
    move-exception v0

    const/high16 v0, -0x1000000

    goto :goto_1
.end method

.method public static final getParams()Landroid/widget/RelativeLayout$LayoutParams;
    .locals 3

    const/4 v2, -0x1

    const/4 v1, 0x0

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    return-object v0
.end method

.method private setDragActionBarVisibility(Z)V
    .locals 2

    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->r:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->r:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    invoke-static {p1}, Lcom/skyolin/helper/helpers/e;->a(Z)V

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->q:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->q:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1
.end method

.method private setRootNamespace(Z)V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "setIsRootNamespace"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a(Z)V

    return-void
.end method

.method public a(Z)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->l:Landroid/app/Activity;

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->l:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    if-eqz p1, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->l:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/skyolin/helper/a;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".KILL_PACKAGE"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "action"

    sget-object v3, Lcom/skyolin/helper/a;->f:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "Package"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->l:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :goto_1
    return-void

    :cond_0
    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->l:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public b()V
    .locals 2

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->getAppColor()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->u:Lcom/skyolin/helper/helpers/g;

    invoke-virtual {v1, v0}, Lcom/skyolin/helper/helpers/g;->a(I)V

    :cond_0
    return-void
.end method

.method public setTitleBarVisibility(Z)V
    .locals 8

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->d:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_5

    invoke-static {p1}, Lcom/skyolin/helper/helpers/e;->b(Z)V

    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->d:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_6

    move v0, v2

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->q()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->l:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/skyolin/helper/helpers/e;->b(Landroid/content/Context;)I

    move-result v0

    move v1, v0

    :goto_1
    iget v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->p:I

    add-int v3, v0, v1

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v0

    if-eq v0, v3, :cond_0

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object v3, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getPaddingTop()I

    move-result v0

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    :cond_1
    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->l:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :try_start_0
    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->v:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->v:Landroid/view/View;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->v:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {v1, v4, v5, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    iget-object v4, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->v:Landroid/view/View;

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v4, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->p:I

    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sub-int v1, v4, v1

    if-eqz v1, :cond_8

    if-eqz p1, :cond_8

    iget v1, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->p:I

    invoke-direct {p0, v0, v1}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a(Landroid/view/ViewGroup;I)V

    iput-object v3, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->v:Landroid/view/View;

    :cond_3
    :goto_3
    if-eqz p1, :cond_4

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->q()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->g:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    :goto_4
    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->u:Lcom/skyolin/helper/helpers/g;

    invoke-virtual {v0, p1}, Lcom/skyolin/helper/helpers/g;->a(Z)V

    :cond_5
    return-void

    :cond_6
    const/16 v0, 0x8

    goto/16 :goto_0

    :cond_7
    move v1, v2

    goto/16 :goto_1

    :catch_0
    move-exception v1

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->v:Landroid/view/View;

    goto :goto_2

    :cond_8
    if-nez v1, :cond_3

    if-nez p1, :cond_3

    invoke-direct {p0, v0, v2}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a(Landroid/view/ViewGroup;I)V

    iput-object v3, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->v:Landroid/view/View;

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->g:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4
.end method
