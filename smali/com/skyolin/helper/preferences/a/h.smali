.class Lcom/skyolin/helper/preferences/a/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/skyolin/helper/preferences/a/g;


# direct methods
.method constructor <init>(Lcom/skyolin/helper/preferences/a/g;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/skyolin/helper/preferences/a/h;->b:Lcom/skyolin/helper/preferences/a/g;

    iput-object p2, p0, Lcom/skyolin/helper/preferences/a/h;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/h;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/skyolin/helper/preferences/a/h;->b:Lcom/skyolin/helper/preferences/a/g;

    iget-object v1, v1, Lcom/skyolin/helper/preferences/a/g;->f:Lcom/skyolin/helper/preferences/a/f;

    iget-object v1, v1, Lcom/skyolin/helper/preferences/a/f;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p2, :cond_1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/h;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/skyolin/helper/preferences/a/h;->b:Lcom/skyolin/helper/preferences/a/g;

    iget-object v1, v1, Lcom/skyolin/helper/preferences/a/g;->f:Lcom/skyolin/helper/preferences/a/f;

    iget-object v1, v1, Lcom/skyolin/helper/preferences/a/f;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/h;->b:Lcom/skyolin/helper/preferences/a/g;

    iget-object v0, v0, Lcom/skyolin/helper/preferences/a/g;->d:Landroid/widget/CheckBox;

    invoke-virtual {v0, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-nez p2, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/h;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/skyolin/helper/preferences/a/h;->b:Lcom/skyolin/helper/preferences/a/g;

    iget-object v1, v1, Lcom/skyolin/helper/preferences/a/g;->f:Lcom/skyolin/helper/preferences/a/f;

    iget-object v1, v1, Lcom/skyolin/helper/preferences/a/f;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/h;->b:Lcom/skyolin/helper/preferences/a/g;

    iget-object v0, v0, Lcom/skyolin/helper/preferences/a/g;->d:Landroid/widget/CheckBox;

    invoke-virtual {v0, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_0
.end method
