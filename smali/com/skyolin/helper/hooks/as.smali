.class public Lcom/skyolin/helper/hooks/as;
.super Ljava/lang/Object;


# static fields
.field static final a:Landroid/content/BroadcastReceiver;

.field private static b:Landroid/content/Context;

.field private static c:Landroid/view/View;

.field private static d:Landroid/view/WindowManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/skyolin/helper/hooks/au;

    invoke-direct {v0}, Lcom/skyolin/helper/hooks/au;-><init>()V

    sput-object v0, Lcom/skyolin/helper/hooks/as;->a:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method static synthetic a()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/skyolin/helper/hooks/as;->b:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic a(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    sput-object p0, Lcom/skyolin/helper/hooks/as;->b:Landroid/content/Context;

    return-object p0
.end method

.method private static a(Landroid/content/Context;I)Landroid/view/View;
    .locals 3

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x4

    invoke-static {v1, p0}, Lcom/skyolin/helper/helpers/Util;->a(ILandroid/content/Context;)I

    move-result v1

    invoke-static {p1, v1}, Lcom/skyolin/helper/helpers/Util;->a(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/skyolin/helper/helpers/Util;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundColor(I)V

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method static synthetic a(Landroid/content/Context;IIII)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/skyolin/helper/hooks/as;->b(Landroid/content/Context;IIII)V

    return-void
.end method

.method public static a(Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;)V
    .locals 3

    iget-object v0, p0, Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;->packageName:Ljava/lang/String;

    const-string v1, "com.android.systemui"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/skyolin/helper/hooks/as;->b(Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/skyolin/helper/a;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "Movable / SystemUIOutliner"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method private static b(Landroid/content/Context;)V
    .locals 5

    const/4 v4, 0x0

    sget-object v0, Lcom/skyolin/helper/hooks/as;->d:Landroid/view/WindowManager;

    if-nez v0, :cond_0

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    sput-object v0, Lcom/skyolin/helper/hooks/as;->d:Landroid/view/WindowManager;

    :cond_0
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x7d6

    const/16 v2, 0x10

    const/4 v3, -0x3

    invoke-direct {v0, v1, v2, v3}, Landroid/view/WindowManager$LayoutParams;-><init>(III)V

    const/16 v1, 0x33

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-static {v0}, Lcom/skyolin/helper/helpers/Util;->a(Landroid/view/WindowManager$LayoutParams;)V

    const v1, -0xff9901

    invoke-static {p0, v1}, Lcom/skyolin/helper/hooks/as;->a(Landroid/content/Context;I)Landroid/view/View;

    move-result-object v1

    sput-object v1, Lcom/skyolin/helper/hooks/as;->c:Landroid/view/View;

    sget-object v1, Lcom/skyolin/helper/hooks/as;->c:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusable(Z)V

    sget-object v1, Lcom/skyolin/helper/hooks/as;->c:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    sget-object v1, Lcom/skyolin/helper/hooks/as;->c:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lcom/skyolin/helper/hooks/as;->d:Landroid/view/WindowManager;

    sget-object v2, Lcom/skyolin/helper/hooks/as;->c:Landroid/view/View;

    invoke-interface {v1, v2, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private static b(Landroid/content/Context;IIII)V
    .locals 3

    const/16 v1, -0x2710

    sget-object v0, Lcom/skyolin/helper/hooks/as;->c:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/skyolin/helper/hooks/as;->b(Landroid/content/Context;)V

    :cond_0
    if-eq p1, v1, :cond_1

    if-eq p2, v1, :cond_1

    if-eq p3, v1, :cond_1

    if-ne p4, v1, :cond_2

    :cond_1
    sget-object v0, Lcom/skyolin/helper/hooks/as;->c:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/skyolin/helper/hooks/as;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iput p3, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    iput p4, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/16 v1, 0x33

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    sget-object v1, Lcom/skyolin/helper/hooks/as;->d:Landroid/view/WindowManager;

    sget-object v2, Lcom/skyolin/helper/hooks/as;->c:Landroid/view/View;

    invoke-interface {v1, v2, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lcom/skyolin/helper/hooks/as;->c:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method private static b(Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;)V
    .locals 3

    const-string v0, "com.android.systemui.SystemUIService"

    iget-object v1, p0, Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;->classLoader:Ljava/lang/ClassLoader;

    invoke-static {v0, v1}, Lde/robv/android/xposed/XposedHelpers;->findClass(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "onCreate"

    new-instance v2, Lcom/skyolin/helper/hooks/at;

    invoke-direct {v2}, Lcom/skyolin/helper/hooks/at;-><init>()V

    invoke-static {v0, v1, v2}, Lde/robv/android/xposed/XposedBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lde/robv/android/xposed/XC_MethodHook;)Ljava/util/Set;

    return-void
.end method
