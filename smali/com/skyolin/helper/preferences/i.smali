.class Lcom/skyolin/helper/preferences/i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/skyolin/helper/preferences/FloatWindowBigView;


# direct methods
.method constructor <init>(Lcom/skyolin/helper/preferences/FloatWindowBigView;I)V
    .locals 0

    iput-object p1, p0, Lcom/skyolin/helper/preferences/i;->b:Lcom/skyolin/helper/preferences/FloatWindowBigView;

    iput p2, p0, Lcom/skyolin/helper/preferences/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/skyolin/helper/preferences/i;->b:Lcom/skyolin/helper/preferences/FloatWindowBigView;

    iget-object v0, v0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    const v2, -0xbbbbbc

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundColor(I)V

    goto :goto_0

    :cond_0
    const v0, -0x555556

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/skyolin/helper/preferences/i;->b:Lcom/skyolin/helper/preferences/FloatWindowBigView;

    iget-object v1, p0, Lcom/skyolin/helper/preferences/i;->b:Lcom/skyolin/helper/preferences/FloatWindowBigView;

    iget v2, p0, Lcom/skyolin/helper/preferences/i;->a:I

    invoke-static {v1, v2}, Lcom/skyolin/helper/preferences/FloatWindowBigView;->a(Lcom/skyolin/helper/preferences/FloatWindowBigView;I)I

    move-result v1

    iput v1, v0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->d:I

    iget-object v0, p0, Lcom/skyolin/helper/preferences/i;->b:Lcom/skyolin/helper/preferences/FloatWindowBigView;

    invoke-static {v0}, Lcom/skyolin/helper/preferences/FloatWindowBigView;->b(Lcom/skyolin/helper/preferences/FloatWindowBigView;)Landroid/app/AlertDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/skyolin/helper/preferences/i;->b:Lcom/skyolin/helper/preferences/FloatWindowBigView;

    iget v2, p0, Lcom/skyolin/helper/preferences/i;->a:I

    invoke-static {v1, v2}, Lcom/skyolin/helper/preferences/FloatWindowBigView;->b(Lcom/skyolin/helper/preferences/FloatWindowBigView;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method
