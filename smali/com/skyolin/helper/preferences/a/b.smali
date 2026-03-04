.class Lcom/skyolin/helper/preferences/a/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/skyolin/helper/preferences/a/a;


# direct methods
.method constructor <init>(Lcom/skyolin/helper/preferences/a/a;)V
    .locals 0

    iput-object p1, p0, Lcom/skyolin/helper/preferences/a/b;->a:Lcom/skyolin/helper/preferences/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/b;->a:Lcom/skyolin/helper/preferences/a/a;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/skyolin/helper/preferences/a/a;->m:Z

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/b;->a:Lcom/skyolin/helper/preferences/a/a;

    iget-object v0, v0, Lcom/skyolin/helper/preferences/a/a;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageInfo;

    iget-object v3, p0, Lcom/skyolin/helper/preferences/a/b;->a:Lcom/skyolin/helper/preferences/a/a;

    invoke-static {v3, v0}, Lcom/skyolin/helper/preferences/a/a;->a(Lcom/skyolin/helper/preferences/a/a;Landroid/content/pm/PackageInfo;)Z

    move-result v3

    const/4 v3, 0x0

    if-nez v3, :cond_0

    new-instance v3, Lcom/skyolin/helper/preferences/a/f;

    iget-object v4, p0, Lcom/skyolin/helper/preferences/a/b;->a:Lcom/skyolin/helper/preferences/a/a;

    invoke-direct {v3, v4}, Lcom/skyolin/helper/preferences/a/f;-><init>(Lcom/skyolin/helper/preferences/a/a;)V

    iget-object v4, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v5, p0, Lcom/skyolin/helper/preferences/a/b;->a:Lcom/skyolin/helper/preferences/a/a;

    iget-object v5, v5, Lcom/skyolin/helper/preferences/a/a;->d:Landroid/content/pm/PackageManager;

    invoke-virtual {v4, v5}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v3, Lcom/skyolin/helper/preferences/a/f;->a:Ljava/lang/CharSequence;

    iget-object v4, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v5, p0, Lcom/skyolin/helper/preferences/a/b;->a:Lcom/skyolin/helper/preferences/a/a;

    iget-object v5, v5, Lcom/skyolin/helper/preferences/a/a;->d:Landroid/content/pm/PackageManager;

    invoke-virtual {v4, v5}, Landroid/content/pm/ApplicationInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, v3, Lcom/skyolin/helper/preferences/a/f;->c:Landroid/graphics/drawable/Drawable;

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iput-object v0, v3, Lcom/skyolin/helper/preferences/a/f;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/b;->a:Lcom/skyolin/helper/preferences/a/a;

    iget-object v0, v0, Lcom/skyolin/helper/preferences/a/a;->c:Landroid/os/Handler;

    new-instance v2, Lcom/skyolin/helper/preferences/a/c;

    invoke-direct {v2, p0, v1}, Lcom/skyolin/helper/preferences/a/c;-><init>(Lcom/skyolin/helper/preferences/a/b;Ljava/util/List;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/b;->a:Lcom/skyolin/helper/preferences/a/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/skyolin/helper/preferences/a/a;->a(Lcom/skyolin/helper/preferences/a/a;Z)V

    return-void
.end method
