.class Lcom/skyolin/helper/preferences/y;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lcom/skyolin/helper/preferences/WhitelistActivity;


# direct methods
.method constructor <init>(Lcom/skyolin/helper/preferences/WhitelistActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/skyolin/helper/preferences/y;->a:Lcom/skyolin/helper/preferences/WhitelistActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/skyolin/helper/preferences/y;->a:Lcom/skyolin/helper/preferences/WhitelistActivity;

    iget-object v0, v0, Lcom/skyolin/helper/preferences/WhitelistActivity;->g:Lcom/skyolin/helper/preferences/a/a;

    invoke-virtual {v0}, Lcom/skyolin/helper/preferences/a/a;->getFilter()Landroid/widget/Filter;

    move-result-object v0

    iget-object v1, p0, Lcom/skyolin/helper/preferences/y;->a:Lcom/skyolin/helper/preferences/WhitelistActivity;

    iget-object v1, v1, Lcom/skyolin/helper/preferences/WhitelistActivity;->f:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    return-void
.end method
