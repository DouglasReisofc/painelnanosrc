.class Lcom/skyolin/helper/preferences/k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field final synthetic a:Lcom/skyolin/helper/preferences/FloatWindowBigView;


# direct methods
.method constructor <init>(Lcom/skyolin/helper/preferences/FloatWindowBigView;)V
    .locals 0

    iput-object p1, p0, Lcom/skyolin/helper/preferences/k;->a:Lcom/skyolin/helper/preferences/FloatWindowBigView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 4

    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/skyolin/helper/preferences/k;->a:Lcom/skyolin/helper/preferences/FloatWindowBigView;

    iget-object v1, v1, Lcom/skyolin/helper/preferences/FloatWindowBigView;->c:Landroid/content/SharedPreferences;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "window_movable"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/skyolin/helper/preferences/k;->a:Lcom/skyolin/helper/preferences/FloatWindowBigView;

    invoke-static {v1, v0}, Lcom/skyolin/helper/preferences/FloatWindowBigView;->a(Lcom/skyolin/helper/preferences/FloatWindowBigView;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/skyolin/helper/preferences/k;->a:Lcom/skyolin/helper/preferences/FloatWindowBigView;

    invoke-static {v1, v0}, Lcom/skyolin/helper/preferences/FloatWindowBigView;->b(Lcom/skyolin/helper/preferences/FloatWindowBigView;Ljava/lang/String;)V

    goto :goto_0
.end method
