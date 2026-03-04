.class Lcom/skyolin/helper/hooks/x;
.super Lde/robv/android/xposed/XC_MethodHook;


# instance fields
.field final synthetic a:Lcom/skyolin/helper/hooks/q;


# direct methods
.method constructor <init>(Lcom/skyolin/helper/hooks/q;)V
    .locals 0

    iput-object p1, p0, Lcom/skyolin/helper/hooks/x;->a:Lcom/skyolin/helper/hooks/q;

    invoke-direct {p0}, Lde/robv/android/xposed/XC_MethodHook;-><init>()V

    return-void
.end method


# virtual methods
.method protected beforeHookedMethod(Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;)V
    .locals 4

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->h()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->args:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->m()I

    move-result v1

    invoke-static {}, Lcom/skyolin/helper/helpers/e;->l()I

    move-result v2

    if-lez v1, :cond_3

    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    if-le v3, v1, :cond_2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    :cond_2
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    if-le v1, v2, :cond_3

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    :cond_3
    iget-object v0, p1, Lde/robv/android/xposed/XC_MethodHook$MethodHookParam;->thisObject:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window;

    invoke-static {v0}, Lcom/skyolin/helper/helpers/e;->a(Landroid/view/Window;)V

    goto :goto_0
.end method
