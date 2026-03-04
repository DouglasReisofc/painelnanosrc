.class Lcom/skyolin/helper/preferences/a/m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/util/Set;

.field final synthetic b:Lcom/skyolin/helper/preferences/a/l;


# direct methods
.method constructor <init>(Lcom/skyolin/helper/preferences/a/l;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, Lcom/skyolin/helper/preferences/a/m;->b:Lcom/skyolin/helper/preferences/a/l;

    iput-object p2, p0, Lcom/skyolin/helper/preferences/a/m;->a:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/m;->b:Lcom/skyolin/helper/preferences/a/l;

    iget-object v1, v0, Lcom/skyolin/helper/preferences/a/l;->g:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/m;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, p0, Lcom/skyolin/helper/preferences/a/m;->b:Lcom/skyolin/helper/preferences/a/l;

    iget-object v4, v4, Lcom/skyolin/helper/preferences/a/l;->d:Landroid/content/pm/PackageManager;

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    new-instance v4, Lcom/skyolin/helper/preferences/a/r;

    iget-object v5, p0, Lcom/skyolin/helper/preferences/a/m;->b:Lcom/skyolin/helper/preferences/a/l;

    invoke-direct {v4, v5}, Lcom/skyolin/helper/preferences/a/r;-><init>(Lcom/skyolin/helper/preferences/a/l;)V

    iget-object v5, p0, Lcom/skyolin/helper/preferences/a/m;->b:Lcom/skyolin/helper/preferences/a/l;

    iget-object v5, v5, Lcom/skyolin/helper/preferences/a/l;->d:Landroid/content/pm/PackageManager;

    invoke-virtual {v0, v5}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v5

    iput-object v5, v4, Lcom/skyolin/helper/preferences/a/r;->b:Ljava/lang/CharSequence;

    iget-object v5, p0, Lcom/skyolin/helper/preferences/a/m;->b:Lcom/skyolin/helper/preferences/a/l;

    iget-boolean v5, v5, Lcom/skyolin/helper/preferences/a/l;->f:Z

    if-eqz v5, :cond_0

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/CharSequence;

    const/4 v6, 0x0

    iget-object v7, v4, Lcom/skyolin/helper/preferences/a/r;->b:Ljava/lang/CharSequence;

    aput-object v7, v5, v6

    const/4 v6, 0x1

    iget-object v7, p0, Lcom/skyolin/helper/preferences/a/m;->b:Lcom/skyolin/helper/preferences/a/l;

    iget-object v7, v7, Lcom/skyolin/helper/preferences/a/l;->b:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f05000c

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-static {v5}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    iput-object v5, v4, Lcom/skyolin/helper/preferences/a/r;->a:Ljava/lang/CharSequence;

    :goto_1
    iget-object v5, p0, Lcom/skyolin/helper/preferences/a/m;->b:Lcom/skyolin/helper/preferences/a/l;

    iget-object v5, v5, Lcom/skyolin/helper/preferences/a/l;->d:Landroid/content/pm/PackageManager;

    invoke-virtual {v0, v5}, Landroid/content/pm/ApplicationInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v4, Lcom/skyolin/helper/preferences/a/r;->d:Landroid/graphics/drawable/Drawable;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iput-object v0, v4, Lcom/skyolin/helper/preferences/a/r;->c:Ljava/lang/String;

    invoke-static {v2, v4}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v2, v0, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v5, v4, Lcom/skyolin/helper/preferences/a/r;->b:Ljava/lang/CharSequence;

    iput-object v5, v4, Lcom/skyolin/helper/preferences/a/r;->a:Ljava/lang/CharSequence;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    :try_start_3
    invoke-interface {v2, v0, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :cond_2
    :try_start_4
    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/m;->b:Lcom/skyolin/helper/preferences/a/l;

    iget-object v0, v0, Lcom/skyolin/helper/preferences/a/l;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/m;->b:Lcom/skyolin/helper/preferences/a/l;

    iget-object v0, v0, Lcom/skyolin/helper/preferences/a/l;->c:Landroid/os/Handler;

    new-instance v3, Lcom/skyolin/helper/preferences/a/n;

    invoke-direct {v3, p0, v2}, Lcom/skyolin/helper/preferences/a/n;-><init>(Lcom/skyolin/helper/preferences/a/m;Ljava/util/List;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-void
.end method
