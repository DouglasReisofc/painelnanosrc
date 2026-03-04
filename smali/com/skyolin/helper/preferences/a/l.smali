.class public abstract Lcom/skyolin/helper/preferences/a/l;
.super Landroid/widget/BaseAdapter;


# instance fields
.field final b:Landroid/content/Context;

.field final c:Landroid/os/Handler;

.field final d:Landroid/content/pm/PackageManager;

.field final e:Landroid/view/LayoutInflater;

.field final f:Z

.field protected g:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/Set;)V
    .locals 1

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/skyolin/helper/preferences/a/l;->g:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/skyolin/helper/preferences/a/l;->f:Z

    iput-object p1, p0, Lcom/skyolin/helper/preferences/a/l;->b:Landroid/content/Context;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/skyolin/helper/preferences/a/l;->c:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iput-object v0, p0, Lcom/skyolin/helper/preferences/a/l;->d:Landroid/content/pm/PackageManager;

    const-string v0, "layout_inflater"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    iput-object v0, p0, Lcom/skyolin/helper/preferences/a/l;->e:Landroid/view/LayoutInflater;

    invoke-virtual {p0, p2}, Lcom/skyolin/helper/preferences/a/l;->a(Ljava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/Set;Z)V
    .locals 1

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/skyolin/helper/preferences/a/l;->g:Ljava/util/List;

    iput-boolean p3, p0, Lcom/skyolin/helper/preferences/a/l;->f:Z

    iput-object p1, p0, Lcom/skyolin/helper/preferences/a/l;->b:Landroid/content/Context;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/skyolin/helper/preferences/a/l;->c:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iput-object v0, p0, Lcom/skyolin/helper/preferences/a/l;->d:Landroid/content/pm/PackageManager;

    const-string v0, "layout_inflater"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    iput-object v0, p0, Lcom/skyolin/helper/preferences/a/l;->e:Landroid/view/LayoutInflater;

    invoke-virtual {p0, p2}, Lcom/skyolin/helper/preferences/a/l;->a(Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public a(I)Lcom/skyolin/helper/preferences/a/r;
    .locals 1

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/l;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/skyolin/helper/preferences/a/r;

    return-object v0
.end method

.method public abstract a(Lcom/skyolin/helper/preferences/a/r;)V
.end method

.method public abstract a(Ljava/lang/String;)V
.end method

.method public a(Ljava/util/Set;)V
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/skyolin/helper/preferences/a/m;

    invoke-direct {v1, p0, p1}, Lcom/skyolin/helper/preferences/a/m;-><init>(Lcom/skyolin/helper/preferences/a/l;Ljava/util/Set;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/l;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public synthetic getItem(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/skyolin/helper/preferences/a/l;->a(I)Lcom/skyolin/helper/preferences/a/r;

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .locals 2

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/l;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/skyolin/helper/preferences/a/r;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/skyolin/helper/preferences/a/s;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/skyolin/helper/preferences/a/l;->a(I)Lcom/skyolin/helper/preferences/a/r;

    move-result-object v1

    iget-object v2, v0, Lcom/skyolin/helper/preferences/a/s;->a:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/skyolin/helper/preferences/a/r;->a:Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/skyolin/helper/preferences/a/s;->c:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/skyolin/helper/preferences/a/r;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/skyolin/helper/preferences/a/s;->b:Landroid/widget/ImageView;

    iget-object v3, v1, Lcom/skyolin/helper/preferences/a/r;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v0, Lcom/skyolin/helper/preferences/a/s;->b:Landroid/widget/ImageView;

    new-instance v3, Lcom/skyolin/helper/preferences/a/o;

    invoke-direct {v3, p0, v1}, Lcom/skyolin/helper/preferences/a/o;-><init>(Lcom/skyolin/helper/preferences/a/l;Lcom/skyolin/helper/preferences/a/r;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v0, Lcom/skyolin/helper/preferences/a/s;->d:Landroid/widget/ImageButton;

    new-instance v2, Lcom/skyolin/helper/preferences/a/p;

    invoke-direct {v2, p0, v1}, Lcom/skyolin/helper/preferences/a/p;-><init>(Lcom/skyolin/helper/preferences/a/l;Lcom/skyolin/helper/preferences/a/r;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/skyolin/helper/preferences/a/q;

    invoke-direct {v0, p0, v1}, Lcom/skyolin/helper/preferences/a/q;-><init>(Lcom/skyolin/helper/preferences/a/l;Lcom/skyolin/helper/preferences/a/r;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2

    :cond_0
    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/l;->e:Landroid/view/LayoutInflater;

    const v1, 0x7f03000d

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance v1, Lcom/skyolin/helper/preferences/a/s;

    invoke-direct {v1}, Lcom/skyolin/helper/preferences/a/s;-><init>()V

    const v0, 0x1020016

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Lcom/skyolin/helper/preferences/a/s;->a:Landroid/widget/TextView;

    const v0, 0x1020006

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, Lcom/skyolin/helper/preferences/a/s;->b:Landroid/widget/ImageView;

    const v0, 0x102000b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Lcom/skyolin/helper/preferences/a/s;->c:Landroid/widget/TextView;

    const v0, 0x7f090030

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, v1, Lcom/skyolin/helper/preferences/a/s;->d:Landroid/widget/ImageButton;

    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object v0, v1

    goto :goto_0
.end method
