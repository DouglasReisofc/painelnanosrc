.class final Lcom/skyolin/helper/hooks/d;
.super Lde/robv/android/xposed/XC_MethodHook;


# direct methods
.method constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lde/robv/android/xposed/XC_MethodHook;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected beforeHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v0, v0, v3

    if-eqz v0, :cond_0

    iget-object v0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v0, v0, v3

    check-cast v0, [Ljava/lang/String;

    check-cast v0, [Ljava/lang/String;

    aget-object v1, v0, v3

    invoke-static {}, Lcom/skyolin/helper/hooks/a;->b()Ljava/util/Set;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/skyolin/helper/helpers/Util;->c(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "FAKEJUNKCOMMAND"

    aput-object v1, v0, v3

    iget-object v1, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aput-object v0, v1, v3

    :cond_0
    return-void
.end method
