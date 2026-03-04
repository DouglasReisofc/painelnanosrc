.class public Lcom/skyolin/helper/MainPreference;
.super Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private applyLanguage(Ljava/lang/String;)V
    .locals 5

    if-eqz p1, :cond_end

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "pt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_en

    new-instance v0, Ljava/util/Locale;

    const-string v1, "pt"

    const-string v2, "BR"

    invoke-direct {v0, v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_locale

    :cond_en
    new-instance v0, Ljava/util/Locale;

    const-string v1, "en"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    :goto_locale
    invoke-static {v0}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    invoke-virtual {p0}, Lcom/skyolin/helper/MainPreference;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iput-object v0, v2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    :cond_end
    return-void
.end method

.method private applySavedLanguage()V
    .locals 4

    sget-object v0, Lcom/skyolin/helper/a;->b:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/skyolin/helper/MainPreference;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "app_language"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_end

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_end

    invoke-direct {p0, v0}, Lcom/skyolin/helper/MainPreference;->applyLanguage(Ljava/lang/String;)V

    :cond_end
    return-void
.end method

.method private showLanguagePicker()V
    .locals 7

    sget-object v0, Lcom/skyolin/helper/a;->b:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/skyolin/helper/MainPreference;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "app_language"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_show

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_show

    return-void

    :cond_show
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Selecione seu idioma / Select your language"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const-string v3, "Português (Brasil)"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "English"

    aput-object v3, v1, v2

    new-instance v2, Lcom/skyolin/helper/c;

    invoke-direct {v2, p0}, Lcom/skyolin/helper/c;-><init>(Lcom/skyolin/helper/MainPreference;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public setLanguageAndReload(I)V
    .locals 5

    const-string v0, "en"

    if-nez p1, :cond_lang_done

    const-string v0, "pt_BR"

    :cond_lang_done
    sget-object v1, Lcom/skyolin/helper/a;->b:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/skyolin/helper/MainPreference;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "app_language"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-direct {p0, v0}, Lcom/skyolin/helper/MainPreference;->applyLanguage(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/skyolin/helper/MainPreference;->recreate()V

    return-void
.end method

.method private openUrl(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_end

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Lcom/skyolin/helper/MainPreference;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    :cond_end
    goto :goto_0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    const/4 v4, 0x1

    const v3, -0xcccccd

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/skyolin/helper/MainPreference;->applySavedLanguage()V

    const/high16 v0, 0x7f030000

    invoke-virtual {p0, v0}, Lcom/skyolin/helper/MainPreference;->setContentView(I)V

    new-instance v1, Lcom/skyolin/helper/b;

    invoke-virtual {p0}, Lcom/skyolin/helper/MainPreference;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/skyolin/helper/b;-><init>(Lcom/skyolin/helper/MainPreference;Landroid/app/FragmentManager;)V

    const/high16 v0, 0x7f090000

    invoke-virtual {p0, v0}, Lcom/skyolin/helper/MainPreference;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager;

    invoke-virtual {v0, v1}, Landroid/support/v4/view/ViewPager;->setAdapter(Landroid/support/v4/view/ae;)V

    const v0, 0x7f090001

    invoke-virtual {p0, v0}, Lcom/skyolin/helper/MainPreference;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/PagerTabStrip;

    invoke-virtual {v0, v3}, Landroid/support/v4/view/PagerTabStrip;->setTabIndicatorColor(I)V

    invoke-virtual {v0, v3}, Landroid/support/v4/view/PagerTabStrip;->setTextColor(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/support/v4/view/PagerTabStrip;->setBackgroundColor(I)V

    invoke-static {}, Lcom/skyolin/helper/helpers/Util;->activeVersion()I

    move-result v0

    invoke-static {v0}, Lcom/skyolin/helper/helpers/Util;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/skyolin/helper/a;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/skyolin/helper/MainPreference;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "show_button"

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/skyolin/helper/preferences/service/FloatWindowService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/skyolin/helper/MainPreference;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_0
    invoke-direct {p0}, Lcom/skyolin/helper/MainPreference;->showLanguagePicker()V

    invoke-static {p0}, Lcom/skyolin/helper/RemoteConfig;->fetchAsync(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/skyolin/helper/MainPreference;->invalidateOptionsMenu()V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 8

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x1771

    const/4 v3, 0x0

    const-string v4, "Updates"

    invoke-interface {p1, v1, v2, v3, v4}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v1

    invoke-virtual {p0}, Lcom/skyolin/helper/MainPreference;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const-string v3, "ic_popup_reminder"

    const-string v4, "drawable"

    const-string v5, "android"

    invoke-virtual {v6, v3, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-gtz v2, :cond_0

    const-string v3, "ic_menu_info_details"

    const-string v4, "drawable"

    const-string v5, "android"

    invoke-virtual {v6, v3, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_0

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :cond_0
    const/4 v2, 0x2

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setShowAsAction(I)V

    invoke-static {p0}, Lcom/skyolin/helper/RemoteConfig;->hasUpdate(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "Update!"

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_1
    return v0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 6

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/16 v1, 0x1771

    if-ne v0, v1, :cond_1

    invoke-static {p0}, Lcom/skyolin/helper/RemoteConfig;->hasUpdate(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/skyolin/helper/RemoteConfig;->getUpdateUrl(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/skyolin/helper/MainPreference;->openUrl(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/skyolin/helper/RemoteConfig;->getUpdateSummary(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return v1

    :cond_0
    const-string v0, "Sem novas versoes / No new versions"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    return v0
.end method

.method protected onResume()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    invoke-static {p0}, Lcom/skyolin/helper/RemoteConfig;->fetchAsync(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/skyolin/helper/MainPreference;->invalidateOptionsMenu()V

    return-void
.end method
