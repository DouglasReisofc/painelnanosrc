.class Lcom/skyolin/helper/preferences/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lcom/skyolin/helper/preferences/BlacklistActivity;


# direct methods
.method constructor <init>(Lcom/skyolin/helper/preferences/BlacklistActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/skyolin/helper/preferences/e;->a:Lcom/skyolin/helper/preferences/BlacklistActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/skyolin/helper/preferences/e;->a:Lcom/skyolin/helper/preferences/BlacklistActivity;

    iget-object v0, v0, Lcom/skyolin/helper/preferences/BlacklistActivity;->d:Lcom/skyolin/helper/preferences/a/a;

    invoke-virtual {v0}, Lcom/skyolin/helper/preferences/a/a;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Lcom/skyolin/helper/preferences/e;->a:Lcom/skyolin/helper/preferences/BlacklistActivity;

    invoke-virtual {v2, v0}, Lcom/skyolin/helper/preferences/BlacklistActivity;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/skyolin/helper/preferences/e;->a:Lcom/skyolin/helper/preferences/BlacklistActivity;

    invoke-static {v0}, Lcom/skyolin/helper/preferences/BlacklistActivity;->a(Lcom/skyolin/helper/preferences/BlacklistActivity;)V

    iget-object v0, p0, Lcom/skyolin/helper/preferences/e;->a:Lcom/skyolin/helper/preferences/BlacklistActivity;

    iget-object v0, v0, Lcom/skyolin/helper/preferences/BlacklistActivity;->e:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
