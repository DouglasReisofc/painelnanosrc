.class Lcom/skyolin/helper/preferences/l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# instance fields
.field final synthetic a:Lcom/skyolin/helper/preferences/FloatWindowBigView;


# direct methods
.method constructor <init>(Lcom/skyolin/helper/preferences/FloatWindowBigView;)V
    .locals 0

    iput-object p1, p0, Lcom/skyolin/helper/preferences/l;->a:Lcom/skyolin/helper/preferences/FloatWindowBigView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 4

    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v1, 0x7f090003

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/skyolin/helper/preferences/l;->a:Lcom/skyolin/helper/preferences/FloatWindowBigView;

    invoke-static {v2}, Lcom/skyolin/helper/preferences/FloatWindowBigView;->a(Lcom/skyolin/helper/preferences/FloatWindowBigView;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/skyolin/helper/preferences/l;->a:Lcom/skyolin/helper/preferences/FloatWindowBigView;

    invoke-static {v3}, Lcom/skyolin/helper/preferences/FloatWindowBigView;->a(Lcom/skyolin/helper/preferences/FloatWindowBigView;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v2, v0, v1, v3}, Lcom/skyolin/helper/helpers/Util;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/res/Resources;)V

    const/4 v0, 0x1

    return v0
.end method
