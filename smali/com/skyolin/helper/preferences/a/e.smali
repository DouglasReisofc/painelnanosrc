.class Lcom/skyolin/helper/preferences/a/e;
.super Landroid/widget/Filter;


# instance fields
.field final synthetic a:Lcom/skyolin/helper/preferences/a/a;


# direct methods
.method constructor <init>(Lcom/skyolin/helper/preferences/a/a;)V
    .locals 0

    iput-object p1, p0, Lcom/skyolin/helper/preferences/a/e;->a:Lcom/skyolin/helper/preferences/a/a;

    invoke-direct {p0}, Landroid/widget/Filter;-><init>()V

    return-void
.end method


# virtual methods
.method protected performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;
    .locals 6

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/e;->a:Lcom/skyolin/helper/preferences/a/a;

    iget-boolean v0, v0, Lcom/skyolin/helper/preferences/a/a;->l:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/e;->a:Lcom/skyolin/helper/preferences/a/a;

    iget-boolean v0, v0, Lcom/skyolin/helper/preferences/a/a;->m:Z

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Landroid/widget/Filter$FilterResults;

    invoke-direct {v0}, Landroid/widget/Filter$FilterResults;-><init>()V

    :goto_0
    return-object v0

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/e;->a:Lcom/skyolin/helper/preferences/a/a;

    iget-object v1, p0, Lcom/skyolin/helper/preferences/a/e;->a:Lcom/skyolin/helper/preferences/a/a;

    iget-object v1, v1, Lcom/skyolin/helper/preferences/a/a;->f:Ljava/util/List;

    iput-object v1, v0, Lcom/skyolin/helper/preferences/a/a;->h:Ljava/util/List;

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/e;->a:Lcom/skyolin/helper/preferences/a/a;

    invoke-virtual {v0}, Lcom/skyolin/helper/preferences/a/a;->c()V

    new-instance v0, Landroid/widget/Filter$FilterResults;

    invoke-direct {v0}, Landroid/widget/Filter$FilterResults;-><init>()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/e;->a:Lcom/skyolin/helper/preferences/a/a;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/skyolin/helper/preferences/a/a;->l:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/e;->a:Lcom/skyolin/helper/preferences/a/a;

    iget-object v0, v0, Lcom/skyolin/helper/preferences/a/a;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageInfo;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    iget-object v4, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v5, p0, Lcom/skyolin/helper/preferences/a/e;->a:Lcom/skyolin/helper/preferences/a/a;

    iget-object v5, v5, Lcom/skyolin/helper/preferences/a/a;->d:Landroid/content/pm/PackageManager;

    invoke-virtual {v4, v5}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_4
    iget-object v4, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/e;->a:Lcom/skyolin/helper/preferences/a/a;

    iput-object v1, v0, Lcom/skyolin/helper/preferences/a/a;->h:Ljava/util/List;

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/e;->a:Lcom/skyolin/helper/preferences/a/a;

    invoke-virtual {v0}, Lcom/skyolin/helper/preferences/a/a;->c()V

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/e;->a:Lcom/skyolin/helper/preferences/a/a;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/skyolin/helper/preferences/a/a;->l:Z

    new-instance v0, Landroid/widget/Filter$FilterResults;

    invoke-direct {v0}, Landroid/widget/Filter$FilterResults;-><init>()V

    goto/16 :goto_0
.end method

.method protected publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .locals 0

    return-void
.end method
