.class Lcom/skyolin/helper/preferences/ae;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lcom/skyolin/helper/preferences/WidgetEdit;


# direct methods
.method constructor <init>(Lcom/skyolin/helper/preferences/WidgetEdit;)V
    .locals 0

    iput-object p1, p0, Lcom/skyolin/helper/preferences/ae;->a:Lcom/skyolin/helper/preferences/WidgetEdit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/skyolin/helper/preferences/ae;->a:Lcom/skyolin/helper/preferences/WidgetEdit;

    iget-object v0, v0, Lcom/skyolin/helper/preferences/WidgetEdit;->a:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/skyolin/helper/preferences/ae;->a:Lcom/skyolin/helper/preferences/WidgetEdit;

    iget-object v1, v1, Lcom/skyolin/helper/preferences/WidgetEdit;->b:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
