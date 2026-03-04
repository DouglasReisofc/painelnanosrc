.class final Lcom/skyolin/helper/hooks/i;
.super Lde/robv/android/xposed/XC_MethodHook;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodHook;-><init>()V

    return-void
.end method


# virtual methods
.method protected beforeHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    aget-object v0, v0, v2

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/skyolin/helper/hooks/a;->a()Ljava/util/Set;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/skyolin/helper/helpers/Util;->a(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    const-string v1, "FAKE.JUNK.APPLICATION"

    aput-object v1, v0, v2

    :cond_0
    return-void
.end method
