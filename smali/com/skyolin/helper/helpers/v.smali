.class final Lcom/skyolin/helper/helpers/v;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:I


# direct methods
.method constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/skyolin/helper/helpers/v;->a:Landroid/content/Context;

    iput p2, p0, Lcom/skyolin/helper/helpers/v;->b:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lcom/skyolin/helper/helpers/v;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/skyolin/helper/helpers/v;->a:Landroid/content/Context;

    const-string v1, "Acao invalida"

    const-string v2, "Invalid action"

    invoke-static {v1, v2}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/skyolin/helper/helpers/e;->aw(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/skyolin/helper/helpers/v;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/skyolin/helper/helpers/e;->at(Landroid/content/Context;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/skyolin/helper/helpers/v;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/skyolin/helper/helpers/e;->au(Landroid/content/Context;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/skyolin/helper/helpers/v;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/skyolin/helper/helpers/e;->ag(Landroid/content/Context;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/skyolin/helper/helpers/v;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/skyolin/helper/helpers/e;->ar(Landroid/content/Context;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/skyolin/helper/helpers/v;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/skyolin/helper/helpers/e;->as(Landroid/content/Context;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
