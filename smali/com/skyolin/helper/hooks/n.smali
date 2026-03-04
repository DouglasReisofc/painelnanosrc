.class final Lcom/skyolin/helper/hooks/n;
.super Lde/robv/android/xposed/XC_MethodHook;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodHook;-><init>()V

    return-void
.end method


# virtual methods
.method protected afterHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 4

    sget-object v0, Lcom/skyolin/helper/MainXposed;->a:Lde/robv/android/xposed/XSharedPreferences;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Landroid/app/AndroidAppHelper;->currentPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/skyolin/helper/helpers/e;->b(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    const-string v2, "mDensity"

    int-to-float v0, v0

    const/high16 v3, 0x43200000    # 160.0f

    div-float/2addr v0, v3

    invoke-static {v1, v2, v0}, Lde/robv/android/xposed/XposedHelpers;->setFloatField(Ljava/lang/Object;Ljava/lang/String;F)V

    goto :goto_0
.end method
