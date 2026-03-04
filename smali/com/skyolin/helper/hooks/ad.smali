.class Lcom/skyolin/helper/hooks/ad;
.super Lde/robv/android/xposed/XC_MethodHook;


# instance fields
.field final synthetic a:Lcom/skyolin/helper/hooks/q;


# direct methods
.method constructor <init>(Lcom/skyolin/helper/hooks/q;)V
    .locals 0

    iput-object p1, p0, Lcom/skyolin/helper/hooks/ad;->a:Lcom/skyolin/helper/hooks/q;

    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodHook;-><init>()V

    return-void
.end method


# virtual methods
.method protected afterHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 2

    invoke-virtual {p1}, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/DisplayMetrics;

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/skyolin/helper/helpers/e;->a(Landroid/util/DisplayMetrics;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/skyolin/helper/helpers/e;->f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, Lcom/skyolin/helper/helpers/e;->c(Landroid/util/DisplayMetrics;Ljava/lang/String;)V

    goto :goto_0
.end method
