.class public Lcom/skyolin/helper/helpers/e;
.super Ljava/lang/Object;


# static fields
.field private static A:Landroid/widget/FrameLayout;

.field private static B:Ljava/lang/String;

.field private static C:I

.field private static D:I

.field private static E:Landroid/content/SharedPreferences;

.field public static a:I

.field public static b:I

.field public static c:Z

.field private static d:Ljava/lang/String;

.field private static e:Z

.field private static f:Z

.field private static g:Z

.field private static h:Z

.field private static i:Z

.field private static j:I

.field private static k:I

.field private static l:I

.field private static m:I

.field private static n:I

.field private static o:I

.field private static p:I

.field private static q:I

.field private static r:I

.field private static s:I

.field private static t:I

.field private static u:I

.field private static v:F

.field private static w:I

.field private static x:I

.field private static y:I

.field private static z:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, -0x1

    sput v1, Lcom/skyolin/helper/helpers/e;->a:I

    sput v1, Lcom/skyolin/helper/helpers/e;->b:I

    sput-boolean v2, Lcom/skyolin/helper/helpers/e;->c:Z

    const-string v0, ""

    sput-object v0, Lcom/skyolin/helper/helpers/e;->d:Ljava/lang/String;

    sput-boolean v2, Lcom/skyolin/helper/helpers/e;->e:Z

    sput-boolean v2, Lcom/skyolin/helper/helpers/e;->f:Z

    sput-boolean v2, Lcom/skyolin/helper/helpers/e;->g:Z

    sput-boolean v2, Lcom/skyolin/helper/helpers/e;->h:Z

    sput-boolean v2, Lcom/skyolin/helper/helpers/e;->i:Z

    sput v2, Lcom/skyolin/helper/helpers/e;->j:I

    sput v1, Lcom/skyolin/helper/helpers/e;->k:I

    sput v1, Lcom/skyolin/helper/helpers/e;->l:I

    sput v1, Lcom/skyolin/helper/helpers/e;->m:I

    sput v1, Lcom/skyolin/helper/helpers/e;->n:I

    sput v1, Lcom/skyolin/helper/helpers/e;->o:I

    sput v1, Lcom/skyolin/helper/helpers/e;->p:I

    sput v1, Lcom/skyolin/helper/helpers/e;->q:I

    sput v1, Lcom/skyolin/helper/helpers/e;->r:I

    sput v1, Lcom/skyolin/helper/helpers/e;->s:I

    sput v1, Lcom/skyolin/helper/helpers/e;->t:I

    sput v1, Lcom/skyolin/helper/helpers/e;->u:I

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Lcom/skyolin/helper/helpers/e;->v:F

    sput v1, Lcom/skyolin/helper/helpers/e;->w:I

    sput v1, Lcom/skyolin/helper/helpers/e;->x:I

    sput v1, Lcom/skyolin/helper/helpers/e;->y:I

    const-string v0, ""

    sput-object v0, Lcom/skyolin/helper/helpers/e;->B:Ljava/lang/String;

    sput v2, Lcom/skyolin/helper/helpers/e;->C:I

    sput v1, Lcom/skyolin/helper/helpers/e;->D:I

    const/4 v0, 0x0

    sput-object v0, Lcom/skyolin/helper/helpers/e;->E:Landroid/content/SharedPreferences;

    return-void
.end method

