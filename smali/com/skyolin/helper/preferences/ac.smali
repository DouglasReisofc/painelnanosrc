.class Lcom/skyolin/helper/preferences/ac;
.super Lcom/skyolin/helper/preferences/a/l;


# instance fields
.field final synthetic a:Lcom/skyolin/helper/preferences/WhitelistActivity;


# direct methods
.method constructor <init>(Lcom/skyolin/helper/preferences/WhitelistActivity;Landroid/content/Context;Ljava/util/Set;Z)V
    .locals 0

    iput-object p1, p0, Lcom/skyolin/helper/preferences/ac;->a:Lcom/skyolin/helper/preferences/WhitelistActivity;

    invoke-direct {p0, p2, p3, p4}, Lcom/skyolin/helper/preferences/a/l;-><init>(Landroid/content/Context;Ljava/util/Set;Z)V

    return-void
.end method


# virtual methods
.method public a(Lcom/skyolin/helper/preferences/a/r;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/skyolin/helper/preferences/ac;->a:Lcom/skyolin/helper/preferences/WhitelistActivity;

    const-class v2, Lcom/skyolin/helper/preferences/AppSetActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "pkg_title"

    iget-object v2, p1, Lcom/skyolin/helper/preferences/a/r;->b:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    const-string v1, "pkg_name"

    iget-object v2, p1, Lcom/skyolin/helper/preferences/a/r;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p1, Lcom/skyolin/helper/preferences/a/r;->d:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Lcom/skyolin/helper/helpers/Util;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "pkg_icon"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/skyolin/helper/preferences/ac;->a:Lcom/skyolin/helper/preferences/WhitelistActivity;

    invoke-virtual {v1, v0}, Lcom/skyolin/helper/preferences/WhitelistActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/skyolin/helper/preferences/ac;->a:Lcom/skyolin/helper/preferences/WhitelistActivity;

    invoke-virtual {v0, p1}, Lcom/skyolin/helper/preferences/WhitelistActivity;->a(Ljava/lang/String;)V

    return-void
.end method
