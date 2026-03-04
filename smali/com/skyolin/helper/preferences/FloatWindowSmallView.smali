.class public Lcom/skyolin/helper/preferences/FloatWindowSmallView;
.super Landroid/widget/LinearLayout;


# static fields
.field public static a:I

.field public static b:I

.field public static c:I

.field public static d:I

.field private static e:I


# instance fields
.field private f:Landroid/view/WindowManager;

.field private g:Landroid/view/WindowManager$LayoutParams;

.field private h:F

.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:F

.field private n:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 5

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->n:Landroid/content/Context;

    iget-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->n:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->f:Landroid/view/WindowManager;

    move-object v2, p1

    :try_start_0
    sget-object v3, Lcom/skyolin/helper/a;->a:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {p1, v3, v4}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    :try_start_1
    const v1, 0x7f030006

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    move-exception v3

    goto :goto_0

    :catch_1
    move-exception v0

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f090019

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setId(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    sput p2, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->a:I

    sput p3, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->b:I

    sget v0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->a:I

    div-int/lit8 v0, v0, 0x2

    sput v0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->c:I

    sget v0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->b:I

    div-int/lit8 v0, v0, 0x2

    sput v0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->d:I

    return-void
.end method

.method private a()V
    .locals 3

    iget-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->g:Landroid/view/WindowManager$LayoutParams;

    iget v1, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->h:F

    iget v2, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->l:F

    sub-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->g:Landroid/view/WindowManager$LayoutParams;

    iget v1, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->i:F

    iget v2, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->m:F

    sub-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->f:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->g:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, p0, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->e()V

    return-void
.end method

.method private b()V
    .locals 5

    sget v1, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->a:I

    sget v0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->c:I

    iget-object v2, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->n:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    sget v3, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->a:I

    sget v4, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->b:I

    if-gt v3, v4, :cond_1

    :cond_0
    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    sget v2, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->a:I

    sget v3, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->b:I

    if-ge v2, v3, :cond_2

    :cond_1
    sget v1, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->b:I

    sget v0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->d:I

    :cond_2
    iget-object v2, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->g:Landroid/view/WindowManager$LayoutParams;

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->g:Landroid/view/WindowManager$LayoutParams;

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    if-eq v2, v1, :cond_3

    iget-object v2, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->g:Landroid/view/WindowManager$LayoutParams;

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v3, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->g:Landroid/view/WindowManager$LayoutParams;

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    sub-int v3, v1, v3

    if-ne v2, v3, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    iget-object v2, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->g:Landroid/view/WindowManager$LayoutParams;

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    if-ge v2, v0, :cond_5

    iget-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->g:Landroid/view/WindowManager$LayoutParams;

    const/4 v1, 0x0

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    :goto_1
    iget-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->f:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->g:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, p0, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->g:Landroid/view/WindowManager$LayoutParams;

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_1
.end method

.method private c()V
    .locals 5

    iget-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->n:Landroid/content/Context;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/skyolin/helper/preferences/FloatMenuRunnable;

    invoke-direct {v2, v0}, Lcom/skyolin/helper/preferences/FloatMenuRunnable;-><init>(Landroid/content/Context;)V

    const-wide/16 v3, 0x96

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private d()Z
    .locals 3

    iget-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->n:Landroid/content/Context;

    sget-object v1, Lcom/skyolin/helper/a;->b:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "float_button_lock_position"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private e()V
    .locals 4

    iget-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->n:Landroid/content/Context;

    sget-object v1, Lcom/skyolin/helper/a;->b:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "float_button_x"

    iget-object v2, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->g:Landroid/view/WindowManager$LayoutParams;

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "float_button_y"

    iget-object v2, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->g:Landroid/view/WindowManager$LayoutParams;

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method private f()V
    .locals 5

    iget-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->n:Landroid/content/Context;

    const-string v1, "Skyolin-DRAG-LOCATOR"

    invoke-static {v0, v1}, Lde/robv/android/xposed/XposedHelpers;->getAdditionalInstanceField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {v2}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_set_null

    iget-object v3, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->f:Landroid/view/WindowManager;

    if-eqz v3, :cond_set_null

    invoke-interface {v3, v2}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    :cond_set_null
    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Lde/robv/android/xposed/XposedHelpers;->setAdditionalInstanceField(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :catch_0
    return-void
.end method

.method private f(II)V
    .locals 11

    iget-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->n:Landroid/content/Context;

    const-string v1, "Skyolin-DRAG-LOCATOR"

    invoke-static {v0, v1}, Lde/robv/android/xposed/XposedHelpers;->getAdditionalInstanceField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-nez v2, :cond_update

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const-string v3, "#00E676"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v3, "#66000000"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackgroundColor(I)V

    const/16 v3, 0xc

    const/16 v4, 0x6

    const/16 v5, 0xc

    const/16 v6, 0x6

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v7, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v7}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/4 v8, -0x2

    iput v8, v7, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v8, v7, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object v8, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->g:Landroid/view/WindowManager$LayoutParams;

    if-eqz v8, :cond_default_type

    iget v9, v8, Landroid/view/WindowManager$LayoutParams;->type:I

    iput v9, v7, Landroid/view/WindowManager$LayoutParams;->type:I

    iget-object v8, v8, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    iput-object v8, v7, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    goto :goto_type_done

    :cond_default_type
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1a

    if-lt v8, v9, :cond_old_type

    const/16 v8, 0x7f6

    iput v8, v7, Landroid/view/WindowManager$LayoutParams;->type:I

    goto :goto_type_done

    :cond_old_type
    const/16 v8, 0x7d2

    iput v8, v7, Landroid/view/WindowManager$LayoutParams;->type:I

    :goto_type_done
    const/4 v8, 0x1

    iput v8, v7, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v8, 0x28

    iput v8, v7, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v8, 0x33

    iput v8, v7, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/16 v8, 0x10

    iput v8, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v8, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    :try_start_0
    iget-object v8, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->f:Landroid/view/WindowManager;

    if-eqz v8, :cond_update

    invoke-interface {v8, v2, v7}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0, v1, v2}, Lde/robv/android/xposed/XposedHelpers;->setAdditionalInstanceField(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :cond_update

    :catch_0
    return-void

    :cond_update
    if-eqz v2, :cond_end

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "RULER X="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " Y="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_end
    return-void
.end method

.method private getStatusBarHeight()I
    .locals 3

    sget v0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->e:I

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "com.android.internal.R$dimen"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "status_bar_height"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sput v0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->e:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    sget v0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->e:I

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method


# virtual methods
.method public a(I)V
    .locals 5

    iget-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->g:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v1, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->g:Landroid/view/WindowManager$LayoutParams;

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    sget v2, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->a:I

    sget v3, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->b:I

    if-gt v2, v3, :cond_1

    :cond_0
    const/4 v2, 0x2

    if-ne p1, v2, :cond_3

    sget v2, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->a:I

    sget v3, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->b:I

    if-ge v2, v3, :cond_3

    :cond_1
    if-lez v0, :cond_2

    sget v0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->b:I

    :cond_2
    sget v1, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->a:I

    iget-object v2, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->g:Landroid/view/WindowManager$LayoutParams;

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    mul-int/2addr v1, v2

    sget v2, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->b:I

    div-int/2addr v1, v2

    move v4, v1

    move v1, v0

    move v0, v4

    :goto_0
    iget-object v2, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->g:Landroid/view/WindowManager$LayoutParams;

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v1, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->g:Landroid/view/WindowManager$LayoutParams;

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->f:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->g:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, p0, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    if-eqz p1, :cond_5

    if-lez v0, :cond_4

    sget v0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->a:I

    :cond_4
    sget v1, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->b:I

    iget-object v2, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->g:Landroid/view/WindowManager$LayoutParams;

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    mul-int/2addr v1, v2

    sget v2, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->a:I

    div-int/2addr v1, v2

    move v4, v1

    move v1, v0

    move v0, v4

    goto :goto_0

    :cond_5
    move v4, v1

    move v1, v0

    move v0, v4

    goto :goto_0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    const/4 v0, 0x1

    return v0

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->l:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->m:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->j:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-direct {p0}, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->getStatusBarHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->k:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->h:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-direct {p0}, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->getStatusBarHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->i:F

    goto :goto_0

    :pswitch_1
    invoke-direct {p0}, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->d()Z

    move-result v0

    if-nez v0, :goto_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->h:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-direct {p0}, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->getStatusBarHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->i:F

    invoke-direct {p0}, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->a()V

    iget-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->g:Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :goto_0

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-direct {p0, v1, v0}, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->f(II)V

    goto :goto_0

    :pswitch_2
    invoke-direct {p0}, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->f()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v1, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->j:F

    sub-float v3, v0, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-direct {p0}, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->getStatusBarHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->k:F

    sub-float v5, v0, v1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-direct {p0}, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->d()Z

    move-result v0

    if-eqz v0, :cond_unlocked

    const/high16 v7, 0x42200000    # 40.0f

    cmpl-float v0, v4, v7

    if-ltz v0, :cond_locked_up

    cmpg-float v0, v6, v4

    if-gtz v0, :cond_locked_up

    iget-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->n:Landroid/content/Context;

    const/4 v1, 0x0

    int-to-float v1, v1

    cmpg-float v1, v3, v1

    if-gez v1, :cond_swipe_right

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/skyolin/helper/helpers/e;->af(Landroid/content/Context;I)V

    goto :goto_0

    :cond_swipe_right
    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/skyolin/helper/helpers/e;->af(Landroid/content/Context;I)V

    goto :goto_0

    :cond_locked_up
    const/high16 v7, -0x3e600000    # -20.0f

    cmpg-float v0, v5, v7

    if-gtz v0, :cond_locked_tap

    invoke-direct {p0}, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->c()V

    goto :goto_0

    :cond_locked_tap
    cmpg-float v0, v4, v2

    if-gez v0, :cond_end_up

    cmpg-float v0, v6, v2

    if-gez v0, :cond_end_up

    invoke-direct {p0}, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->c()V

    :cond_end_up
    goto :goto_0

    :cond_unlocked
    cmpg-float v0, v4, v2

    if-gez v0, :cond_unlocked_drag

    cmpg-float v0, v6, v2

    if-gez v0, :cond_unlocked_drag

    invoke-direct {p0}, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->c()V

    goto :goto_0

    :cond_unlocked_drag
    invoke-direct {p0}, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->b()V

    invoke-direct {p0}, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->e()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public setParams(Landroid/view/WindowManager$LayoutParams;)V
    .locals 12

    iput-object p1, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->g:Landroid/view/WindowManager$LayoutParams;

    const v0, 0x7f090019

    invoke-virtual {p0, v0}, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/skyolin/helper/a;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "float_button_crosshair_mode"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const-string v3, "float_button_crosshair_color"

    const-string v4, "00FF00"

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "#"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x2

    iget-object v5, p0, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->n:Landroid/content/Context;

    invoke-static {v4, v5}, Lcom/skyolin/helper/helpers/Util;->b(ILandroid/content/Context;)I

    move-result v4

    invoke-virtual {v2, v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {v0, v2}, Lcom/skyolin/helper/helpers/Util;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/FloatWindowSmallView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v4, "logo_global"

    const-string v5, "drawable"

    const-string v6, "android"

    invoke-virtual {v3, v4, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_try_pkg_icon

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_try_pkg_icon
    sget-object v5, Lcom/skyolin/helper/MainXposed;->d:Landroid/content/res/XModuleResources;

    if-eqz v5, :cond_icon_fallback

    const-string v6, "logo_global"

    const-string v7, "drawable"

    sget-object v8, Lcom/skyolin/helper/a;->a:Ljava/lang/String;

    invoke-virtual {v5, v6, v7, v8}, Landroid/content/res/XModuleResources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-gtz v6, :cond_module_icon

    const-string v6, "nanopainel"

    const-string v7, "drawable"

    sget-object v8, Lcom/skyolin/helper/a;->a:Ljava/lang/String;

    invoke-virtual {v5, v6, v7, v8}, Landroid/content/res/XModuleResources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_icon_fallback

    :cond_module_icon
    invoke-virtual {v5, v6}, Landroid/content/res/XModuleResources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_icon_fallback
    const-string v4, "ic_menu_compass"

    const-string v5, "drawable"

    const-string v6, "android"

    invoke-virtual {v3, v4, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-lez v4, :goto_0

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    return-void
.end method