.method public static a(Landroid/content/Context;)I
    .locals 2

    const-string v0, "Skyolin-INDEX"

    invoke-static {p0, v0}, Lde/robv/android/xposed/XposedHelpers;->getAdditionalInstanceField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget v0, Lcom/skyolin/helper/helpers/e;->j:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/skyolin/helper/helpers/e;->j:I

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/16 v1, 0x3e7

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x3e8

    mul-int/lit8 v0, v0, 0x64

    sget v1, Lcom/skyolin/helper/helpers/e;->j:I

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "Skyolin-INDEX"

    invoke-static {p0, v1, v0}, Lde/robv/android/xposed/XposedHelpers;->setAdditionalInstanceField(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static a(Landroid/util/DisplayMetrics;I)I
    .locals 3

    iget v0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v0, p1

    div-int/lit8 v0, v0, 0x2

    sget-object v1, Lcom/skyolin/helper/helpers/e;->E:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/skyolin/helper/helpers/e;->E:Landroid/content/SharedPreferences;

    const-string v2, "Skyolin-X"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    :cond_0
    return v0
.end method

.method public static a(Landroid/util/DisplayMetrics;Ljava/lang/String;)I
    .locals 4

    const/4 v1, 0x0

    sget-object v0, Lcom/skyolin/helper/helpers/e;->E:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/skyolin/helper/helpers/e;->E:Landroid/content/SharedPreferences;

    const-string v2, "Skyolin-W"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lcom/skyolin/helper/MainXposed;->a:Lde/robv/android/xposed/XSharedPreferences;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "window_portrait_width"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lde/robv/android/xposed/XSharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/skyolin/helper/MainXposed;->a:Lde/robv/android/xposed/XSharedPreferences;

    const-string v1, "window_portrait_width"

    const/16 v2, 0x21c

    invoke-virtual {v0, v1, v2}, Lde/robv/android/xposed/XSharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    :cond_0
    iget v1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    if-le v0, v1, :cond_1

    iget v0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    :cond_1
    return v0

    :cond_2
    move v0, v1

    goto :goto_0
.end method

.method public static a()Landroid/app/Activity;
    .locals 1

    sget-object v0, Lcom/skyolin/helper/helpers/e;->z:Landroid/app/Activity;

    return-object v0
.end method

.method public static a(F)V
    .locals 2

    sput p0, Lcom/skyolin/helper/helpers/e;->v:F

    sget-object v0, Lcom/skyolin/helper/helpers/e;->E:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/skyolin/helper/helpers/e;->E:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "Skyolin-ALPHA"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_0
    return-void
.end method

.method public static a(II)V
    .locals 1

    sget v0, Lcom/skyolin/helper/helpers/e;->w:I

    if-gez v0, :cond_0

    sput p0, Lcom/skyolin/helper/helpers/e;->w:I

    sput p1, Lcom/skyolin/helper/helpers/e;->x:I

    :cond_0
    return-void
.end method

.method public static a(Landroid/app/Activity;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, Lcom/skyolin/helper/helpers/e;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object p0, Lcom/skyolin/helper/helpers/e;->z:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/skyolin/helper/helpers/e;->d:Ljava/lang/String;

    sget-boolean v0, Lcom/skyolin/helper/helpers/e;->e:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "FLAG_FLOATING_WINDOW"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lcom/skyolin/helper/helpers/e;->e:Z

    const-string v1, "FLAG_TEMP_WINDOW"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lcom/skyolin/helper/helpers/e;->g:Z

    const-string v1, "FLAG_PARALLEL_WINDOW"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lcom/skyolin/helper/helpers/e;->f:Z

    sget-boolean v1, Lcom/skyolin/helper/helpers/e;->f:Z

    if-eqz v1, :cond_2

    sget v1, Lcom/skyolin/helper/helpers/e;->k:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "window_gravity"

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/skyolin/helper/helpers/e;->k:I

    :cond_2
    invoke-static {}, Lcom/skyolin/helper/helpers/e;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/skyolin/helper/helpers/e;->E:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    sget-object v0, Lcom/skyolin/helper/helpers/e;->z:Landroid/app/Activity;

    sget-object v1, Lcom/skyolin/helper/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, Lcom/skyolin/helper/helpers/e;->E:Landroid/content/SharedPreferences;

    goto :goto_0
.end method

.method public static a(Landroid/app/Activity;I)V
    .locals 0

    sput p1, Lcom/skyolin/helper/helpers/e;->p:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method

.method private static a(Landroid/app/Activity;Landroid/view/Window;)V
    .locals 3

    const-string v0, "Skyolin-RECEIVER"

    invoke-static {p0, v0}, Lde/robv/android/xposed/XposedHelpers;->getAdditionalInstanceField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_0

    new-instance v0, Lcom/skyolin/helper/helpers/f;

    invoke-direct {v0}, Lcom/skyolin/helper/helpers/f;-><init>()V

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    sget-object v2, Lcom/skyolin/helper/a;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const-string v1, "Skyolin-RECEIVER"

    invoke-static {p0, v1, v0}, Lde/robv/android/xposed/XposedHelpers;->setAdditionalInstanceField(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static a(Landroid/util/DisplayMetrics;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/skyolin/helper/helpers/e;->c(Landroid/util/DisplayMetrics;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/view/Window;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "Skyolin-MOVABLE"

    invoke-static {v0, v1}, Lde/robv/android/xposed/XposedHelpers;->getAdditionalInstanceField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->t()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->setTitleBarVisibility(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->bringChildToFront(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/skyolin/helper/helpers/e;->B:Ljava/lang/String;

    return-void
.end method

.method public static a(Z)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :goto_0
    sput v0, Lcom/skyolin/helper/helpers/e;->r:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static a(I)Z
    .locals 1

    sget v0, Lcom/skyolin/helper/helpers/e;->y:I

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    sput p0, Lcom/skyolin/helper/helpers/e;->y:I

    const/4 v0, 0x1

    goto :goto_0
.end method

.method private static a(Landroid/content/res/Resources;)Z
    .locals 3

    const-string v0, "config_showNavigationBar"

    const-string v1, "bool"

    const-string v2, "android"

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static a(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    move v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "Skyolin-TOP"

    invoke-static {p0, v1, v0}, Lde/robv/android/xposed/XposedHelpers;->setAdditionalInstanceField(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, p0, Landroid/content/Context;

    if-eqz v0, :cond_3

    const-string v0, "Skyolin-TOP"

    invoke-static {p0, v0}, Lde/robv/android/xposed/XposedHelpers;->getAdditionalInstanceField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1
.end method

.method public static b(Landroid/content/Context;)I
    .locals 5

    const/4 v4, 0x1

    sget v0, Lcom/skyolin/helper/helpers/e;->C:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "status_bar_height"

    const-string v2, "dimen"

    const-string v3, "android"

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_0

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0, v1, v2, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget v0, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, p0}, Lcom/skyolin/helper/helpers/Util;->a(ILandroid/content/Context;)I

    move-result v0

    sput v0, Lcom/skyolin/helper/helpers/e;->C:I

    sput v1, Lcom/skyolin/helper/helpers/e;->a:I

    sget-object v0, Lcom/skyolin/helper/MainXposed;->d:Landroid/content/res/XModuleResources;

    const/high16 v1, 0x7f070000

    invoke-virtual {v0, v1, v2, v4}, Landroid/content/res/XModuleResources;->getValue(ILandroid/util/TypedValue;Z)V

    iget v0, v2, Landroid/util/TypedValue;->data:I

    sput v0, Lcom/skyolin/helper/helpers/e;->b:I

    :cond_0
    sget v0, Lcom/skyolin/helper/helpers/e;->C:I

    return v0
.end method

.method public static b(Landroid/util/DisplayMetrics;I)I
    .locals 3

    iget v0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    sub-int/2addr v0, p1

    div-int/lit8 v0, v0, 0x2

    sget-object v1, Lcom/skyolin/helper/helpers/e;->E:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/skyolin/helper/helpers/e;->E:Landroid/content/SharedPreferences;

    const-string v2, "Skyolin-Y"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    :cond_0
    return v0
.end method

.method public static b(Landroid/util/DisplayMetrics;Ljava/lang/String;)I
    .locals 4

    const/4 v1, 0x0

    sget-object v0, Lcom/skyolin/helper/helpers/e;->E:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/skyolin/helper/helpers/e;->E:Landroid/content/SharedPreferences;

    const-string v2, "Skyolin-H"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lcom/skyolin/helper/MainXposed;->a:Lde/robv/android/xposed/XSharedPreferences;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "window_portrait_height"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lde/robv/android/xposed/XSharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/skyolin/helper/MainXposed;->a:Lde/robv/android/xposed/XSharedPreferences;

    const-string v1, "window_portrait_height"

    const/16 v2, 0x3c0

    invoke-virtual {v0, v1, v2}, Lde/robv/android/xposed/XSharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    :cond_0
    iget v1, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-le v0, v1, :cond_1

    iget v0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    :cond_1
    return v0

    :cond_2
    move v0, v1

    goto :goto_0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 4

    const/4 v0, -0x1

    const/4 v3, 0x0

    sget-object v1, Lcom/skyolin/helper/MainXposed;->a:Lde/robv/android/xposed/XSharedPreferences;

    if-eqz v1, :cond_reload_done

    invoke-virtual {v1}, Lde/robv/android/xposed/XSharedPreferences;->reload()V

    :cond_reload_done

    sget-object v1, Lcom/skyolin/helper/helpers/e;->d:Ljava/lang/String;

    if-eqz p0, :cond_2

    :goto_0
    if-eqz p0, :cond_0

    const-string v1, ""

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-boolean v1, Lcom/skyolin/helper/helpers/e;->e:Z

    if-nez v1, :cond_1

    sget-object v1, Lcom/skyolin/helper/a;->r:Ljava/util/Set;

    invoke-static {p0, v1}, Lcom/skyolin/helper/helpers/Util;->b(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/skyolin/helper/MainXposed;->a(Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    :goto_1
    return v0

    :cond_1
    sget-object v0, Lcom/skyolin/helper/MainXposed;->a:Lde/robv/android/xposed/XSharedPreferences;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "app_dpi"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lde/robv/android/xposed/XSharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/skyolin/helper/MainXposed;->a:Lde/robv/android/xposed/XSharedPreferences;

    const-string v1, "app_dpi"

    invoke-virtual {v0, v1, v3}, Lde/robv/android/xposed/XSharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_1

    :cond_2
    move-object p0, v1

    goto :goto_0
.end method

.method public static b()V
    .locals 4

    const/4 v3, -0x1

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/skyolin/helper/helpers/e;->z:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->i()I

    move-result v2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->j()I

    move-result v2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->q()Z

    move-result v2

    if-eqz v2, :cond_1

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    :goto_0
    invoke-static {}, Lcom/skyolin/helper/helpers/e;->g()F

    move-result v2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    const/16 v2, 0x33

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/skyolin/helper/helpers/e;->m()I

    move-result v2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->l()I

    move-result v2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_0
.end method

.method public static b(II)V
    .locals 2

    sput p0, Lcom/skyolin/helper/helpers/e;->t:I

    sput p1, Lcom/skyolin/helper/helpers/e;->u:I

    sget-object v0, Lcom/skyolin/helper/helpers/e;->E:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/skyolin/helper/helpers/e;->E:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "Skyolin-X"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "Skyolin-Y"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_0
    return-void
.end method

.method public static b(Landroid/app/Activity;)V
    .locals 3

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lcom/skyolin/helper/a;->e:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "skyolinPackage"

    sget-object v2, Lcom/skyolin/helper/helpers/e;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "skyolinPid"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "skyolinIndex"

    invoke-static {p0}, Lcom/skyolin/helper/helpers/e;->a(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object v1, Lcom/skyolin/helper/helpers/e;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public static b(Z)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :goto_0
    sput v0, Lcom/skyolin/helper/helpers/e;->q:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Landroid/content/Context;)I
    .locals 5

    const/4 v4, 0x0

    sget v0, Lcom/skyolin/helper/helpers/e;->D:I

    if-gez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/skyolin/helper/helpers/e;->a(Landroid/content/res/Resources;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "navigation_bar_height"

    const-string v2, "dimen"

    const-string v3, "android"

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_1

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget v0, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, p0}, Lcom/skyolin/helper/helpers/Util;->a(ILandroid/content/Context;)I

    move-result v0

    sput v0, Lcom/skyolin/helper/helpers/e;->D:I

    :cond_0
    :goto_0
    sget v0, Lcom/skyolin/helper/helpers/e;->D:I

    return v0

    :cond_1
    sput v4, Lcom/skyolin/helper/helpers/e;->D:I

    goto :goto_0

    :cond_2
    sput v4, Lcom/skyolin/helper/helpers/e;->D:I

    goto :goto_0
.end method

.method public static c()V
    .locals 6

    const/4 v4, 0x0

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/skyolin/helper/MainXposed;->a:Lde/robv/android/xposed/XSharedPreferences;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/skyolin/helper/helpers/e;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "window_portrait_width"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lde/robv/android/xposed/XSharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/skyolin/helper/MainXposed;->a:Lde/robv/android/xposed/XSharedPreferences;

    const-string v1, "window_portrait_width"

    const/16 v2, 0x21c

    invoke-virtual {v0, v1, v2}, Lde/robv/android/xposed/XSharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    :cond_0
    sget v1, Lcom/skyolin/helper/helpers/e;->w:I

    if-le v0, v1, :cond_1

    sget v0, Lcom/skyolin/helper/helpers/e;->w:I

    :cond_1
    sget-object v1, Lcom/skyolin/helper/MainXposed;->a:Lde/robv/android/xposed/XSharedPreferences;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/skyolin/helper/helpers/e;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "window_portrait_height"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v4}, Lde/robv/android/xposed/XSharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/skyolin/helper/MainXposed;->a:Lde/robv/android/xposed/XSharedPreferences;

    const-string v2, "window_portrait_height"

    const/16 v3, 0x3c0

    invoke-virtual {v1, v2, v3}, Lde/robv/android/xposed/XSharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    :cond_2
    sget v2, Lcom/skyolin/helper/helpers/e;->x:I

    if-le v1, v2, :cond_3

    sget v1, Lcom/skyolin/helper/helpers/e;->x:I

    :cond_3
    sget v2, Lcom/skyolin/helper/helpers/e;->w:I

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    sget v3, Lcom/skyolin/helper/helpers/e;->x:I

    sub-int/2addr v3, v1

    div-int/lit8 v3, v3, 0x2

    invoke-static {v2, v3}, Lcom/skyolin/helper/helpers/e;->b(II)V

    invoke-static {v0, v1}, Lcom/skyolin/helper/helpers/e;->c(II)V

    sget-object v4, Lcom/skyolin/helper/helpers/e;->z:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    iput v2, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v3, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v1, v5, Landroid/view/WindowManager$LayoutParams;->height:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->alpha:F

    const/16 v0, 0x33

    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {v4, v5}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_4
    return-void
.end method

.method public static c(II)V
    .locals 2

    sput p0, Lcom/skyolin/helper/helpers/e;->l:I

    sput p1, Lcom/skyolin/helper/helpers/e;->m:I

    sget-object v0, Lcom/skyolin/helper/helpers/e;->E:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/skyolin/helper/helpers/e;->E:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "Skyolin-W"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "Skyolin-H"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_0
    return-void
.end method

.method public static c(Landroid/app/Activity;)V
    .locals 5

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    sput-object v0, Lcom/skyolin/helper/helpers/e;->A:Landroid/widget/FrameLayout;

    sget-object v0, Lcom/skyolin/helper/helpers/e;->A:Landroid/widget/FrameLayout;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "Skyolin-MOVABLE"

    invoke-static {v0, v2}, Lde/robv/android/xposed/XposedHelpers;->getAdditionalInstanceField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/skyolin/helper/helpers/e;->a(Landroid/content/Context;)I

    invoke-virtual {v1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/skyolin/helper/helpers/e;->b(Landroid/content/Context;)I

    invoke-virtual {v1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/skyolin/helper/helpers/e;->c(Landroid/content/Context;)I

    new-instance v0, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;

    invoke-direct {v0, p0}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;-><init>(Landroid/app/Activity;)V

    sget-object v2, Lcom/skyolin/helper/helpers/e;->A:Landroid/widget/FrameLayout;

    const/4 v3, -0x1

    invoke-static {}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->getParams()Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v2, v0, v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "Skyolin-MOVABLE"

    invoke-static {v2, v3, v0}, Lde/robv/android/xposed/XposedHelpers;->setAdditionalInstanceField(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v1}, Lcom/skyolin/helper/helpers/e;->a(Landroid/app/Activity;Landroid/view/Window;)V

    invoke-static {p0}, Lcom/skyolin/helper/helpers/e;->u(Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/skyolin/helper/helpers/e;->A:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->bringChildToFront(Landroid/view/View;)V

    invoke-static {p0}, Lcom/skyolin/helper/helpers/e;->u(Landroid/app/Activity;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public static c(Landroid/util/DisplayMetrics;Ljava/lang/String;)V
    .locals 5

    const/4 v0, -0x1

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/skyolin/helper/a;->a:Ljava/lang/String;

    sget-object v2, Lcom/skyolin/helper/helpers/e;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/skyolin/helper/a;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1}, Lcom/skyolin/helper/helpers/e;->b(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_2

    const-string v2, "density"

    int-to-float v3, v1

    const/high16 v4, 0x43200000    # 160.0f

    div-float/2addr v3, v4

    invoke-static {p0, v2, v3}, Lde/robv/android/xposed/XposedHelpers;->setFloatField(Ljava/lang/Object;Ljava/lang/String;F)V

    const-string v2, "densityDpi"

    invoke-static {p0, v2, v1}, Lde/robv/android/xposed/XposedHelpers;->setIntField(Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_2
    sget-boolean v1, Lcom/skyolin/helper/helpers/e;->e:Z

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->m()I

    move-result v1

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->l()I

    move-result v0

    :goto_1
    if-lez v1, :cond_0

    iget v2, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    if-le v2, v1, :cond_3

    iput v1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    :cond_3
    iget v1, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-le v1, v0, :cond_0

    iput v0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    sget-object v1, Lcom/skyolin/helper/MainXposed;->a:Lde/robv/android/xposed/XSharedPreferences;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "adv_resource"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lde/robv/android/xposed/XSharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/skyolin/helper/MainXposed;->a(Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p0, p1}, Lcom/skyolin/helper/helpers/e;->a(Landroid/util/DisplayMetrics;Ljava/lang/String;)I

    move-result v1

    invoke-static {p0, p1}, Lcom/skyolin/helper/helpers/e;->b(Landroid/util/DisplayMetrics;Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_5
    move v1, v0

    goto :goto_1
.end method

.method public static d(II)V
    .locals 2

    sput p0, Lcom/skyolin/helper/helpers/e;->n:I

    sput p1, Lcom/skyolin/helper/helpers/e;->o:I

    sget-object v0, Lcom/skyolin/helper/helpers/e;->E:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/skyolin/helper/helpers/e;->E:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "Skyolin-OW"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "Skyolin-OH"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_0
    return-void
.end method

.method public static d(Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    :try_start_0
    const-string v0, "Skyolin-RECEIVER"

    invoke-static {p0, v0}, Lde/robv/android/xposed/XposedHelpers;->getAdditionalInstanceField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public static d()Z
    .locals 1

    sget-boolean v0, Lcom/skyolin/helper/helpers/e;->i:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/skyolin/helper/helpers/e;->i:Z

    return-void
.end method

.method public static e(Landroid/app/Activity;)V
    .locals 2

    sget-object v0, Lcom/skyolin/helper/helpers/e;->z:Landroid/app/Activity;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    sget-object v0, Lcom/skyolin/helper/helpers/e;->z:Landroid/app/Activity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setVisible(Z)V

    return-void
.end method

.method public static f()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/skyolin/helper/helpers/e;->B:Ljava/lang/String;

    return-object v0
.end method

.method public static f(Landroid/app/Activity;)V
    .locals 3

    const/4 v2, -0x1

    sget v0, Lcom/skyolin/helper/helpers/e;->l:I

    if-lez v0, :cond_0

    sget v0, Lcom/skyolin/helper/helpers/e;->l:I

    sget v1, Lcom/skyolin/helper/helpers/e;->m:I

    invoke-static {v0, v1}, Lcom/skyolin/helper/helpers/e;->d(II)V

    invoke-static {v2, v2}, Lcom/skyolin/helper/helpers/e;->c(II)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    sget v1, Lcom/skyolin/helper/helpers/e;->l:I

    sget v2, Lcom/skyolin/helper/helpers/e;->m:I

    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    return-void
.end method

.method public static g()F
    .locals 3

    sget v0, Lcom/skyolin/helper/helpers/e;->v:F

    sget-object v1, Lcom/skyolin/helper/helpers/e;->E:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/skyolin/helper/helpers/e;->E:Landroid/content/SharedPreferences;

    const-string v1, "Skyolin-ALPHA"

    sget v2, Lcom/skyolin/helper/helpers/e;->v:F

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    :cond_0
    return v0
.end method

.method public static g(Landroid/app/Activity;)V
    .locals 4

    const/4 v3, 0x0

    sget v1, Lcom/skyolin/helper/helpers/e;->n:I

    sget v0, Lcom/skyolin/helper/helpers/e;->o:I

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    sget-object v2, Lcom/skyolin/helper/helpers/e;->E:Landroid/content/SharedPreferences;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/skyolin/helper/helpers/e;->E:Landroid/content/SharedPreferences;

    const-string v1, "Skyolin-OW"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    sget-object v0, Lcom/skyolin/helper/helpers/e;->E:Landroid/content/SharedPreferences;

    const-string v2, "Skyolin-OH"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    :cond_0
    if-lez v1, :cond_1

    invoke-static {v1, v0}, Lcom/skyolin/helper/helpers/e;->c(II)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_1
    return-void
.end method

.method public static h()Z
    .locals 1

    sget-boolean v0, Lcom/skyolin/helper/helpers/e;->e:Z

    return v0
.end method

.method public static i()I
    .locals 1

    sget v0, Lcom/skyolin/helper/helpers/e;->t:I

    return v0
.end method

.method public static j()I
    .locals 1

    sget v0, Lcom/skyolin/helper/helpers/e;->u:I

    return v0
.end method

.method public static k()I
    .locals 4

    const/4 v3, 0x0

    sget-boolean v0, Lcom/skyolin/helper/helpers/e;->f:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/skyolin/helper/helpers/e;->k:I

    if-lez v0, :cond_0

    sget v0, Lcom/skyolin/helper/helpers/e;->k:I

    :goto_0
    return v0

    :cond_0
    sget-boolean v0, Lcom/skyolin/helper/helpers/e;->g:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/skyolin/helper/MainXposed;->a:Lde/robv/android/xposed/XSharedPreferences;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/skyolin/helper/helpers/e;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "window_temp_gravity"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lde/robv/android/xposed/XSharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/skyolin/helper/MainXposed;->a:Lde/robv/android/xposed/XSharedPreferences;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/skyolin/helper/helpers/e;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "window_gravity"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lde/robv/android/xposed/XSharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0
.end method

.method public static l()I
    .locals 3

    const/4 v0, -0x1

    sget v1, Lcom/skyolin/helper/helpers/e;->m:I

    if-lez v1, :cond_2

    sget v0, Lcom/skyolin/helper/helpers/e;->m:I

    :cond_0
    :goto_0
    if-lez v0, :cond_1

    sget-object v1, Lcom/skyolin/helper/helpers/e;->z:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    sget v1, Lcom/skyolin/helper/helpers/e;->w:I

    sget v2, Lcom/skyolin/helper/helpers/e;->x:I

    if-ge v1, v2, :cond_3

    sget v1, Lcom/skyolin/helper/helpers/e;->w:I

    sget v2, Lcom/skyolin/helper/helpers/e;->D:I

    sub-int/2addr v1, v2

    if-le v0, v1, :cond_1

    sget v0, Lcom/skyolin/helper/helpers/e;->w:I

    sget v1, Lcom/skyolin/helper/helpers/e;->C:I

    sub-int/2addr v0, v1

    sget v1, Lcom/skyolin/helper/helpers/e;->D:I

    sub-int/2addr v0, v1

    :cond_1
    :goto_1
    return v0

    :cond_2
    sget-object v1, Lcom/skyolin/helper/helpers/e;->A:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/skyolin/helper/helpers/e;->A:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_3
    sget v1, Lcom/skyolin/helper/helpers/e;->x:I

    if-le v0, v1, :cond_1

    sget v0, Lcom/skyolin/helper/helpers/e;->x:I

    sget v1, Lcom/skyolin/helper/helpers/e;->C:I

    sub-int/2addr v0, v1

    sget v1, Lcom/skyolin/helper/helpers/e;->D:I

    sub-int/2addr v0, v1

    goto :goto_1

    :cond_4
    sget v1, Lcom/skyolin/helper/helpers/e;->w:I

    sget v2, Lcom/skyolin/helper/helpers/e;->x:I

    if-ge v1, v2, :cond_1

    sget v1, Lcom/skyolin/helper/helpers/e;->x:I

    if-le v0, v1, :cond_1

    sget v0, Lcom/skyolin/helper/helpers/e;->x:I

    sget v1, Lcom/skyolin/helper/helpers/e;->C:I

    sub-int/2addr v0, v1

    sget v1, Lcom/skyolin/helper/helpers/e;->D:I

    sub-int/2addr v0, v1

    goto :goto_1
.end method

.method public static m()I
    .locals 3

    const/4 v0, -0x1

    sget v1, Lcom/skyolin/helper/helpers/e;->l:I

    if-lez v1, :cond_2

    sget v0, Lcom/skyolin/helper/helpers/e;->l:I

    :cond_0
    :goto_0
    if-lez v0, :cond_1

    sget-object v1, Lcom/skyolin/helper/helpers/e;->z:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    sget v1, Lcom/skyolin/helper/helpers/e;->w:I

    sget v2, Lcom/skyolin/helper/helpers/e;->x:I

    if-le v1, v2, :cond_3

    sget v1, Lcom/skyolin/helper/helpers/e;->x:I

    sget v2, Lcom/skyolin/helper/helpers/e;->D:I

    add-int/2addr v1, v2

    if-le v0, v1, :cond_1

    sget v0, Lcom/skyolin/helper/helpers/e;->x:I

    sget v1, Lcom/skyolin/helper/helpers/e;->D:I

    add-int/2addr v0, v1

    :cond_1
    :goto_1
    return v0

    :cond_2
    sget-object v1, Lcom/skyolin/helper/helpers/e;->A:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/skyolin/helper/helpers/e;->A:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_3
    sget v1, Lcom/skyolin/helper/helpers/e;->w:I

    if-le v0, v1, :cond_1

    sget v0, Lcom/skyolin/helper/helpers/e;->w:I

    goto :goto_1

    :cond_4
    sget v1, Lcom/skyolin/helper/helpers/e;->w:I

    sget v2, Lcom/skyolin/helper/helpers/e;->x:I

    if-le v1, v2, :cond_1

    sget v1, Lcom/skyolin/helper/helpers/e;->w:I

    if-le v0, v1, :cond_1

    sget v0, Lcom/skyolin/helper/helpers/e;->w:I

    goto :goto_1
.end method

.method public static n()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/skyolin/helper/helpers/e;->d:Ljava/lang/String;

    return-object v0
.end method

.method public static o()I
    .locals 3

    sget v0, Lcom/skyolin/helper/helpers/e;->p:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    sget-object v0, Lcom/skyolin/helper/MainXposed;->a:Lde/robv/android/xposed/XSharedPreferences;

    const-string v1, "app_orientation"

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lde/robv/android/xposed/XSharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    sget-object v1, Lcom/skyolin/helper/a;->j:[I

    array-length v1, v1

    if-ge v0, v1, :cond_0

    sget-object v1, Lcom/skyolin/helper/a;->j:[I

    aget v0, v1, v0

    :goto_0
    return v0

    :cond_0
    sget v0, Lcom/skyolin/helper/helpers/e;->p:I

    goto :goto_0
.end method

.method public static p()Z
    .locals 4

    const/4 v0, 0x0

    sget-boolean v1, Lcom/skyolin/helper/helpers/e;->e:Z

    if-nez v1, :cond_0

    :goto_0
    return v0

    :cond_0
    sget-boolean v1, Lcom/skyolin/helper/helpers/e;->h:Z

    if-nez v1, :cond_1

    sget-object v1, Lcom/skyolin/helper/MainXposed;->a:Lde/robv/android/xposed/XSharedPreferences;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/skyolin/helper/helpers/e;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "window_movable"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lde/robv/android/xposed/XSharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lcom/skyolin/helper/helpers/e;->h:Z

    :cond_1
    sget-boolean v1, Lcom/skyolin/helper/helpers/e;->h:Z

    if-nez v1, :cond_2

    sput-boolean v0, Lcom/skyolin/helper/helpers/e;->i:Z

    :cond_2
    sget-boolean v0, Lcom/skyolin/helper/helpers/e;->h:Z

    goto :goto_0
.end method

.method public static q()Z
    .locals 1

    sget v0, Lcom/skyolin/helper/helpers/e;->l:I

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static r()Z
    .locals 2

    const/4 v0, 0x1

    sget v1, Lcom/skyolin/helper/helpers/e;->r:I

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static s()Z
    .locals 3

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->q()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    invoke-static {}, Lcom/skyolin/helper/helpers/e;->t()Z

    move-result v2

    if-eqz v2, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/skyolin/helper/helpers/e;->r()Z

    move-result v2

    if-eqz v2, :cond_0

    move v0, v1

    goto :goto_0
.end method

.method public static t()Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget v2, Lcom/skyolin/helper/helpers/e;->q:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->p()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/skyolin/helper/MainXposed;->a:Lde/robv/android/xposed/XSharedPreferences;

    const-string v3, "window_hide_titlebar"

    invoke-virtual {v2, v3, v1}, Lde/robv/android/xposed/XSharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_0
    sput v1, Lcom/skyolin/helper/helpers/e;->q:I

    :cond_1
    :goto_0
    sget v2, Lcom/skyolin/helper/helpers/e;->q:I

    if-ne v2, v0, :cond_3

    :goto_1
    return v0

    :cond_2
    sput v0, Lcom/skyolin/helper/helpers/e;->q:I

    goto :goto_0

    :cond_3
    move v0, v1

    goto :goto_1
.end method

.method public static u(Landroid/app/Activity;)V
    .locals 13

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    sput-object v1, Lcom/skyolin/helper/helpers/e;->A:Landroid/widget/FrameLayout;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :catch_1
    return-void

    :goto_0
    sget-object v1, Lcom/skyolin/helper/helpers/e;->A:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/skyolin/helper/helpers/e;->d:Ljava/lang/String;

    sget-object v0, Lcom/skyolin/helper/helpers/e;->E:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0a

    sget-object v0, Lcom/skyolin/helper/a;->a:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {p0, v0, v5}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, Lcom/skyolin/helper/helpers/e;->E:Landroid/content/SharedPreferences;

    :cond_0a
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "Skyolin-CROSSHAIR"

    invoke-static {v2, v3}, Lde/robv/android/xposed/XposedHelpers;->getAdditionalInstanceField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    const-string v6, "Skyolin-AIM-STATUS"

    invoke-static {v2, v6}, Lde/robv/android/xposed/XposedHelpers;->getAdditionalInstanceField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const-string v0, "float_button_crosshair_mode"

    const/4 v5, 0x0

    invoke-static {v0, v5}, Lcom/skyolin/helper/helpers/e;->zc(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_pkg_force_done

    const-string v9, "freefire"

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_pkg_force_done

    const/4 v0, 0x1

    :cond_pkg_force_done

    if-nez v0, :cond_3

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->z()Z

    move-result v12

    if-nez v12, :cond_3

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->ac()Z

    move-result v12

    if-nez v12, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2a

    const-string v8, "freefire"

    invoke-virtual {v12, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_3

    :cond_2a

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, Lde/robv/android/xposed/XposedHelpers;->setAdditionalInstanceField(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-interface {v1, v7}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    :cond_1a
    const/4 v1, 0x0

    invoke-static {v2, v6, v1}, Lde/robv/android/xposed/XposedHelpers;->setAdditionalInstanceField(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    sget-object v0, Lcom/skyolin/helper/helpers/e;->A:Landroid/widget/FrameLayout;

    if-nez v0, :cond_4

    return-void

    :cond_4
    if-nez v4, :cond_5

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x42800000    # 64.0f

    mul-float/2addr v0, v6

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v0, v6

    float-to-int v0, v0

    new-instance v6, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v6}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput v0, v6, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v0, v6, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v8, 0x3e8

    iput v8, v6, Landroid/view/WindowManager$LayoutParams;->type:I

    const/4 v8, 0x1

    iput v8, v6, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v8, 0x28

    iput v8, v6, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v8, 0x33

    iput v8, v6, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :goto_3

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v8

    if-nez v8, :cond_have_crosshair_token

    invoke-virtual {v0}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object v8

    if-nez v8, :cond_have_crosshair_token

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget-object v8, v0, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    if-eqz v8, :goto_3

    :cond_have_crosshair_token

    iput-object v8, v6, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v8

    if-eqz v8, :goto_3

    invoke-interface {v8, v4, v6}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2, v3, v4}, Lde/robv/android/xposed/XposedHelpers;->setAdditionalInstanceField(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    nop

    :goto_status
    goto :cond_status_exists

    if-nez v7, :cond_status_exists

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v0, ""

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const-string v0, "#00E676"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v0, "#66000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setBackgroundColor(I)V

    new-instance v8, Landroid/view/WindowManager$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v8}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput v9, v8, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v9, v8, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v9, 0x3e8

    iput v9, v8, Landroid/view/WindowManager$LayoutParams;->type:I

    const/4 v9, 0x1

    iput v9, v8, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v9, 0x28

    iput v9, v8, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v0, 0x33

    iput v0, v8, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_status_exists

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_have_status_token

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_status_attr_token

    invoke-virtual {v9}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_have_status_token

    :cond_status_attr_token
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v9

    iget-object v0, v9, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    if-eqz v0, :cond_status_exists

    :cond_have_status_token
    iput-object v0, v8, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v9

    if-eqz v9, :cond_status_exists

    invoke-interface {v9, v7, v8}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v10, "Skyolin-AIM-STATUS"

    invoke-static {v2, v10, v7}, Lde/robv/android/xposed/XposedHelpers;->setAdditionalInstanceField(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_status_exists
    nop

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->z()Z

    move-result v8

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->ac()Z

    move-result v9

    goto :cond_diag_done

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, ""

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, " R="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v10, "#FFFFFF"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_diag_done

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->z()Z

    move-result v0

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->ac()Z

    move-result v8

    or-int/2addr v0, v8

    if-eqz v0, :goto_3

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz v7, :goto_3

    const-string v8, ""

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v8, "#00E676"

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_3
    const-string v0, "float_button_lock_position"

    invoke-static {v0, v5}, Lcom/skyolin/helper/helpers/e;->zc(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->z()Z

    move-result v6

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->ac()Z

    move-result v7

    or-int/2addr v6, v7

    if-nez v6, :cond_force_touch

    if-nez v0, :cond_6

    :cond_force_touch
    new-instance v0, Lcom/skyolin/helper/helpers/j;

    invoke-direct {v0}, Lcom/skyolin/helper/helpers/j;-><init>()V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_1
    sget-object v0, Lcom/skyolin/helper/helpers/e;->E:Landroid/content/SharedPreferences;

    const/4 v6, -0x1

    if-eqz v0, :cond_7

    const-string v7, "Skyolin-CX"

    invoke-interface {v0, v7, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    const-string v8, "Skyolin-CY"

    invoke-interface {v0, v8, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    new-instance v9, Landroid/util/DisplayMetrics;

    invoke-direct {v9}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v10

    if-eqz v10, :cond_dm_fallback

    invoke-interface {v10}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v10

    if-eqz v10, :cond_dm_fallback

    invoke-virtual {v10, v9}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    goto :goto_dm_ready

    :cond_dm_fallback
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    :goto_dm_ready

    iget v10, v9, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v9, v9, Landroid/util/DisplayMetrics;->heightPixels:I

    if-ltz v7, :cond_center

    if-ltz v8, :cond_center

    if-lt v7, v10, :cond_x_ok

    goto :goto_center

    :cond_x_ok
    if-lt v8, v9, :cond_apply_saved

    goto :goto_center

    :cond_apply_saved
    int-to-float v11, v7

    invoke-virtual {v4, v11}, Landroid/view/View;->setX(F)V

    int-to-float v11, v8

    invoke-virtual {v4, v11}, Landroid/view/View;->setY(F)V

    goto :goto_after_pos

    :cond_center
    :goto_center
    div-int/lit8 v10, v10, 0x2

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    div-int/lit8 v11, v11, 0x2

    sub-int/2addr v10, v11

    if-gez v10, :cond_cx_ok

    const/4 v10, 0x0

    :cond_cx_ok
    move v12, v10

    int-to-float v11, v10

    invoke-virtual {v4, v11}, Landroid/view/View;->setX(F)V

    div-int/lit8 v9, v9, 0x2

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    div-int/lit8 v10, v10, 0x2

    sub-int/2addr v9, v10

    if-gez v9, :cond_cy_ok

    const/4 v9, 0x0

    :cond_cy_ok
    move v11, v9

    int-to-float v10, v9

    invoke-virtual {v4, v10}, Landroid/view/View;->setY(F)V

    invoke-static {v12, v11}, Lcom/skyolin/helper/helpers/e;->u(II)V

    :goto_after_pos

    :cond_7
    const-string v0, "float_button_crosshair_color"

    const-string v7, "00FF00"

    invoke-static {v0, v7}, Lcom/skyolin/helper/helpers/e;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_9

    :cond_8
    const-string v0, "00FF00"

    :cond_9
    :try_start_1
    const-string v7, "#"

    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_a

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "#"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    const-string v0, "#00FF00"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    :goto_2
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v8, 0x8

    invoke-virtual {v0, v8, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    sget-object v0, Lcom/skyolin/helper/helpers/e;->A:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->bringChildToFront(Landroid/view/View;)V

    return-void
.end method

.method public static x(Landroid/app/Activity;)V
    .locals 4

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/skyolin/helper/helpers/e;->d:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "game_keep_screen_on"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/skyolin/helper/helpers/e;->v(Ljava/lang/String;Z)Z

    move-result v1

    const/16 v3, 0x80

    if-eqz v1, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/Window;->addFlags(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Landroid/view/Window;->clearFlags(I)V

    :goto_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "game_force_ltr"

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/skyolin/helper/helpers/e;->v(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_1
    const-string v1, "game_auto_hide_fullscreen"

    invoke-static {v1, v2}, Lcom/skyolin/helper/helpers/e;->v(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x1706

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_4
    return-void
.end method

.method public static y(Landroid/app/Activity;)V
    .locals 4

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, Lcom/skyolin/helper/helpers/b;->b(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/skyolin/helper/helpers/b;->a(Landroid/content/Context;)V

    invoke-static {}, Lcom/skyolin/helper/helpers/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/skyolin/helper/helpers/n;

    invoke-direct {v1, p0}, Lcom/skyolin/helper/helpers/n;-><init>(Landroid/app/Activity;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v1, Lcom/skyolin/helper/helpers/n;

    invoke-direct {v1, p0}, Lcom/skyolin/helper/helpers/n;-><init>(Landroid/app/Activity;)V

    const-wide/16 v2, 0x4b0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v1, Lcom/skyolin/helper/helpers/n;

    invoke-direct {v1, p0}, Lcom/skyolin/helper/helpers/n;-><init>(Landroid/app/Activity;)V

    const-wide/16 v2, 0x898

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    const-string v1, "Skyolin-FLOAT y() failed"

    invoke-static {v1}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public static u(II)V
    .locals 4

    invoke-static {p0}, Lcom/skyolin/helper/helpers/e;->aa(I)I

    move-result v0

    invoke-static {p1}, Lcom/skyolin/helper/helpers/e;->ab(I)I

    move-result v1

    sget-object v2, Lcom/skyolin/helper/helpers/e;->E:Landroid/content/SharedPreferences;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "Skyolin-CX"

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "Skyolin-CY"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_0
    return-void
.end method

.method private static v(Ljava/lang/String;Z)Z
    .locals 4

    sget-object v0, Lcom/skyolin/helper/MainXposed;->a:Lde/robv/android/xposed/XSharedPreferences;

    if-nez v0, :cond_0

    return p1

    :cond_0
    invoke-virtual {v0}, Lde/robv/android/xposed/XSharedPreferences;->reload()V

    sget-object v1, Lcom/skyolin/helper/helpers/e;->d:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lde/robv/android/xposed/XSharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1, p1}, Lde/robv/android/xposed/XSharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v0, p0, p1}, Lde/robv/android/xposed/XSharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private static w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/skyolin/helper/MainXposed;->a:Lde/robv/android/xposed/XSharedPreferences;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {v0}, Lde/robv/android/xposed/XSharedPreferences;->reload()V

    sget-object v1, Lcom/skyolin/helper/helpers/e;->d:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lde/robv/android/xposed/XSharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1, p1}, Lde/robv/android/xposed/XSharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v0, p0, p1}, Lde/robv/android/xposed/XSharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static z()Z
    .locals 2

    const-string v0, "float_button_aim_helper"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/skyolin/helper/helpers/e;->zc(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static ac()Z
    .locals 2

    const-string v0, "aim_helper_ruler_live"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/skyolin/helper/helpers/e;->zc(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static ad(Landroid/content/Context;)V
    .locals 12

    sget-object v0, Lcom/skyolin/helper/a;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "float_button_aim_helper"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "float_button_aim_helper"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "aim_helper_ruler_live"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "float_button_crosshair_mode"

    const/4 v5, 0x1

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "float_button_lock_position"

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    sget-object v4, Lcom/skyolin/helper/helpers/e;->d:Ljava/lang/String;

    if-eqz v4, :cond_pkg_a_done

    const-string v6, ""

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_pkg_a_done

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "float_button_aim_helper"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "aim_helper_ruler_live"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "float_button_crosshair_mode"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "float_button_lock_position"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    :cond_pkg_a_done

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    sget-object v3, Lcom/skyolin/helper/a;->b:Ljava/lang/String;

    invoke-virtual {p0, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v6, "float_button_aim_helper"

    invoke-interface {v4, v6, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v6, "aim_helper_ruler_live"

    invoke-interface {v4, v6, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v6, "float_button_crosshair_mode"

    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v6, "float_button_lock_position"

    invoke-interface {v4, v6, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    sget-object v6, Lcom/skyolin/helper/helpers/e;->d:Ljava/lang/String;

    if-eqz v6, :cond_pkg_b_done

    const-string v7, ""

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_pkg_b_done

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "float_button_aim_helper"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "aim_helper_ruler_live"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "float_button_crosshair_mode"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "float_button_lock_position"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    :cond_pkg_b_done

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    if-eqz v2, :cond_0

    const-string v3, "Assistente de mira ativado"

    const-string v4, "Aim helper ON"

    invoke-static {v3, v4}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v3, "Assistente de mira desativado"

    const-string v4, "Aim helper OFF"

    invoke-static {v3, v4}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {p0, v3, v1}, Lcom/skyolin/helper/helpers/e;->az(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/Toast;->show()V

    sget-object v4, Lcom/skyolin/helper/helpers/e;->z:Landroid/app/Activity;

    if-eqz v4, :cond_1

    :try_start_0
    invoke-static {v4}, Lcom/skyolin/helper/helpers/e;->u(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    goto :goto_2

    :catch_0
    nop

    goto :goto_1

    :cond_1
    nop

    :goto_2

    return-void
.end method

.method public static am(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 10

    const-string v0, "float_button_aim_helper"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/skyolin/helper/helpers/e;->ad(Landroid/content/Context;)V

    return-void

    :cond_0
    sget-object v1, Lcom/skyolin/helper/a;->b:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, p1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    sget-object v4, Lcom/skyolin/helper/a;->a:Ljava/lang/String;

    invoke-virtual {p0, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5, p1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string v5, "game_keep_screen_on"

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v5, "game_auto_hide_fullscreen"

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v5, "game_force_ltr"

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    :cond_1
    sget-object v6, Lcom/skyolin/helper/helpers/e;->z:Landroid/app/Activity;

    if-eqz v6, :cond_2

    invoke-static {v6}, Lcom/skyolin/helper/helpers/e;->x(Landroid/app/Activity;)V

    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    if-eqz v3, :cond_3

    const-string v7, "ATIVADO"

    const-string v8, "ON"

    invoke-static {v7, v8}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_3
    const-string v7, "DESATIVADO"

    const-string v8, "OFF"

    invoke-static {v7, v8}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, v6, v2}, Lcom/skyolin/helper/helpers/e;->az(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static aw(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/skyolin/helper/helpers/e;->az(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static at(Landroid/content/Context;)V
    .locals 12

    :try_start_0
    sget-object v0, Lcom/skyolin/helper/a;->b:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "window_portrait_width"

    const/16 v3, 0x21c

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "window_portrait_height"

    const/16 v4, 0x3c0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v5, 0x18

    invoke-virtual {v4, v5, v5, v5, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const-string v5, "#FF0C0C0C"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    const-string v5, "#FFFFFFFF"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    const-string v7, "#88FFFFFF"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v9, "Defina largura e altura do jogo:"

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v9, 0x41600000    # 14.0f

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v11, "Largura (Width)"

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v4, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v8, Landroid/widget/EditText;

    invoke-direct {v8, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const v9, 0x220011

    invoke-virtual {v8, v9}, Landroid/widget/EditText;->setId(I)V

    const/16 v9, 0x1002

    invoke-virtual {v8, v9}, Landroid/widget/EditText;->setInputType(I)V

    const-string v10, "Width (largura)"

    invoke-virtual {v8, v10}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v6}, Landroid/widget/EditText;->setTextColor(I)V

    invoke-virtual {v8, v7}, Landroid/widget/EditText;->setHintTextColor(I)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v11, "Altura (Height)"

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v4, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/EditText;

    invoke-direct {v2, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const v8, 0x220012

    invoke-virtual {v2, v8}, Landroid/widget/EditText;->setId(I)V

    invoke-virtual {v2, v9}, Landroid/widget/EditText;->setInputType(I)V

    const-string v8, "Height (altura)"

    invoke-virtual {v2, v8}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v6}, Landroid/widget/EditText;->setTextColor(I)V

    invoke-virtual {v2, v7}, Landroid/widget/EditText;->setHintTextColor(I)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "Editar Width/Height"

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v3, "Salvar"

    new-instance v4, Lcom/skyolin/helper/helpers/r;

    invoke-direct {v4, p0}, Lcom/skyolin/helper/helpers/r;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v3, "Cancelar"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-virtual {v3, v4, v5}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Editor Width/Height error"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/skyolin/helper/helpers/e;->az(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method

.method public static au(Landroid/content/Context;)V
    .locals 12

    :try_start_0
    sget-object v0, Lcom/skyolin/helper/a;->b:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "float_button_x"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "float_button_y"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v5, 0x18

    invoke-virtual {v4, v5, v5, v5, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const-string v5, "#FF0C0C0C"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    const-string v5, "#FFFFFFFF"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    const-string v7, "#88FFFFFF"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v9, "Defina deslocamento do helper na tela:"

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v9, 0x41600000    # 14.0f

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v11, "X (Horizontal)"

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v4, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v8, Landroid/widget/EditText;

    invoke-direct {v8, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const v9, 0x220014

    invoke-virtual {v8, v9}, Landroid/widget/EditText;->setId(I)V

    const/16 v9, 0x1002

    invoke-virtual {v8, v9}, Landroid/widget/EditText;->setInputType(I)V

    const-string v10, "X (horizontal)"

    invoke-virtual {v8, v10}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v6}, Landroid/widget/EditText;->setTextColor(I)V

    invoke-virtual {v8, v7}, Landroid/widget/EditText;->setHintTextColor(I)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v11, "Y (Vertical)"

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v4, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/EditText;

    invoke-direct {v2, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const v8, 0x220015

    invoke-virtual {v2, v8}, Landroid/widget/EditText;->setId(I)V

    invoke-virtual {v2, v9}, Landroid/widget/EditText;->setInputType(I)V

    const-string v8, "Y (vertical)"

    invoke-virtual {v2, v8}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v6}, Landroid/widget/EditText;->setTextColor(I)V

    invoke-virtual {v2, v7}, Landroid/widget/EditText;->setHintTextColor(I)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "Editar X/Y"

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v3, "Salvar"

    new-instance v4, Lcom/skyolin/helper/helpers/r;

    invoke-direct {v4, p0}, Lcom/skyolin/helper/helpers/r;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v3, "Cancelar"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-virtual {v3, v4, v5}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Editor X/Y error"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/skyolin/helper/helpers/e;->az(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method

.method public static as(Landroid/content/Context;)V
    .locals 12

    :try_start_0
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x18

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const-string v1, "#FF050505"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v2, "Transparencia do Icone"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v2, "#FFFFFFFF"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    sget-object v1, Lcom/skyolin/helper/a;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v4, "float_button_alpha"

    const v5, 0x3f266666    # 0.65f

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float v5, v1, v4

    float-to-int v5, v5

    const/4 v6, 0x5

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/16 v6, 0x64

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v7, 0x220032

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setId(I)V

    const-string v7, "#3DE2FF"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v7, 0x41500000    # 13.0f

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextSize(F)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Alpha: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "%"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v7, Landroid/widget/SeekBar;

    invoke-direct {v7, p0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    const v8, 0x220031

    invoke-virtual {v7, v8}, Landroid/widget/SeekBar;->setId(I)V

    const/16 v8, 0x64

    invoke-virtual {v7, v8}, Landroid/widget/SeekBar;->setMax(I)V

    invoke-virtual {v7, v5}, Landroid/widget/SeekBar;->setProgress(I)V

    new-instance v8, Lcom/skyolin/helper/helpers/x;

    invoke-direct {v8, p0, v6}, Lcom/skyolin/helper/helpers/x;-><init>(Landroid/content/Context;Landroid/widget/TextView;)V

    invoke-virtual {v7, v8}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v6, Landroid/app/AlertDialog$Builder;

    invoke-direct {v6, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v7, "Painel Nano"

    invoke-virtual {v6, v7}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v6, "Fechar"

    const/4 v7, 0x0

    invoke-virtual {v0, v6, v7}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Alpha slider error"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/skyolin/helper/helpers/e;->az(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method

.method public static av(Landroid/content/Context;I)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v1, 0x2

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    sget-object v1, Lcom/skyolin/helper/a;->b:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "aim_helper_preset"

    invoke-interface {v2, v3, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    sget-object v2, Lcom/skyolin/helper/a;->a:Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "aim_helper_preset"

    invoke-interface {v4, v5, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Preset da Mira="

    const-string v6, "Aim Preset="

    invoke-static {v5, v6}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4, v0}, Lcom/skyolin/helper/helpers/e;->az(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static ar(Landroid/content/Context;)V
    .locals 9

    :try_start_0
    const-string v0, "aim_helper_preset"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/skyolin/helper/helpers/e;->zb(Ljava/lang/String;I)I

    move-result v0

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x18

    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v3, Landroid/widget/EditText;

    invoke-direct {v3, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const v4, 0x220021

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setId(I)V

    const/16 v4, 0x1002

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setInputType(I)V

    const-string v4, "0=barriga 1=peito 2=cabeca"

    const-string v5, "0=belly 1=chest 2=head"

    invoke-static {v4, v5}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "Preset da Mira"

    const-string v4, "Aim Preset"

    invoke-static {v3, v4}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v2, "Salvar"

    const-string v4, "Save"

    invoke-static {v2, v4}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/skyolin/helper/helpers/s;

    invoke-direct {v3, p0}, Lcom/skyolin/helper/helpers/s;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v2, "Fechar"

    const-string v4, "Close"

    invoke-static {v2, v4}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Erro no preset da mira"

    const-string v1, "Aim preset error"

    invoke-static {v0, v1}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/skyolin/helper/helpers/e;->az(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method

.method public static an(Ljava/lang/String;Z)Z
    .locals 1

    invoke-static {p0, p1}, Lcom/skyolin/helper/helpers/e;->v(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static ao(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 2

    sget-object v0, Lcom/skyolin/helper/a;->b:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    return v1
.end method

.method public static ax(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "OK"

    const-string v2, "OK"

    invoke-static {v1, v2}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Erro ao abrir ajuda"

    const-string v1, "Unable to open help"

    invoke-static {v0, v1}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/skyolin/helper/helpers/e;->az(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method

.method public static ay(Landroid/widget/TextView;Z)V
    .locals 4

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    if-eqz p1, :cond_0

    const-string v1, "#00E676"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    :cond_0
    const-string v1, "#FF1744"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const-string v2, "#FFFFFFFF"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/16 v2, 0x30

    invoke-virtual {v0, v2, v2}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static ap(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 16

    new-instance v0, Landroid/widget/LinearLayout;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x10

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object/from16 v5, p2

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v6, "#FFFFFFFF"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v7, 0x41800000    # 16.0f

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextSize(F)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, 0x0

    const/4 v10, -0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v8, v9, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v4, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v8, "  "

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v8, p3

    move/from16 v9, p4

    invoke-static {v1, v8, v9}, Lcom/skyolin/helper/helpers/e;->ao(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v10

    invoke-static {v4, v10}, Lcom/skyolin/helper/helpers/e;->ay(Landroid/widget/TextView;Z)V

    new-instance v10, Lcom/skyolin/helper/helpers/t;

    invoke-direct {v10, v1, v8, v9, v4}, Lcom/skyolin/helper/helpers/t;-><init>(Landroid/content/Context;Ljava/lang/String;ZLandroid/widget/TextView;)V

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v12, 0x2e

    invoke-direct {v10, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v10, " ? "

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v10, 0x41700000    # 15.0f

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v10, 0xc

    const/4 v11, 0x6

    invoke-virtual {v4, v10, v11, v10, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v12, 0x0

    invoke-virtual {v10, v12}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const-string v12, "#333333"

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v10, v12}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const-string v12, "#BBBBBB"

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    const/4 v13, 0x1

    invoke-virtual {v10, v13, v12}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/high16 v12, 0x41900000    # 18.0f

    invoke-virtual {v10, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v10, Lcom/skyolin/helper/helpers/u;

    move-object/from16 v12, p5

    invoke-direct {v10, v1, v5, v12}, Lcom/skyolin/helper/helpers/u;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x2

    invoke-direct {v10, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v4, p1

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-string v5, "#26FFFFFF"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static aq(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;ILjava/lang/String;)V
    .locals 14

    move-object/from16 v12, p2

    move/from16 v13, p3

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v4, "#FFFFFFFF"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextSize(F)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, 0x0

    const/4 v8, -0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v6, v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v6, " ABRIR "

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v7, 0xc

    const/4 v8, 0x6

    invoke-virtual {v3, v7, v8, v7, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v9, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const-string v10, "#1F1F1F"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    const/4 v11, 0x1

    invoke-virtual {v9, v11, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/high16 v10, 0x41900000    # 18.0f

    invoke-virtual {v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v9, Lcom/skyolin/helper/helpers/v;

    invoke-direct {v9, p0, v13}, Lcom/skyolin/helper/helpers/v;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v9, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v9, " ? "

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v3, v7, v8, v7, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const-string v1, "#333333"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const-string v1, "#BBBBBB"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v11, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v4, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lcom/skyolin/helper/helpers/u;

    move-object/from16 v9, p4

    invoke-direct {v1, p0, v12, v9}, Lcom/skyolin/helper/helpers/u;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v1, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-string v1, "#26FFFFFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static ae(Landroid/content/Context;)V
    .locals 15

    :try_start_0
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const-string v2, "#D9000000"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    const/16 v2, 0x12

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x16

    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const-string v5, "#FF050505"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const-string v5, "#88FFFFFF"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x2

    invoke-virtual {v3, v6, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v11, 0x220051

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setId(I)V

    const-string v11, "X"

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v11, "#FFFFFFFF"

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v11, 0x41800000    # 16.0f

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v11, 0xe

    const/4 v6, 0x6

    invoke-virtual {v10, v11, v6, v11, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v11, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x35

    iput v6, v11, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v10, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v4, 0x10

    invoke-virtual {v3, v4, v4, v4, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v6, 0x9b

    const/16 v7, 0x58

    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :try_start_logo
    const-string v5, "com.nanopainel.app"

    const/4 v6, 0x2

    invoke-virtual {p0, v5, v6}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const-string v7, "logo_global"

    const-string v8, "drawable"

    const-string v9, "com.nanopainel.app"

    invoke-virtual {v6, v7, v8, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    if-lez v7, :cond_logo_fail

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_logo_end

    :cond_logo_fail
    const/16 v6, 0x8

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V
    :try_end_logo
    .catch Ljava/lang/Throwable; {:try_start_logo .. :try_end_logo} :catch_logo

    goto :goto_logo_end

    :catch_logo
    const/16 v6, 0x8

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_logo_end
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v5, "Painel Nano"

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v5, "#3DE2FF"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v6, 0x41900000    # 18.0f

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v6, 0x11

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-virtual {v4, v6, v7, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object v3, p0
    move-object v4, v2
    const-string v5, "Assistente de Mira"
    const-string v14, "Aim Helper"
    invoke-static {v5, v14}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v5
    const-string v6, "float_button_aim_helper"
    const/4 v7, 0x0
    const-string v8, "Liga/desliga o assistente visual de calibracao."
    const-string v14, "Enable/disable visual aim calibration helper."
    invoke-static {v8, v14}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v8
    invoke-static/range {v3 .. v8}, Lcom/skyolin/helper/helpers/e;->ap(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object v3, p0
    move-object v4, v2
    const-string v5, "Manter Tela Ligada"
    const-string v14, "Keep Screen On"
    invoke-static {v5, v14}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v5
    const-string v6, "game_keep_screen_on"
    const/4 v7, 0x1
    const-string v8, "Evita que a tela apague durante o jogo."
    const-string v14, "Prevents screen sleep while game is open."
    invoke-static {v8, v14}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v8
    invoke-static/range {v3 .. v8}, Lcom/skyolin/helper/helpers/e;->ap(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object v3, p0
    move-object v4, v2
    const-string v5, "Auto Ocultar Tela Cheia"
    const-string v14, "Auto Hide Fullscreen"
    invoke-static {v5, v14}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v5
    const-string v6, "game_auto_hide_fullscreen"
    const/4 v7, 0x1
    const-string v8, "Tenta esconder barras do sistema em tela cheia."
    const-string v14, "Try hiding system bars in fullscreen mode."
    invoke-static {v8, v14}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v8
    invoke-static/range {v3 .. v8}, Lcom/skyolin/helper/helpers/e;->ap(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object v3, p0
    move-object v4, v2
    const-string v5, "Forcar LTR"
    const-string v14, "Force LTR"
    invoke-static {v5, v14}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v5
    const-string v6, "game_force_ltr"
    const/4 v7, 0x0
    const-string v8, "Forca direcao esquerda-para-direita no layout."
    const-string v14, "Force left-to-right layout direction."
    invoke-static {v8, v14}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v8
    invoke-static/range {v3 .. v8}, Lcom/skyolin/helper/helpers/e;->ap(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object v3, p0
    move-object v4, v2
    const-string v5, "Travar Posicao da Mira"
    const-string v14, "Aim Lock Position"
    invoke-static {v5, v14}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v5
    const-string v6, "float_button_lock_position"
    const/4 v7, 0x0
    const-string v8, "Trava a bolinha no local atual para nao mover sem querer."
    const-string v14, "Locks crosshair button at current position."
    invoke-static {v8, v14}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v8
    invoke-static/range {v3 .. v8}, Lcom/skyolin/helper/helpers/e;->ap(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object v3, p0
    move-object v4, v2
    const-string v5, "Assistente de Calibracao"
    const-string v14, "Aim Calibration Helper"
    invoke-static {v5, v14}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v5
    const-string v6, "aim_helper_ruler_live"
    const/4 v7, 0x0
    const-string v8, "Mostra assistente visual de calibracao da mira."
    const-string v14, "Shows visual ruler helper while calibrating aim."
    invoke-static {v8, v14}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v8
    invoke-static/range {v3 .. v8}, Lcom/skyolin/helper/helpers/e;->ap(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v4, "DPI (deslize)"
    const-string v14, "DPI (slide)"
    invoke-static {v4, v14}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v4, "#FFFFFFFF"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v6, 0xc

    const/16 v7, 0x8

    invoke-virtual {v3, v6, v7, v6, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    sget-object v3, Lcom/skyolin/helper/a;->b:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {p0, v3, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v6, "app_dpi"

    const/16 v7, 0x190

    invoke-interface {v3, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    const v7, 0x7fffffff

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v9, 0x10

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v9, "#3DE2FF"

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextSize(F)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "DPI atual: "
    const-string v14, "Current DPI: "
    invoke-static {v10, v14}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, 0x0

    const/4 v11, -0x2

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v9, v10, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v8, v7, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v10, "\u270e"

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v10, "#FFFFFFFF"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v10, 0x41800000    # 16.0f

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v10, 0x10

    const/4 v11, 0x0

    const/16 v12, 0x10

    const/4 v13, 0x0

    invoke-virtual {v9, v10, v11, v12, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v10, Lcom/skyolin/helper/helpers/v;

    const/4 v11, 0x2

    invoke-direct {v10, p0, v11}, Lcom/skyolin/helper/helpers/v;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v8, Landroid/widget/SeekBar;

    invoke-direct {v8, p0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    const/16 v9, 0x4e1f

    invoke-virtual {v8, v9}, Landroid/widget/SeekBar;->setMax(I)V

    const/4 v9, 0x1

    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    const/16 v10, 0x4e20

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v8, v9}, Landroid/widget/SeekBar;->setProgress(I)V

    new-instance v9, Lcom/skyolin/helper/helpers/p;

    invoke-direct {v9, p0, v7}, Lcom/skyolin/helper/helpers/p;-><init>(Landroid/content/Context;Landroid/widget/TextView;)V

    invoke-virtual {v8, v9}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v8, "Transparencia do Icone"
    const-string v14, "Icon Transparency"
    invoke-static {v8, v14}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v8, 0xc

    const/16 v9, 0x10

    const/16 v10, 0xc

    const/16 v11, 0x8

    invoke-virtual {v7, v8, v9, v10, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v7, "float_button_alpha"

    const v8, 0x3f266666    # 0.65f

    invoke-interface {v3, v7, v8}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v7

    const/high16 v8, 0x42c80000    # 100.0f

    mul-float v7, v7, v8

    float-to-int v7, v7

    const/4 v8, 0x5

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/16 v8, 0x64

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v9, "#3DE2FF"

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTextSize(F)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Alpha: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "%"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v9, Landroid/widget/SeekBar;

    invoke-direct {v9, p0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    const/16 v10, 0x64

    invoke-virtual {v9, v10}, Landroid/widget/SeekBar;->setMax(I)V

    invoke-virtual {v9, v7}, Landroid/widget/SeekBar;->setProgress(I)V

    new-instance v10, Lcom/skyolin/helper/helpers/x;

    invoke-direct {v10, p0, v8}, Lcom/skyolin/helper/helpers/x;-><init>(Landroid/content/Context;Landroid/widget/TextView;)V

    invoke-virtual {v9, v10}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    sget-object v3, Lcom/skyolin/helper/a;->b:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "window_portrait_width"

    const/16 v5, 0x21c

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "window_portrait_height"

    const/16 v6, 0x3c0

    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v6, "aim_helper_offset_x"

    const/4 v7, 0x0

    invoke-interface {v3, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    const-string v7, "aim_helper_offset_y"

    const/4 v8, 0x0

    invoke-interface {v3, v7, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    const-string v8, "aim_helper_preset"

    const/4 v9, 0x0

    invoke-interface {v3, v8, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v10, "Largura (deslize)"
    const-string v14, "Width (slide)"
    invoke-static {v10, v14}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v10, "#FFFFFFFF"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v11, 0x41500000    # 13.0f

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v12, 0xc

    const/16 v13, 0x8

    invoke-virtual {v9, v12, v13, v12, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v11, "#3DE2FF"

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v11, 0x41500000    # 13.0f

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextSize(F)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Largura: "
    const-string v14, "Width: "
    invoke-static {v12, v14}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v11, Landroid/widget/SeekBar;

    invoke-direct {v11, p0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    const/16 v12, 0xaf0

    invoke-virtual {v11, v12}, Landroid/widget/SeekBar;->setMax(I)V

    add-int/lit16 v12, v4, -0xc8

    const/4 v13, 0x0

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v12

    const/16 v13, 0xaf0

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/widget/SeekBar;->setProgress(I)V

    new-instance v12, Lcom/skyolin/helper/helpers/y;

    const/4 v13, 0x1

    invoke-direct {v12, p0, v9, v13}, Lcom/skyolin/helper/helpers/y;-><init>(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v11, v12}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {v2, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v11, "Altura (deslize)"
    const-string v14, "Height (slide)"
    invoke-static {v11, v14}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v11

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v11, 0x41500000    # 13.0f

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v12, 0xc

    const/16 v13, 0x8

    invoke-virtual {v9, v12, v13, v12, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v11, "#3DE2FF"

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v11, 0x41500000    # 13.0f

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextSize(F)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Altura: "
    const-string v14, "Height: "
    invoke-static {v12, v14}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v11, Landroid/widget/SeekBar;

    invoke-direct {v11, p0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    const/16 v12, 0xaf0

    invoke-virtual {v11, v12}, Landroid/widget/SeekBar;->setMax(I)V

    add-int/lit16 v12, v5, -0xc8

    const/4 v13, 0x0

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v12

    const/16 v13, 0xaf0

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/widget/SeekBar;->setProgress(I)V

    new-instance v12, Lcom/skyolin/helper/helpers/y;

    const/4 v13, 0x2

    invoke-direct {v12, p0, v9, v13}, Lcom/skyolin/helper/helpers/y;-><init>(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v11, v12}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {v2, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v11, "X (deslize)"
    const-string v14, "X (slide)"
    invoke-static {v11, v14}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v11

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v11, 0x41500000    # 13.0f

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v12, 0xc

    const/16 v13, 0x8

    invoke-virtual {v9, v12, v13, v12, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v11, "#3DE2FF"

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v11, 0x41500000    # 13.0f

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextSize(F)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "X: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v11, Landroid/widget/SeekBar;

    invoke-direct {v11, p0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    const/16 v12, 0x2710

    invoke-virtual {v11, v12}, Landroid/widget/SeekBar;->setMax(I)V

    const/4 v13, 0x0

    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    move-result v12

    const/16 v13, 0x2710

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/widget/SeekBar;->setProgress(I)V

    new-instance v12, Lcom/skyolin/helper/helpers/y;

    const/4 v13, 0x3

    invoke-direct {v12, p0, v9, v13}, Lcom/skyolin/helper/helpers/y;-><init>(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v11, v12}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {v2, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v11, "Y (deslize)"
    const-string v14, "Y (slide)"
    invoke-static {v11, v14}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v11

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v11, 0x41500000    # 13.0f

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v12, 0xc

    const/16 v13, 0x8

    invoke-virtual {v9, v12, v13, v12, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v11, "#3DE2FF"

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v11, 0x41500000    # 13.0f

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextSize(F)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Y: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v11, Landroid/widget/SeekBar;

    invoke-direct {v11, p0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    const/16 v12, 0x2710

    invoke-virtual {v11, v12}, Landroid/widget/SeekBar;->setMax(I)V

    const/4 v13, 0x0

    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    move-result v12

    const/16 v13, 0x2710

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/widget/SeekBar;->setProgress(I)V

    new-instance v12, Lcom/skyolin/helper/helpers/y;

    const/4 v13, 0x4

    invoke-direct {v12, p0, v9, v13}, Lcom/skyolin/helper/helpers/y;-><init>(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v11, v12}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {v2, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v11, "Preset da Mira (deslize)"
    const-string v14, "Aim Preset (slide)"
    invoke-static {v11, v14}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v11

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v11, 0x41500000    # 13.0f

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v12, 0xc

    const/16 v13, 0x8

    invoke-virtual {v9, v12, v13, v12, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v11, "#3DE2FF"

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v11, 0x41500000    # 13.0f

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextSize(F)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Preset: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v11, Landroid/widget/SeekBar;

    invoke-direct {v11, p0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x2

    invoke-virtual {v11, v12}, Landroid/widget/SeekBar;->setMax(I)V

    const/4 v12, 0x0

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    const/4 v13, 0x2

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/widget/SeekBar;->setProgress(I)V

    new-instance v12, Lcom/skyolin/helper/helpers/y;

    const/4 v13, 0x5

    invoke-direct {v12, p0, v9, v13}, Lcom/skyolin/helper/helpers/y;-><init>(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v11, v12}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {v2, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    const v1, 0x220051

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_no_close_btn

    new-instance v2, Lcom/skyolin/helper/helpers/w;

    invoke-direct {v2, v0}, Lcom/skyolin/helper/helpers/w;-><init>(Landroid/app/AlertDialog;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_no_close_btn
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_done

    const/16 v2, 0x2a0

    const/16 v3, 0x320

    invoke-virtual {v1, v2, v3}, Landroid/view/Window;->setLayout(II)V

    const/16 v2, 0x33

    invoke-virtual {v1, v2}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_no_attr

    const/16 v3, 0x18

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_no_attr
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/Window;->setDimAmount(F)V

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_done
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Skyolin-QuickMenu error v59"

    invoke-static {v1}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/Throwable;)V

    const-string v0, "Erro no menu rapido"

    const-string v1, "Quick menu error"

    invoke-static {v0, v1}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/skyolin/helper/helpers/e;->az(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method

.method public static ag(Landroid/content/Context;)V
    .locals 11

    :try_start_0
    sget-object v0, Lcom/skyolin/helper/a;->b:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "app_dpi"

    const/16 v3, 0x190

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    const v2, 0x7fffffff

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x20

    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const-string v3, "#FF050505"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v4, "Editar DPI manual"

    const-string v5, "Manual DPI Editor"

    invoke-static {v4, v5}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v4, "#FFFFFFFF"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v5, 0x0

    const/high16 v6, 0x41900000    # 18.0f

    invoke-virtual {v3, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v6, "Digite o valor exato de DPI:"

    const-string v7, "Enter exact DPI value:"

    invoke-static {v6, v7}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v6, "#B3FFFFFF"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v6, 0x41500000    # 13.0f

    invoke-virtual {v3, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/16 v9, 0xc

    invoke-virtual {v3, v6, v7, v8, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/EditText;

    invoke-direct {v3, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const v6, 0x220013

    invoke-virtual {v3, v6}, Landroid/widget/EditText;->setId(I)V

    const/16 v6, 0x1002

    invoke-virtual {v3, v6}, Landroid/widget/EditText;->setInputType(I)V

    const-string v6, "Ex: 450"

    const-string v7, "Ex: 450"

    invoke-static {v6, v7}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setTextColor(I)V

    const-string v0, "#88FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setHintTextColor(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v6, -0x2

    invoke-direct {v0, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "Painel Nano"

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v2, "Salvar"

    const-string v3, "Save"

    invoke-static {v2, v3}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/skyolin/helper/helpers/r;

    invoke-direct {v3, p0}, Lcom/skyolin/helper/helpers/r;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v2, "Cancelar"

    const-string v3, "Cancel"

    invoke-static {v2, v3}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_done

    const/16 v3, 0x220

    const/4 v4, -0x2

    invoke-virtual {v2, v3, v4}, Landroid/view/Window;->setLayout(II)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/view/Window;->setGravity(I)V

    :cond_done
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Erro ao editar DPI"

    const-string v1, "DPI input error"

    invoke-static {v0, v1}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/skyolin/helper/helpers/e;->az(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method

.method public static aj(Landroid/content/Context;)V
    .locals 10

    :try_start_0
    sget-object v0, Lcom/skyolin/helper/a;->b:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "window_portrait_width"

    const/16 v2, 0x21c

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "window_portrait_height"

    const/16 v3, 0x3c0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "app_dpi"

    const/16 v4, 0x190

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "float_button_x"

    const/4 v5, 0x0

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "float_button_y"

    const/4 v6, 0x0

    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const-string v8, "#FFF6EFEF"

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    const/16 v6, 0x18

    invoke-virtual {v5, v6, v6, v6, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v6, Landroid/widget/EditText;

    invoke-direct {v6, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const v7, 0x220011

    invoke-virtual {v6, v7}, Landroid/widget/EditText;->setId(I)V

    const/16 v7, 0x1002

    invoke-virtual {v6, v7}, Landroid/widget/EditText;->setInputType(I)V

    const-string v8, "Largura (Width)"

    const-string v9, "Width"

    invoke-static {v8, v9}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const v6, 0x220012

    invoke-virtual {v1, v6}, Landroid/widget/EditText;->setId(I)V

    invoke-virtual {v1, v7}, Landroid/widget/EditText;->setInputType(I)V

    const-string v8, "Altura (Height)"

    const-string v9, "Height"

    invoke-static {v8, v9}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const v2, 0x220013

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setId(I)V

    invoke-virtual {v1, v7}, Landroid/widget/EditText;->setInputType(I)V

    const-string v8, "DPI"

    const-string v9, "DPI"

    invoke-static {v8, v9}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const v2, 0x220014

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setId(I)V

    invoke-virtual {v1, v7}, Landroid/widget/EditText;->setInputType(I)V

    const-string v8, "X Flutuante (horizontal)"

    const-string v9, "Float X (horizontal)"

    invoke-static {v8, v9}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const v2, 0x220015

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setId(I)V

    invoke-virtual {v1, v7}, Landroid/widget/EditText;->setInputType(I)V

    const-string v8, "Y Flutuante (vertical)"

    const-string v9, "Float Y (vertical)"

    invoke-static {v8, v9}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Painel Nano - Edicao Numerica"

    const-string v2, "Painel Nano - Numeric Editor"

    invoke-static {v1, v2}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Salvar"

    const-string v3, "Save"

    invoke-static {v1, v3}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/skyolin/helper/helpers/r;

    invoke-direct {v2, p0}, Lcom/skyolin/helper/helpers/r;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Cancelar"

    const-string v3, "Cancel"

    invoke-static {v1, v3}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_done

    const/16 v2, 0x2f8

    const/16 v3, 0x3e8

    invoke-virtual {v1, v2, v3}, Landroid/view/Window;->setLayout(II)V

    :cond_done
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Erro no editor numerico"

    const-string v1, "Numeric editor error"

    invoke-static {v0, v1}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/skyolin/helper/helpers/e;->az(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method

.method public static ak(Landroid/content/Context;IIIII)V
    .locals 6

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_ctx_ak

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    sput-object v0, Lcom/skyolin/helper/helpers/e;->z:Landroid/app/Activity;

    :cond_ctx_ak
    const/16 v0, 0xc8

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 v0, 0xbb8

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/16 v0, 0xc8

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    const/16 v0, 0xbb8

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 v0, 0x0

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p3

    const v1, 0x7fffffff

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p3

    sget-object v1, Lcom/skyolin/helper/a;->b:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "window_portrait_width"

    invoke-interface {v2, v3, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "window_portrait_height"

    invoke-interface {v2, v3, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "app_dpi"

    invoke-interface {v2, v3, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "float_button_x"

    invoke-interface {v2, v3, p4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "float_button_y"

    invoke-interface {v2, v3, p5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "com.dts.freefirethwindow_portrait_width"

    invoke-interface {v2, v3, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "com.dts.freefirethwindow_portrait_height"

    invoke-interface {v2, v3, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "com.dts.freefirethapp_dpi"

    invoke-interface {v2, v3, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "com.dts.freefiremaxwindow_portrait_width"

    invoke-interface {v2, v3, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "com.dts.freefiremaxwindow_portrait_height"

    invoke-interface {v2, v3, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "com.dts.freefiremaxapp_dpi"

    invoke-interface {v2, v3, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-static {p0}, Lcom/skyolin/helper/helpers/b;->b(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/skyolin/helper/helpers/b;->a(Landroid/content/Context;)V

    sget-object v2, Lcom/skyolin/helper/helpers/e;->z:Landroid/app/Activity;

    if-eqz v2, :cond_0

    invoke-static {p1, p2}, Lcom/skyolin/helper/helpers/e;->c(II)V

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->b()V

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Saved W="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " H="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " DPI="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2, v0}, Lcom/skyolin/helper/helpers/e;->az(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method
.method public static ah(Landroid/content/Context;I)V
    .locals 8

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_ctx_ah

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    sput-object v0, Lcom/skyolin/helper/helpers/e;->z:Landroid/app/Activity;

    :cond_ctx_ah
    sget-object v0, Lcom/skyolin/helper/a;->b:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "app_dpi"

    invoke-interface {v2, v3, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "com.dts.freefirethapp_dpi"

    invoke-interface {v2, v3, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "com.dts.freefiremaxapp_dpi"

    invoke-interface {v2, v3, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    sget-object v3, Lcom/skyolin/helper/helpers/e;->d:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "app_dpi"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-static {p0}, Lcom/skyolin/helper/helpers/b;->b(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/skyolin/helper/helpers/b;->a(Landroid/content/Context;)V

    sget-object v2, Lcom/skyolin/helper/helpers/e;->z:Landroid/app/Activity;

    if-eqz v2, :goto_0

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->b()V

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DPI="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2, v1}, Lcom/skyolin/helper/helpers/e;->az(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static af(Landroid/content/Context;I)V
    .locals 17

    const/4 v0, 0x1

    sget-object v1, Lcom/skyolin/helper/a;->b:Ljava/lang/String;

    move-object/from16 v2, p0

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "window_portrait_width"

    const/16 v4, 0x21c

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v3, "window_portrait_height"

    const/16 v4, 0x3c0

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    const-string v3, "app_dpi"

    const/4 v4, 0x0

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    const-string v3, "float_button_width"

    const/16 v8, 0x28

    invoke-interface {v1, v3, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    const-string v3, "float_button_height"

    const/16 v9, 0x28

    invoke-interface {v1, v3, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    const-string v3, "float_button_lock_position"

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    const-string v3, "float_button_x"

    const/4 v11, 0x0

    invoke-interface {v1, v3, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v14

    const-string v3, "float_button_y"

    const/4 v11, 0x0

    invoke-interface {v1, v3, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v15

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_b
    add-int/lit8 v15, v15, 0x14

    goto :goto_0

    :pswitch_a
    add-int/lit8 v15, v15, -0x14

    goto :goto_0

    :pswitch_9
    add-int/lit8 v14, v14, 0x14

    goto :goto_0

    :pswitch_8
    add-int/lit8 v14, v14, -0x14

    goto :goto_0

    :pswitch_0
    const/4 v10, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v10, 0x1

    goto :goto_0

    :pswitch_2
    add-int/lit8 v7, v7, 0x28

    const/16 v3, 0x4b0

    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v7

    goto :goto_0

    :pswitch_3
    add-int/lit8 v7, v7, -0x28

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_0

    :pswitch_4
    add-int/lit8 v6, v6, 0x14

    const/16 v3, 0xbb8

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v6

    add-int/lit8 v9, v9, 0x2

    const/16 v3, 0xc8

    invoke-static {v9, v3}, Ljava/lang/Math;->min(II)I

    move-result v9

    goto :goto_0

    :pswitch_5
    add-int/lit8 v6, v6, -0x14

    const/16 v3, 0xc8

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v9, v9, -0x2

    const/16 v3, 0x18

    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_0

    :pswitch_6
    add-int/lit8 v5, v5, 0x14

    const/16 v3, 0xbb8

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/lit8 v8, v8, 0x2

    const/16 v3, 0xc8

    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    move-result v8

    goto :goto_0

    :pswitch_7
    add-int/lit8 v5, v5, -0x14

    const/16 v3, 0xc8

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v8, v8, -0x2

    const/16 v3, 0x18

    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v8

    :goto_0
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v11, "window_portrait_width"

    invoke-interface {v3, v11, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v11, "window_portrait_height"

    invoke-interface {v3, v11, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v11, "app_dpi"

    invoke-interface {v3, v11, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v11, "float_button_width"

    invoke-interface {v3, v11, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v11, "float_button_height"

    invoke-interface {v3, v11, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v11, "float_button_lock_position"

    invoke-interface {v3, v11, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v11, "float_button_x"

    invoke-interface {v3, v11, v14}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v11, "float_button_y"

    invoke-interface {v3, v11, v15}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v11, "com.dts.freefireth"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, "window_portrait_width"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3, v12, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, "window_portrait_height"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3, v12, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "app_dpi"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3, v11, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v11, "com.dts.freefiremax"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, "window_portrait_width"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3, v12, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, "window_portrait_height"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3, v12, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "app_dpi"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3, v11, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-static/range {p0 .. p0}, Lcom/skyolin/helper/helpers/b;->b(Landroid/content/Context;)V

    invoke-static/range {p0 .. p0}, Lcom/skyolin/helper/helpers/b;->a(Landroid/content/Context;)V

    sget-object v3, Lcom/skyolin/helper/helpers/e;->z:Landroid/app/Activity;

    if-eqz v3, :cond_0

    invoke-static {v5, v6}, Lcom/skyolin/helper/helpers/e;->c(II)V

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->b()V

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "W="

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v11, " H="

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v11, " DPI="

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v11, " Lock="

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v11, " X="

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v11, " Y="

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v4}, Lcom/skyolin/helper/helpers/e;->az(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public static aa(I)I
    .locals 2

    const-string v0, "aim_helper_offset_x"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/skyolin/helper/helpers/e;->zb(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr p0, v0

    return p0
.end method

.method public static ab(I)I
    .locals 4

    const-string v0, "aim_helper_offset_y"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/skyolin/helper/helpers/e;->zb(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr p0, v0

    const-string v0, "aim_helper_preset"

    invoke-static {v0, v1}, Lcom/skyolin/helper/helpers/e;->zb(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    add-int/lit8 p0, p0, -0x12

    return p0

    :cond_0
    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    add-int/lit8 p0, p0, -0x1e

    return p0

    :cond_1
    return p0
.end method

.method private static za(Ljava/lang/String;I)I
    .locals 5

    sget-object v0, Lcom/skyolin/helper/MainXposed;->a:Lde/robv/android/xposed/XSharedPreferences;

    if-nez v0, :cond_0

    return p1

    :cond_0
    invoke-virtual {v0}, Lde/robv/android/xposed/XSharedPreferences;->reload()V

    sget-object v1, Lcom/skyolin/helper/helpers/e;->d:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lde/robv/android/xposed/XSharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1, p1}, Lde/robv/android/xposed/XSharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v0, p0, p1}, Lde/robv/android/xposed/XSharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method private static zb(Ljava/lang/String;I)I
    .locals 5

    invoke-static {p0, p1}, Lcom/skyolin/helper/helpers/e;->za(Ljava/lang/String;I)I

    move-result v0

    sget-object v1, Lcom/skyolin/helper/MainXposed;->a:Lde/robv/android/xposed/XSharedPreferences;

    if-eqz v1, :cond_0

    goto :cond_0

    :cond_0
    sget-object v1, Lcom/skyolin/helper/helpers/e;->E:Landroid/content/SharedPreferences;

    if-nez v1, :cond_1

    sget-object v1, Lcom/skyolin/helper/helpers/e;->z:Landroid/app/Activity;

    if-eqz v1, :cond_1

    sget-object v2, Lcom/skyolin/helper/a;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    sput-object v1, Lcom/skyolin/helper/helpers/e;->E:Landroid/content/SharedPreferences;

    :cond_1
    sget-object v1, Lcom/skyolin/helper/helpers/e;->E:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_3

    sget-object v2, Lcom/skyolin/helper/helpers/e;->d:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_2
    invoke-interface {v1, p0, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_3
    return v0
.end method

.method public static az(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    .locals 8

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Landroid/widget/Toast;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_end

    check-cast v1, Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget-object v3, Lcom/skyolin/helper/a;->a:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, "tiktok_icon"

    const-string v6, "drawable"

    sget-object v7, Lcom/skyolin/helper/a;->a:Ljava/lang/String;

    invoke-virtual {v4, v5, v6, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_fallback_logo

    goto :cond_have_icon

    :cond_fallback_logo
    const-string v5, "logo_global"

    const-string v6, "drawable"

    sget-object v7, Lcom/skyolin/helper/a;->a:Ljava/lang/String;

    invoke-virtual {v4, v5, v6, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    :cond_have_icon
    if-lez v5, :cond_end

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v4, 0x12

    invoke-static {v4, p0}, Lcom/skyolin/helper/helpers/Util;->b(ILandroid/content/Context;)I

    move-result v4

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v6, 0x6

    invoke-static {v6, p0}, Lcom/skyolin/helper/helpers/Util;->b(ILandroid/content/Context;)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lcom/skyolin/helper/helpers/z;

    invoke-direct {v4, p0}, Lcom/skyolin/helper/helpers/z;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_end
    return-object v0

    :catch_0
    return-object v0
.end method

.method private static zc(Ljava/lang/String;Z)Z
    .locals 5

    invoke-static {p0, p1}, Lcom/skyolin/helper/helpers/e;->v(Ljava/lang/String;Z)Z

    move-result v0

    sget-object v1, Lcom/skyolin/helper/MainXposed;->a:Lde/robv/android/xposed/XSharedPreferences;

    if-eqz v1, :cond_0

    goto :cond_0

    :cond_0
    sget-object v1, Lcom/skyolin/helper/helpers/e;->E:Landroid/content/SharedPreferences;

    if-nez v1, :cond_1

    sget-object v1, Lcom/skyolin/helper/helpers/e;->z:Landroid/app/Activity;

    if-eqz v1, :cond_1

    sget-object v2, Lcom/skyolin/helper/a;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    sput-object v1, Lcom/skyolin/helper/helpers/e;->E:Landroid/content/SharedPreferences;

    :cond_1
    sget-object v1, Lcom/skyolin/helper/helpers/e;->E:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_3

    sget-object v2, Lcom/skyolin/helper/helpers/e;->d:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_2
    invoke-interface {v1, p0, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_3
    return v0
.end method

.method public static zd()Z
    .locals 5

    const-string v0, "app_language"

    const-string v1, "en"

    sget-object v2, Lcom/skyolin/helper/MainXposed;->a:Lde/robv/android/xposed/XSharedPreferences;

    if-eqz v2, :cond_fallback

    invoke-virtual {v2}, Lde/robv/android/xposed/XSharedPreferences;->reload()V

    invoke-virtual {v2, v0, v1}, Lde/robv/android/xposed/XSharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_fallback

    const-string v3, "pt"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_fallback

    const/4 v0, 0x1

    return v0

    :cond_fallback
    sget-object v2, Lcom/skyolin/helper/helpers/e;->E:Landroid/content/SharedPreferences;

    if-eqz v2, :cond_no_pt

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_no_pt

    const-string v1, "pt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_no_pt

    const/4 v0, 0x1

    return v0

    :cond_no_pt
    const/4 v0, 0x0

    return v0
.end method

.method public static ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->zd()Z

    move-result v0

    if-eqz v0, :cond_en

    return-object p0

    :cond_en
    return-object p1
.end method




