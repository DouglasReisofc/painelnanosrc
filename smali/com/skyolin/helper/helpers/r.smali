.class final Lcom/skyolin/helper/helpers/r;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/skyolin/helper/helpers/r;->a:Landroid/content/Context;

    return-void
.end method

.method private a(Landroid/app/AlertDialog;II)I
    .locals 2

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    check-cast p2, Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :cond_1
    :goto_0
    return p3
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 14

    :try_start_0
    check-cast p1, Landroid/app/AlertDialog;

    iget-object v0, p0, Lcom/skyolin/helper/helpers/r;->a:Landroid/content/Context;

    sget-object v1, Lcom/skyolin/helper/a;->b:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "window_portrait_width"

    const/16 v4, 0x21c

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "window_portrait_height"

    const/16 v5, 0x3c0

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "app_dpi"

    const/16 v6, 0x190

    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v6, "float_button_x"

    const/4 v7, 0x0

    invoke-interface {v1, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    const-string v7, "float_button_y"

    const/4 v8, 0x0

    invoke-interface {v1, v7, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    const v8, 0x220011

    invoke-direct {p0, p1, v8, v3}, Lcom/skyolin/helper/helpers/r;->a(Landroid/app/AlertDialog;II)I

    move-result v3

    const v8, 0x220012

    invoke-direct {p0, p1, v8, v4}, Lcom/skyolin/helper/helpers/r;->a(Landroid/app/AlertDialog;II)I

    move-result v4

    const v8, 0x220013

    invoke-direct {p0, p1, v8, v5}, Lcom/skyolin/helper/helpers/r;->a(Landroid/app/AlertDialog;II)I

    move-result v5

    const v8, 0x220014

    invoke-direct {p0, p1, v8, v6}, Lcom/skyolin/helper/helpers/r;->a(Landroid/app/AlertDialog;II)I

    move-result v6

    const v8, 0x220015

    invoke-direct {p0, p1, v8, v7}, Lcom/skyolin/helper/helpers/r;->a(Landroid/app/AlertDialog;II)I

    move-result v7

    move-object v8, v0

    move v9, v3

    move v10, v4

    move v11, v5

    move v12, v6

    move v13, v7

    invoke-static/range {v8 .. v13}, Lcom/skyolin/helper/helpers/e;->ak(Landroid/content/Context;IIIII)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v0, p0, Lcom/skyolin/helper/helpers/r;->a:Landroid/content/Context;

    const-string v1, "Valor numerico invalido"

    const-string v2, "Invalid numeric value"

    invoke-static {v1, v2}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/skyolin/helper/helpers/e;->az(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method
