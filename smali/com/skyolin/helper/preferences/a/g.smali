.class Lcom/skyolin/helper/preferences/a/g;
.super Ljava/lang/Object;


# instance fields
.field a:Landroid/widget/TextView;

.field b:Landroid/widget/ImageView;

.field c:Landroid/widget/CheckBox;

.field d:Landroid/widget/CheckBox;

.field e:Landroid/widget/TextView;

.field f:Lcom/skyolin/helper/preferences/a/f;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/skyolin/helper/preferences/a/f;Ljava/util/List;ZLjava/util/List;)V
    .locals 3

    iput-object p1, p0, Lcom/skyolin/helper/preferences/a/g;->f:Lcom/skyolin/helper/preferences/a/f;

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/g;->a:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/skyolin/helper/preferences/a/g;->f:Lcom/skyolin/helper/preferences/a/f;

    iget-object v1, v1, Lcom/skyolin/helper/preferences/a/f;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/g;->e:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/skyolin/helper/preferences/a/g;->f:Lcom/skyolin/helper/preferences/a/f;

    iget-object v1, v1, Lcom/skyolin/helper/preferences/a/f;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/g;->b:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/skyolin/helper/preferences/a/g;->f:Lcom/skyolin/helper/preferences/a/f;

    iget-object v1, v1, Lcom/skyolin/helper/preferences/a/f;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/g;->c:Landroid/widget/CheckBox;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/g;->c:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/skyolin/helper/preferences/a/g;->f:Lcom/skyolin/helper/preferences/a/f;

    iget-object v1, v1, Lcom/skyolin/helper/preferences/a/f;->b:Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/g;->c:Landroid/widget/CheckBox;

    new-instance v1, Lcom/skyolin/helper/preferences/a/h;

    invoke-direct {v1, p0, p2}, Lcom/skyolin/helper/preferences/a/h;-><init>(Lcom/skyolin/helper/preferences/a/g;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/g;->f:Lcom/skyolin/helper/preferences/a/f;

    iget-object v0, v0, Lcom/skyolin/helper/preferences/a/f;->b:Ljava/lang/String;

    invoke-interface {p4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/skyolin/helper/preferences/a/g;->d:Landroid/widget/CheckBox;

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, p0, Lcom/skyolin/helper/preferences/a/g;->d:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/skyolin/helper/preferences/a/g;->c:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_0
    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/g;->d:Landroid/widget/CheckBox;

    new-instance v1, Lcom/skyolin/helper/preferences/a/i;

    invoke-direct {v1, p0, p4}, Lcom/skyolin/helper/preferences/a/i;-><init>(Lcom/skyolin/helper/preferences/a/g;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/g;->d:Landroid/widget/CheckBox;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setVisibility(I)V

    goto :goto_0
.end method
