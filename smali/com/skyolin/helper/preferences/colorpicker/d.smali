.class Lcom/skyolin/helper/preferences/colorpicker/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lcom/skyolin/helper/preferences/colorpicker/c;


# direct methods
.method constructor <init>(Lcom/skyolin/helper/preferences/colorpicker/c;)V
    .locals 0

    iput-object p1, p0, Lcom/skyolin/helper/preferences/colorpicker/d;->a:Lcom/skyolin/helper/preferences/colorpicker/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/skyolin/helper/preferences/colorpicker/d;->a:Lcom/skyolin/helper/preferences/colorpicker/c;

    invoke-static {v1}, Lcom/skyolin/helper/preferences/colorpicker/c;->a(Lcom/skyolin/helper/preferences/colorpicker/c;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/skyolin/helper/preferences/colorpicker/d;->a:Lcom/skyolin/helper/preferences/colorpicker/c;

    invoke-static {v1}, Lcom/skyolin/helper/preferences/colorpicker/c;->b(Lcom/skyolin/helper/preferences/colorpicker/c;)Lcom/skyolin/helper/preferences/colorpicker/ColorPickerView;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/skyolin/helper/preferences/colorpicker/ColorPickerView;->setColor(I)V

    iget-object v1, p0, Lcom/skyolin/helper/preferences/colorpicker/d;->a:Lcom/skyolin/helper/preferences/colorpicker/c;

    invoke-static {v1, v0}, Lcom/skyolin/helper/preferences/colorpicker/c;->a(Lcom/skyolin/helper/preferences/colorpicker/c;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    iget-object v0, p0, Lcom/skyolin/helper/preferences/colorpicker/d;->a:Lcom/skyolin/helper/preferences/colorpicker/c;

    invoke-static {v0}, Lcom/skyolin/helper/preferences/colorpicker/c;->a(Lcom/skyolin/helper/preferences/colorpicker/c;)Landroid/widget/EditText;

    move-result-object v0

    const-string v1, "FFFFFF"

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
