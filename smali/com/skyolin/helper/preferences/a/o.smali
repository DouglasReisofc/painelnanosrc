.class Lcom/skyolin/helper/preferences/a/o;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lcom/skyolin/helper/preferences/a/r;

.field final synthetic b:Lcom/skyolin/helper/preferences/a/l;


# direct methods
.method constructor <init>(Lcom/skyolin/helper/preferences/a/l;Lcom/skyolin/helper/preferences/a/r;)V
    .locals 0

    iput-object p1, p0, Lcom/skyolin/helper/preferences/a/o;->b:Lcom/skyolin/helper/preferences/a/l;

    iput-object p2, p0, Lcom/skyolin/helper/preferences/a/o;->a:Lcom/skyolin/helper/preferences/a/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/o;->b:Lcom/skyolin/helper/preferences/a/l;

    iget-object v0, v0, Lcom/skyolin/helper/preferences/a/l;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/skyolin/helper/preferences/a/o;->a:Lcom/skyolin/helper/preferences/a/r;

    iget-object v1, v1, Lcom/skyolin/helper/preferences/a/r;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/skyolin/helper/preferences/a/o;->a:Lcom/skyolin/helper/preferences/a/r;

    iget-object v2, v2, Lcom/skyolin/helper/preferences/a/r;->b:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/skyolin/helper/preferences/a/o;->b:Lcom/skyolin/helper/preferences/a/l;

    iget-object v3, v3, Lcom/skyolin/helper/preferences/a/l;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/skyolin/helper/helpers/Util;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/res/Resources;)V

    return-void
.end method
