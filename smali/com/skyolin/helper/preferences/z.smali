.class Lcom/skyolin/helper/preferences/z;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lcom/skyolin/helper/preferences/WhitelistActivity;


# direct methods
.method constructor <init>(Lcom/skyolin/helper/preferences/WhitelistActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/skyolin/helper/preferences/z;->a:Lcom/skyolin/helper/preferences/WhitelistActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 14

    iget-object v0, p0, Lcom/skyolin/helper/preferences/z;->a:Lcom/skyolin/helper/preferences/WhitelistActivity;

    iget-object v0, v0, Lcom/skyolin/helper/preferences/WhitelistActivity;->g:Lcom/skyolin/helper/preferences/a/a;

    invoke-virtual {v0}, Lcom/skyolin/helper/preferences/a/a;->a()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/skyolin/helper/preferences/z;->a:Lcom/skyolin/helper/preferences/WhitelistActivity;

    iget-object v1, v1, Lcom/skyolin/helper/preferences/WhitelistActivity;->g:Lcom/skyolin/helper/preferences/a/a;

    invoke-virtual {v1}, Lcom/skyolin/helper/preferences/a/a;->b()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    if-eqz v0, :cond_merge_j

    invoke-interface {v2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_merge_j
    if-eqz v1, :cond_after_merge

    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_after_merge
    iget-object v3, p0, Lcom/skyolin/helper/preferences/z;->a:Lcom/skyolin/helper/preferences/WhitelistActivity;

    sget-object v4, Lcom/skyolin/helper/a;->b:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lcom/skyolin/helper/preferences/WhitelistActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v3}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_clean
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_prefs

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "floating_enabled"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :goto_clean

    invoke-interface {v4, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    goto :goto_clean

    :cond_prefs
    iget-object v8, p0, Lcom/skyolin/helper/preferences/z;->a:Lcom/skyolin/helper/preferences/WhitelistActivity;

    sget-object v9, Lcom/skyolin/helper/a;->d:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v10}, Lcom/skyolin/helper/preferences/WhitelistActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, "floating_enabled"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    if-eqz v1, :cond_force_done

    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    :cond_force_done
    invoke-interface {v4, v7, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const/4 v10, 0x1

    invoke-interface {v8, v6, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object v0, p0, Lcom/skyolin/helper/preferences/z;->a:Lcom/skyolin/helper/preferences/WhitelistActivity;

    invoke-static {v0}, Lcom/skyolin/helper/preferences/WhitelistActivity;->a(Lcom/skyolin/helper/preferences/WhitelistActivity;)V

    iget-object v0, p0, Lcom/skyolin/helper/preferences/z;->a:Lcom/skyolin/helper/preferences/WhitelistActivity;

    iget-object v0, v0, Lcom/skyolin/helper/preferences/WhitelistActivity;->d:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
