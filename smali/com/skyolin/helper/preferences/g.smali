.class Lcom/skyolin/helper/preferences/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic a:Lcom/skyolin/helper/preferences/colorpicker/c;

.field final synthetic b:Lcom/skyolin/helper/preferences/ColorPicker;


# direct methods
.method constructor <init>(Lcom/skyolin/helper/preferences/ColorPicker;Lcom/skyolin/helper/preferences/colorpicker/c;)V
    .locals 0

    iput-object p1, p0, Lcom/skyolin/helper/preferences/g;->b:Lcom/skyolin/helper/preferences/ColorPicker;

    iput-object p2, p0, Lcom/skyolin/helper/preferences/g;->a:Lcom/skyolin/helper/preferences/colorpicker/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    packed-switch p2, :pswitch_data_0

    :goto_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/skyolin/helper/preferences/g;->b:Lcom/skyolin/helper/preferences/ColorPicker;

    iget-object v1, p0, Lcom/skyolin/helper/preferences/g;->a:Lcom/skyolin/helper/preferences/colorpicker/c;

    invoke-virtual {v1}, Lcom/skyolin/helper/preferences/colorpicker/c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/skyolin/helper/preferences/ColorPicker;->a(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/skyolin/helper/preferences/g;->b:Lcom/skyolin/helper/preferences/ColorPicker;

    iget-object v1, p0, Lcom/skyolin/helper/preferences/g;->b:Lcom/skyolin/helper/preferences/ColorPicker;

    iget-object v1, v1, Lcom/skyolin/helper/preferences/ColorPicker;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/skyolin/helper/preferences/ColorPicker;->a(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch -0x3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
