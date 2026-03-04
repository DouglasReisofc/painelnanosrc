.class public Lcom/skyolin/helper/helpers/a;
.super Ljava/lang/Object;


# direct methods
.method private static a(Lde/robv/android/xposed/XSharedPreferences;Landroid/content/Context;Landroid/view/Window;Landroid/view/WindowManager$LayoutParams;)V
    .locals 6

    const/4 v1, -0x1

    const/16 v3, 0x33

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->i()I

    move-result v0

    iput v0, p3, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->j()I

    move-result v0

    iput v0, p3, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iput v1, p3, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v1, p3, Landroid/view/WindowManager$LayoutParams;->height:I

    :goto_0
    invoke-static {}, Lcom/skyolin/helper/helpers/e;->g()F

    move-result v0

    iput v0, p3, Landroid/view/WindowManager$LayoutParams;->alpha:F

    iput v3, p3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {p2, p3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :goto_1
    return-void

    :cond_0
    invoke-static {}, Lcom/skyolin/helper/helpers/e;->m()I

    move-result v0

    iput v0, p3, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->l()I

    move-result v0

    iput v0, p3, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    :try_start_0
    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Display;->getRotation()I

    move-result v2

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    move v1, v2

    :goto_2
    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v4, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v2, v4}, Lcom/skyolin/helper/helpers/e;->a(II)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/skyolin/helper/helpers/e;->a(Landroid/util/DisplayMetrics;Ljava/lang/String;)I

    move-result v4

    invoke-static {v0, v2}, Lcom/skyolin/helper/helpers/e;->b(Landroid/util/DisplayMetrics;Ljava/lang/String;)I

    move-result v2

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->p()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->e()V

    invoke-static {v0, v4}, Lcom/skyolin/helper/helpers/e;->a(Landroid/util/DisplayMetrics;I)I

    move-result v1

    iput v1, p3, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-static {v0, v2}, Lcom/skyolin/helper/helpers/e;->b(Landroid/util/DisplayMetrics;I)I

    move-result v0

    iput v0, p3, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v0, p3, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-static {p1}, Lcom/skyolin/helper/helpers/e;->b(Landroid/content/Context;)I

    move-result v1

    if-ge v0, v1, :cond_6

    invoke-static {p1}, Lcom/skyolin/helper/helpers/e;->b(Landroid/content/Context;)I

    move-result v0

    iput v0, p3, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v0, p3, Landroid/view/WindowManager$LayoutParams;->y:I

    sub-int v0, v2, v0

    :goto_3
    iget v1, p3, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v2, p3, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-static {v1, v2}, Lcom/skyolin/helper/helpers/e;->b(II)V

    move v2, v0

    move v0, v3

    :cond_2
    :goto_4
    iput v4, p3, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v2, p3, Landroid/view/WindowManager$LayoutParams;->height:I

    iput v0, p3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v0, p3, Landroid/view/WindowManager$LayoutParams;->width:I

    iget v1, p3, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-static {v0, v1}, Lcom/skyolin/helper/helpers/e;->c(II)V

    invoke-virtual {p2, p3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_1

    :catch_0
    move-exception v0

    move v1, v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/skyolin/helper/helpers/e;->k()I

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    :cond_4
    move v0, v3

    goto :goto_4

    :cond_5
    const/16 v0, 0x53

    goto :goto_4

    :cond_6
    move v0, v2

    goto :goto_3
.end method

.method public static a(Lde/robv/android/xposed/XSharedPreferences;Landroid/view/Window;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/skyolin/helper/helpers/e;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lde/robv/android/xposed/XSharedPreferences;->reload()V

    const v0, 0x1030002

    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    const/high16 v0, 0x1000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    const/high16 v0, 0x100000

    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-static {v0}, Lcom/skyolin/helper/helpers/Util;->a(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0, v1, p1, v0}, Lcom/skyolin/helper/helpers/a;->a(Lde/robv/android/xposed/XSharedPreferences;Landroid/content/Context;Landroid/view/Window;Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_0
.end method
