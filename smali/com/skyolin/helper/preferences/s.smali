.class public Lcom/skyolin/helper/preferences/s;
.super Landroid/preference/PreferenceFragment;

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;


# static fields
.field static a:Lcom/skyolin/helper/preferences/s;


# instance fields
.field b:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/preference/PreferenceFragment;-><init>()V

    return-void
.end method

.method private static a(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    move v1, v0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "android.widget.ImageButton"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    :goto_1
    return-object v0

    :cond_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static a()Lcom/skyolin/helper/preferences/s;
    .locals 1

    sget-object v0, Lcom/skyolin/helper/preferences/s;->a:Lcom/skyolin/helper/preferences/s;

    if-nez v0, :cond_0

    new-instance v0, Lcom/skyolin/helper/preferences/s;

    invoke-direct {v0}, Lcom/skyolin/helper/preferences/s;-><init>()V

    sput-object v0, Lcom/skyolin/helper/preferences/s;->a:Lcom/skyolin/helper/preferences/s;

    :cond_0
    sget-object v0, Lcom/skyolin/helper/preferences/s;->a:Lcom/skyolin/helper/preferences/s;

    return-object v0
.end method

.method public static a(Landroid/preference/PreferenceScreen;)V
    .locals 6

    invoke-virtual {p0}, Landroid/preference/PreferenceScreen;->getDialog()Landroid/app/Dialog;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    const v0, 0x102002c

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v3, "action_bar"

    const-string v4, "id"

    const-string v5, "android"

    invoke-virtual {v0, v3, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/skyolin/helper/preferences/s;->a(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    new-instance v3, Lcom/skyolin/helper/preferences/t;

    invoke-direct {v3, v2}, Lcom/skyolin/helper/preferences/t;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    instance-of v2, v0, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method private b()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/s;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const-class v2, Lcom/skyolin/helper/preferences/WhitelistActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/skyolin/helper/preferences/s;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private c()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/s;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const-class v2, Lcom/skyolin/helper/preferences/BlacklistActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/skyolin/helper/preferences/s;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private d()V
    .locals 4

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/s;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Select your language / Selecione seu idioma"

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

    new-instance v2, Lcom/skyolin/helper/preferences/ba;

    invoke-direct {v2, p0}, Lcom/skyolin/helper/preferences/ba;-><init>(Lcom/skyolin/helper/preferences/s;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private f(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_end

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Lcom/skyolin/helper/preferences/s;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    :cond_end
    goto :goto_0
.end method

.method public e(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/s;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_end

    instance-of v1, v0, Lcom/skyolin/helper/MainPreference;

    if-eqz v1, :cond_fallback

    check-cast v0, Lcom/skyolin/helper/MainPreference;

    invoke-virtual {v0, p1}, Lcom/skyolin/helper/MainPreference;->setLanguageAndReload(I)V

    return-void

    :cond_fallback
    sget-object v1, Lcom/skyolin/helper/a;->b:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "en"

    if-nez p1, :cond_lang_done

    const-string v2, "pt_BR"

    :cond_lang_done
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "app_language"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V

    :cond_end
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WorldReadableFiles"
        }
    .end annotation

    const v3, 0x7f03000e

    const/4 v2, 0x1

    invoke-super {p0, p1}, Landroid/preference/PreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/s;->getPreferenceManager()Landroid/preference/PreferenceManager;

    move-result-object v0

    sget-object v1, Lcom/skyolin/helper/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/preference/PreferenceManager;->setSharedPreferencesName(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/s;->getPreferenceManager()Landroid/preference/PreferenceManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/preference/PreferenceManager;->setSharedPreferencesMode(I)V

    const v0, 0x7f040001

    invoke-virtual {p0, v0}, Lcom/skyolin/helper/preferences/s;->addPreferencesFromResource(I)V

    const-string v0, "window_blacklist"

    invoke-virtual {p0, v0}, Lcom/skyolin/helper/preferences/s;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    const-string v0, "window_whitelist"

    invoke-virtual {p0, v0}, Lcom/skyolin/helper/preferences/s;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    const-string v0, "show_button"

    invoke-virtual {p0, v0}, Lcom/skyolin/helper/preferences/s;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    const-string v0, "app_language_change"

    invoke-virtual {p0, v0}, Lcom/skyolin/helper/preferences/s;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_lang_pref_done

    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    :cond_lang_pref_done
    const-string v0, "visit_home"

    invoke-virtual {p0, v0}, Lcom/skyolin/helper/preferences/s;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_visit_home_done

    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    :cond_visit_home_done
    const-string v0, "visit_instagram"

    invoke-virtual {p0, v0}, Lcom/skyolin/helper/preferences/s;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_visit_instagram_done

    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    :cond_visit_instagram_done
    const-string v0, "visit_whatsapp_channel"

    invoke-virtual {p0, v0}, Lcom/skyolin/helper/preferences/s;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_visit_whatsapp_done

    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    :cond_visit_whatsapp_done

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/s;->getActivity()Landroid/app/Activity;

    move-result-object v0

    sget-object v1, Lcom/skyolin/helper/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/skyolin/helper/preferences/s;->b:Landroid/content/SharedPreferences;

    const-string v0, "top_info"

    invoke-virtual {p0, v0}, Lcom/skyolin/helper/preferences/s;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v0

    invoke-static {}, Lcom/skyolin/helper/helpers/Util;->activeVersion()I

    move-result v1

    const/16 v2, 0x4e2

    if-eq v1, v2, :cond_0

    invoke-static {}, Lcom/skyolin/helper/helpers/Util;->activeVersion()I

    move-result v1

    invoke-static {v1}, Lcom/skyolin/helper/helpers/Util;->a(I)Z

    move-result v1

    if-nez v1, :cond_0

    const v1, 0x7f050023

    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setTitle(I)V

    invoke-virtual {v0, v3}, Landroid/preference/Preference;->setLayoutResource(I)V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/skyolin/helper/helpers/Util;->activeVersion()I

    move-result v1

    invoke-static {v1}, Lcom/skyolin/helper/helpers/Util;->a(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f050012

    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setTitle(I)V

    invoke-virtual {v0, v3}, Landroid/preference/Preference;->setLayoutResource(I)V

    goto :goto_0

    :cond_1
    const v1, 0x7f050004

    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setTitle(I)V

    const v1, 0x7f03000b

    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setLayoutResource(I)V

    goto :goto_0
.end method

.method public onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 6

    const/4 v0, 0x1

    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v2, "window_blacklist"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lcom/skyolin/helper/preferences/s;->c()V

    :cond_0
    :goto_0
    return v0

    :cond_1
    const-string v2, "window_whitelist"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-direct {p0}, Lcom/skyolin/helper/preferences/s;->b()V

    goto :goto_0

    :cond_2
    const-string v2, "app_language_change"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0}, Lcom/skyolin/helper/preferences/s;->d()V

    goto :goto_0

    :cond_3
    const-string v2, "visit_home"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/s;->getActivity()Landroid/app/Activity;

    move-result-object v2

    const-string v3, "rc_tiktok"

    const-string v4, "https://www.tiktok.com/@douglasreis.dev"

    invoke-static {v2, v3, v4}, Lcom/skyolin/helper/RemoteConfig;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/skyolin/helper/preferences/s;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_3b
    const-string v2, "visit_instagram"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/s;->getActivity()Landroid/app/Activity;

    move-result-object v2

    const-string v3, "rc_instagram"

    const-string v4, "https://www.instagram.com/douglasreis.dev/"

    invoke-static {v2, v3, v4}, Lcom/skyolin/helper/RemoteConfig;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/skyolin/helper/preferences/s;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_3c
    const-string v2, "visit_whatsapp_channel"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_show_button

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/s;->getActivity()Landroid/app/Activity;

    move-result-object v2

    const-string v3, "rc_whatsapp_channel"

    const-string v4, "https://whatsapp.com/channel/0029VbCBPsX1dAvzDjlx2G2i"

    invoke-static {v2, v3, v4}, Lcom/skyolin/helper/RemoteConfig;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/skyolin/helper/preferences/s;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_show_button
    const-string v2, "show_button"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/skyolin/helper/helpers/Util;->activeVersion()I

    move-result v1

    invoke-static {v1}, Lcom/skyolin/helper/helpers/Util;->a(I)Z

    move-result v1

    if-nez v1, :cond_0

    check-cast p1, Landroid/preference/SwitchPreference;

    invoke-virtual {p1}, Landroid/preference/SwitchPreference;->isChecked()Z

    move-result v1

    if-nez v1, :cond_show_button_checked

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/s;->getActivity()Landroid/app/Activity;

    move-result-object v2

    const-class v3, Lcom/skyolin/helper/preferences/service/FloatWindowService;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "stop"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/s;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/app/Activity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_show_button_checked
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/s;->getActivity()Landroid/app/Activity;

    move-result-object v2

    const-class v3, Lcom/skyolin/helper/preferences/service/FloatWindowService;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/s;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/app/Activity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onPreferenceTreeClick(Landroid/preference/PreferenceScreen;Landroid/preference/Preference;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/preference/PreferenceFragment;->onPreferenceTreeClick(Landroid/preference/PreferenceScreen;Landroid/preference/Preference;)Z

    instance-of v0, p2, Landroid/preference/PreferenceScreen;

    if-eqz v0, :cond_0

    check-cast p2, Landroid/preference/PreferenceScreen;

    invoke-static {p2}, Lcom/skyolin/helper/preferences/s;->a(Landroid/preference/PreferenceScreen;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
