.class final Lcom/skyolin/helper/hooks/aw;
.super Lde/robv/android/xposed/XC_MethodHook;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodHook;-><init>()V

    return-void
.end method


# virtual methods
.method protected afterHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/skyolin/helper/hooks/av;->a(Z)Z

    return-void
.end method

.method protected beforeHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/skyolin/helper/hooks/av;->a(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/skyolin/helper/hooks/av;->a(Z)Z

    return-void
.end method
