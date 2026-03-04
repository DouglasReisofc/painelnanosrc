.class Lcom/skyolin/helper/hooks/af;
.super Lde/robv/android/xposed/XC_MethodHook;


# instance fields
.field final synthetic a:Lcom/skyolin/helper/hooks/q;


# direct methods
.method constructor <init>(Lcom/skyolin/helper/hooks/q;)V
    .locals 0

    iput-object p1, p0, Lcom/skyolin/helper/hooks/af;->a:Lcom/skyolin/helper/hooks/q;

    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodHook;-><init>()V

    return-void
.end method


# virtual methods
.method protected afterHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 2

    iget-object v0, p0, Lcom/skyolin/helper/hooks/af;->a:Lcom/skyolin/helper/hooks/q;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/skyolin/helper/hooks/q;->a:Z

    return-void
.end method

.method protected beforeHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 2

    iget-object v0, p0, Lcom/skyolin/helper/hooks/af;->a:Lcom/skyolin/helper/hooks/q;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/skyolin/helper/hooks/q;->a:Z

    return-void
.end method
