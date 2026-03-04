.class Lcom/skyolin/helper/preferences/n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/skyolin/helper/preferences/FloatWindowBigView;


# direct methods
.method constructor <init>(Lcom/skyolin/helper/preferences/FloatWindowBigView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/skyolin/helper/preferences/n;->b:Lcom/skyolin/helper/preferences/FloatWindowBigView;

    iput-object p2, p0, Lcom/skyolin/helper/preferences/n;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v0, p0, Lcom/skyolin/helper/preferences/n;->b:Lcom/skyolin/helper/preferences/FloatWindowBigView;

    iget-object v0, v0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->c:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/skyolin/helper/preferences/n;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "window_temp_gravity"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/skyolin/helper/preferences/n;->b:Lcom/skyolin/helper/preferences/FloatWindowBigView;

    iget v2, v2, Lcom/skyolin/helper/preferences/FloatWindowBigView;->d:I

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object v0, p0, Lcom/skyolin/helper/preferences/n;->b:Lcom/skyolin/helper/preferences/FloatWindowBigView;

    iget-object v1, p0, Lcom/skyolin/helper/preferences/n;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/skyolin/helper/preferences/FloatWindowBigView;->a(Lcom/skyolin/helper/preferences/FloatWindowBigView;Ljava/lang/String;)V

    return-void
.end method
