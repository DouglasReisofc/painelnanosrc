.class public Lcom/skyolin/helper/helpers/b;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcom/skyolin/helper/preferences/FloatWindowSmallView;

.field private static b:Lcom/skyolin/helper/preferences/FloatWindowBigView;

.field private static c:Landroid/view/WindowManager;


# direct methods
.method public static a(I)V
    .locals 1

    sget-object v0, Lcom/skyolin/helper/helpers/b;->a:Lcom/skyolin/helper/preferences/FloatWindowSmallView;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/skyolin/helper/helpers/b;->a:Lcom/skyolin/helper/preferences/FloatWindowSmallView;

    invoke-virtual {v0, p0}, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->a(I)V

    :cond_0
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 11

    const/4 v8, 0x1

    const/16 v7, 0x28

    sget-object v0, Lcom/skyolin/helper/helpers/b;->a:Lcom/skyolin/helper/preferences/FloatWindowSmallView;

    if-eqz v0, :cond_create

    invoke-virtual {v0}, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    sput-object v1, Lcom/skyolin/helper/helpers/b;->a:Lcom/skyolin/helper/preferences/FloatWindowSmallView;

    :cond_create

    invoke-static {p0}, Lcom/skyolin/helper/helpers/b;->e(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v0

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    move v10, v1

    new-instance v3, Lcom/skyolin/helper/preferences/FloatWindowSmallView;

    invoke-direct {v3, p0, v2, v1}, Lcom/skyolin/helper/preferences/FloatWindowSmallView;-><init>(Landroid/content/Context;II)V

    sput-object v3, Lcom/skyolin/helper/helpers/b;->a:Lcom/skyolin/helper/preferences/FloatWindowSmallView;

    sget-object v3, Lcom/skyolin/helper/a;->b:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {p0, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v4}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    instance-of v5, p0, Landroid/app/Activity;

    if-eqz v5, :cond_type_overlay

    move-object v5, p0

    check-cast v5, Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    if-eqz v6, :cond_type_overlay

    const/16 v9, 0x3e8

    iput v9, v4, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_wait_token

    invoke-virtual {v9}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v5

    if-nez v5, :cond_have_token

    invoke-virtual {v9}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object v5

    if-nez v5, :cond_have_token

    invoke-virtual {v6}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v9

    iget-object v5, v9, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    if-nez v5, :cond_have_token

    :cond_wait_token
    const/4 v5, 0x0

    sput-object v5, Lcom/skyolin/helper/helpers/b;->a:Lcom/skyolin/helper/preferences/FloatWindowSmallView;

    return-void

    :cond_have_token
    iput-object v5, v4, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    goto :goto_0

    :cond_type_overlay
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1a

    if-lt v5, v6, :cond_1

    const/16 v5, 0x7f6

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->type:I

    goto :goto_0

    :goto_0
    iput v8, v4, Landroid/view/WindowManager$LayoutParams;->format:I

    iput v7, v4, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v5, 0x33

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const-string v5, "float_button_width"

    invoke-interface {v3, v5, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const/16 v6, 0xa0

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/16 v6, 0x14

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5, p0}, Lcom/skyolin/helper/helpers/Util;->a(ILandroid/content/Context;)I

    move-result v5

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    const-string v5, "float_button_height"

    invoke-interface {v3, v5, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const/16 v6, 0xa0

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/16 v6, 0x14

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5, p0}, Lcom/skyolin/helper/helpers/Util;->a(ILandroid/content/Context;)I

    move-result v5

    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    const-string v5, "float_button_x"

    const/4 v6, 0x0

    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    iget v9, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    sub-int v9, v2, v9

    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    div-int/lit8 v1, v1, 0x5

    const-string v5, "float_button_y"

    invoke-interface {v3, v5, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v6, 0x0

    iget v9, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    sub-int v9, v10, v9

    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    const-string v1, "float_button_alpha"

    const v2, 0x3f266666    # 0.65f

    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->alpha:F

    :try_start_0
    sget-object v1, Lcom/skyolin/helper/helpers/b;->a:Lcom/skyolin/helper/preferences/FloatWindowSmallView;

    invoke-virtual {v1, v4}, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->setParams(Landroid/view/WindowManager$LayoutParams;)V

    sget-object v1, Lcom/skyolin/helper/helpers/b;->a:Lcom/skyolin/helper/preferences/FloatWindowSmallView;

    invoke-interface {v0, v1, v4}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v1

    const-string v2, "PainelNano"

    const-string v3, "Float addView failed"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v1, 0x0

    sput-object v1, Lcom/skyolin/helper/helpers/b;->a:Lcom/skyolin/helper/preferences/FloatWindowSmallView;

    goto :cond_0

    :cond_1
    const/16 v6, 0x13

    if-lt v5, v6, :cond_2

    const/16 v5, 0x7d5

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->type:I

    goto :goto_0

    :cond_2
    const/16 v5, 0x7d2

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->type:I

    goto :goto_0
.end method

.method public static a()Z
    .locals 1

    sget-object v0, Lcom/skyolin/helper/helpers/b;->a:Lcom/skyolin/helper/preferences/FloatWindowSmallView;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lcom/skyolin/helper/helpers/b;->a:Lcom/skyolin/helper/preferences/FloatWindowSmallView;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, Lcom/skyolin/helper/helpers/b;->e(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v0

    sget-object v1, Lcom/skyolin/helper/helpers/b;->a:Lcom/skyolin/helper/preferences/FloatWindowSmallView;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput-object v0, Lcom/skyolin/helper/helpers/b;->a:Lcom/skyolin/helper/preferences/FloatWindowSmallView;

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    sput-object v0, Lcom/skyolin/helper/helpers/b;->a:Lcom/skyolin/helper/preferences/FloatWindowSmallView;

    :cond_0
    :goto_0
    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 6

    const/4 v5, 0x1

    sget-object v0, Lcom/skyolin/helper/helpers/b;->b:Lcom/skyolin/helper/preferences/FloatWindowBigView;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-static {p0}, Lcom/skyolin/helper/helpers/b;->e(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v2

    new-instance v3, Landroid/util/DisplayMetrics;

    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget v1, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v4, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    if-gt v1, v4, :cond_1

    :cond_0
    if-ne v0, v5, :cond_3

    iget v0, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    if-ge v0, v1, :cond_3

    :cond_1
    iget v1, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    :goto_0
    new-instance v3, Lcom/skyolin/helper/preferences/FloatWindowBigView;

    invoke-direct {v3, p0, v1, v0}, Lcom/skyolin/helper/preferences/FloatWindowBigView;-><init>(Landroid/content/Context;II)V

    sput-object v3, Lcom/skyolin/helper/helpers/b;->b:Lcom/skyolin/helper/preferences/FloatWindowBigView;

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v1, v3, :cond_4

    const/16 v1, 0x7f6

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    :goto_1
    iput v5, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v1, 0x11

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    sget v1, Lcom/skyolin/helper/preferences/FloatWindowBigView;->a:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    sget v1, Lcom/skyolin/helper/preferences/FloatWindowBigView;->f:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    sget-object v1, Lcom/skyolin/helper/helpers/b;->b:Lcom/skyolin/helper/preferences/FloatWindowBigView;

    invoke-interface {v2, v1, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    iget v1, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v0, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_0

    :cond_4
    const/16 v3, 0x13

    if-lt v1, v3, :cond_5

    const/16 v1, 0x7d5

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    goto :goto_1

    :cond_5
    const/16 v1, 0x7d2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    goto :goto_1
.end method

.method public static d(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lcom/skyolin/helper/helpers/b;->b:Lcom/skyolin/helper/preferences/FloatWindowBigView;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/skyolin/helper/helpers/b;->e(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v0

    sget-object v1, Lcom/skyolin/helper/helpers/b;->b:Lcom/skyolin/helper/preferences/FloatWindowBigView;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/skyolin/helper/helpers/b;->b:Lcom/skyolin/helper/preferences/FloatWindowBigView;

    :cond_0
    return-void
.end method

.method private static e(Landroid/content/Context;)Landroid/view/WindowManager;
    .locals 1

    sget-object v0, Lcom/skyolin/helper/helpers/b;->c:Landroid/view/WindowManager;

    if-nez v0, :cond_0

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    sput-object v0, Lcom/skyolin/helper/helpers/b;->c:Landroid/view/WindowManager;

    :cond_0
    sget-object v0, Lcom/skyolin/helper/helpers/b;->c:Landroid/view/WindowManager;

    return-object v0
.end method
