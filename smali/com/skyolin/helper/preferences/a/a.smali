.class public Lcom/skyolin/helper/preferences/a/a;
.super Landroid/widget/BaseAdapter;

# interfaces
.implements Landroid/widget/Filterable;


# instance fields
.field final a:Landroid/view/View;

.field final b:Landroid/content/Context;

.field final c:Landroid/os/Handler;

.field final d:Landroid/content/pm/PackageManager;

.field final e:Landroid/view/LayoutInflater;

.field protected f:Ljava/util/List;

.field protected g:Ljava/util/List;

.field protected h:Ljava/util/List;

.field final i:Ljava/util/List;

.field final j:Ljava/util/List;

.field final k:Z

.field l:Z

.field m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Z)V
    .locals 2

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/skyolin/helper/preferences/a/a;->g:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/skyolin/helper/preferences/a/a;->i:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/skyolin/helper/preferences/a/a;->j:Ljava/util/List;

    iput-object p2, p0, Lcom/skyolin/helper/preferences/a/a;->a:Landroid/view/View;

    iput-object p1, p0, Lcom/skyolin/helper/preferences/a/a;->b:Landroid/content/Context;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/skyolin/helper/preferences/a/a;->c:Landroid/os/Handler;

    iput-boolean p3, p0, Lcom/skyolin/helper/preferences/a/a;->k:Z

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/a;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iput-object v0, p0, Lcom/skyolin/helper/preferences/a/a;->d:Landroid/content/pm/PackageManager;

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/a;->b:Landroid/content/Context;

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    iput-object v0, p0, Lcom/skyolin/helper/preferences/a/a;->e:Landroid/view/LayoutInflater;

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/a;->d:Landroid/content/pm/PackageManager;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/skyolin/helper/preferences/a/a;->f:Ljava/util/List;

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/a;->f:Ljava/util/List;

    iput-object v0, p0, Lcom/skyolin/helper/preferences/a/a;->h:Ljava/util/List;

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/a/a;->c()V

    return-void
.end method

.method static synthetic a(Lcom/skyolin/helper/preferences/a/a;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/skyolin/helper/preferences/a/a;->c(Z)V

    return-void
.end method

.method private a(Landroid/content/pm/PackageInfo;)Z
    .locals 2

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/a;->d:Landroid/content/pm/PackageManager;

    iget-object v1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static synthetic a(Lcom/skyolin/helper/preferences/a/a;Landroid/content/pm/PackageInfo;)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/skyolin/helper/preferences/a/a;->a(Landroid/content/pm/PackageInfo;)Z

    move-result v0

    return v0
.end method

.method private c(Z)V
    .locals 2

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/a;->c:Landroid/os/Handler;

    new-instance v1, Lcom/skyolin/helper/preferences/a/d;

    invoke-direct {v1, p0, p1}, Lcom/skyolin/helper/preferences/a/d;-><init>(Lcom/skyolin/helper/preferences/a/a;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public a(I)Lcom/skyolin/helper/preferences/a/f;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/a;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/skyolin/helper/preferences/a/f;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    new-instance v0, Lcom/skyolin/helper/preferences/a/f;

    invoke-direct {v0, p0}, Lcom/skyolin/helper/preferences/a/f;-><init>(Lcom/skyolin/helper/preferences/a/a;)V

    goto :goto_0
.end method

.method public a()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/a;->i:Ljava/util/List;

    return-object v0
.end method

.method public a(Z)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/a;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/skyolin/helper/preferences/a/f;

    iget-object v2, p0, Lcom/skyolin/helper/preferences/a/a;->i:Ljava/util/List;

    iget-object v3, v0, Lcom/skyolin/helper/preferences/a/f;->b:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/skyolin/helper/preferences/a/a;->j:Ljava/util/List;

    iget-object v0, v0, Lcom/skyolin/helper/preferences/a/f;->b:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/a;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/a;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/a/a;->notifyDataSetChanged()V

    return-void
.end method

.method public b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/a;->j:Ljava/util/List;

    return-object v0
.end method

.method public b(Z)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/a;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/skyolin/helper/preferences/a/f;

    iget-object v2, p0, Lcom/skyolin/helper/preferences/a/a;->j:Ljava/util/List;

    iget-object v3, v0, Lcom/skyolin/helper/preferences/a/f;->b:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/skyolin/helper/preferences/a/a;->j:Ljava/util/List;

    iget-object v0, v0, Lcom/skyolin/helper/preferences/a/f;->b:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/a;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/a/a;->notifyDataSetChanged()V

    return-void
.end method

.method public declared-synchronized c()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/skyolin/helper/preferences/a/a;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :goto_0
    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    invoke-direct {p0, v0}, Lcom/skyolin/helper/preferences/a/a;->c(Z)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/skyolin/helper/preferences/a/b;

    invoke-direct {v1, p0}, Lcom/skyolin/helper/preferences/a/b;-><init>(Lcom/skyolin/helper/preferences/a/a;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/a;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getFilter()Landroid/widget/Filter;
    .locals 1

    new-instance v0, Lcom/skyolin/helper/preferences/a/e;

    invoke-direct {v0, p0}, Lcom/skyolin/helper/preferences/a/e;-><init>(Lcom/skyolin/helper/preferences/a/a;)V

    return-object v0
.end method

.method public synthetic getItem(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/skyolin/helper/preferences/a/a;->a(I)Lcom/skyolin/helper/preferences/a/f;

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .locals 2

    invoke-virtual {p0, p1}, Lcom/skyolin/helper/preferences/a/a;->a(I)Lcom/skyolin/helper/preferences/a/f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/skyolin/helper/preferences/a/g;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/skyolin/helper/preferences/a/a;->a(I)Lcom/skyolin/helper/preferences/a/f;

    move-result-object v1

    iget-object v2, p0, Lcom/skyolin/helper/preferences/a/a;->i:Ljava/util/List;

    iget-boolean v3, p0, Lcom/skyolin/helper/preferences/a/a;->k:Z

    iget-object v4, p0, Lcom/skyolin/helper/preferences/a/a;->j:Ljava/util/List;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/skyolin/helper/preferences/a/g;->a(Lcom/skyolin/helper/preferences/a/f;Ljava/util/List;ZLjava/util/List;)V

    return-object p2

    :cond_0
    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/a;->e:Landroid/view/LayoutInflater;

    const v1, 0x7f03000c

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance v1, Lcom/skyolin/helper/preferences/a/g;

    invoke-direct {v1}, Lcom/skyolin/helper/preferences/a/g;-><init>()V

    const v0, 0x1020016

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Lcom/skyolin/helper/preferences/a/g;->a:Landroid/widget/TextView;

    const v0, 0x1020006

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, Lcom/skyolin/helper/preferences/a/g;->b:Landroid/widget/ImageView;

    const v0, 0x102000b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Lcom/skyolin/helper/preferences/a/g;->e:Landroid/widget/TextView;

    const v0, 0x7f09002e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, v1, Lcom/skyolin/helper/preferences/a/g;->c:Landroid/widget/CheckBox;

    const v0, 0x7f09002f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, v1, Lcom/skyolin/helper/preferences/a/g;->d:Landroid/widget/CheckBox;

    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object v0, v1

    goto :goto_0
.end method
