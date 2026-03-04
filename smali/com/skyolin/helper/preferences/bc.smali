.class Lcom/skyolin/helper/preferences/bc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field final synthetic a:Lcom/skyolin/helper/preferences/BlacklistActivity;


# direct methods
.method constructor <init>(Lcom/skyolin/helper/preferences/BlacklistActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/skyolin/helper/preferences/bc;->a:Lcom/skyolin/helper/preferences/BlacklistActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget-object v0, p0, Lcom/skyolin/helper/preferences/bc;->a:Lcom/skyolin/helper/preferences/BlacklistActivity;

    iget-object v0, v0, Lcom/skyolin/helper/preferences/BlacklistActivity;->d:Lcom/skyolin/helper/preferences/a/a;

    invoke-virtual {v0}, Lcom/skyolin/helper/preferences/a/a;->getFilter()Landroid/widget/Filter;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    return-void
.end method
