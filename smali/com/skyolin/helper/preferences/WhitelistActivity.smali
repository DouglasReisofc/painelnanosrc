.class public Lcom/skyolin/helper/preferences/WhitelistActivity;
.super Landroid/app/Activity;


# instance fields
.field a:Landroid/content/SharedPreferences;

.field b:Lcom/skyolin/helper/preferences/a/l;

.field c:Landroid/widget/ListView;

.field d:Landroid/app/Dialog;

.field e:Landroid/widget/ListView;

.field f:Landroid/widget/EditText;

.field g:Lcom/skyolin/helper/preferences/a/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private a()V
    .locals 12

    const/4 v8, 0x1

    new-instance v0, Landroid/app/Dialog;

    invoke-direct {v0, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/skyolin/helper/preferences/WhitelistActivity;->d:Landroid/app/Dialog;

    iget-object v0, p0, Lcom/skyolin/helper/preferences/WhitelistActivity;->d:Landroid/app/Dialog;

    invoke-virtual {v0, v8}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    iget-object v0, p0, Lcom/skyolin/helper/preferences/WhitelistActivity;->d:Landroid/app/Dialog;

    const v1, 0x7f030002

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(I)V

    iget-object v9, p0, Lcom/skyolin/helper/preferences/WhitelistActivity;->d:Landroid/app/Dialog;

    invoke-virtual {v9}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v9

    if-eqz v9, :cond_window_done

    const v10, 0x106000d

    invoke-virtual {v9, v10}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    new-instance v10, Landroid/util/DisplayMetrics;

    invoke-direct {v10}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/WhitelistActivity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v11

    invoke-interface {v11}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v11

    invoke-virtual {v11, v10}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v11, v10, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v11, v11, 0x5f

    div-int/lit8 v11, v11, 0x64

    iget v10, v10, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/lit8 v10, v10, 0x58

    div-int/lit8 v10, v10, 0x64

    invoke-virtual {v9, v11, v10}, Landroid/view/Window;->setLayout(II)V

    :cond_window_done

    iget-object v0, p0, Lcom/skyolin/helper/preferences/WhitelistActivity;->d:Landroid/app/Dialog;

    const v1, 0x7f090008

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/skyolin/helper/preferences/WhitelistActivity;->e:Landroid/widget/ListView;

    iget-object v0, p0, Lcom/skyolin/helper/preferences/WhitelistActivity;->d:Landroid/app/Dialog;

    const v1, 0x7f090004

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/skyolin/helper/preferences/WhitelistActivity;->f:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/skyolin/helper/preferences/WhitelistActivity;->d:Landroid/app/Dialog;

    const v1, 0x7f090007

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/skyolin/helper/preferences/WhitelistActivity;->d:Landroid/app/Dialog;

    const v2, 0x7f090005

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iget-object v2, p0, Lcom/skyolin/helper/preferences/WhitelistActivity;->d:Landroid/app/Dialog;

    const v3, 0x7f090009

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iget-object v3, p0, Lcom/skyolin/helper/preferences/WhitelistActivity;->d:Landroid/app/Dialog;

    const v4, 0x7f09000a

    invoke-virtual {v3, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    iget-object v4, p0, Lcom/skyolin/helper/preferences/WhitelistActivity;->d:Landroid/app/Dialog;

    const v5, 0x7f090006

    invoke-virtual {v4, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    iget-object v5, p0, Lcom/skyolin/helper/preferences/WhitelistActivity;->d:Landroid/app/Dialog;

    const v6, 0x7f09000b

    invoke-virtual {v5, v6}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/CheckBox;

    iget-object v6, p0, Lcom/skyolin/helper/preferences/WhitelistActivity;->d:Landroid/app/Dialog;

    const v7, 0x7f09000c

    invoke-virtual {v6, v7}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/CheckBox;

    new-instance v7, Lcom/skyolin/helper/preferences/a/a;

    invoke-direct {v7, p0, v0, v8}, Lcom/skyolin/helper/preferences/a/a;-><init>(Landroid/content/Context;Landroid/view/View;Z)V

    iput-object v7, p0, Lcom/skyolin/helper/preferences/WhitelistActivity;->g:Lcom/skyolin/helper/preferences/a/a;

    iget-object v0, p0, Lcom/skyolin/helper/preferences/WhitelistActivity;->e:Landroid/widget/ListView;

    iget-object v7, p0, Lcom/skyolin/helper/preferences/WhitelistActivity;->g:Lcom/skyolin/helper/preferences/a/a;

    invoke-virtual {v0, v7}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v7, Lcom/skyolin/helper/preferences/bb;

    invoke-direct {v7, p0}, Lcom/skyolin/helper/preferences/bb;-><init>(Lcom/skyolin/helper/preferences/WhitelistActivity;)V

    iget-object v8, p0, Lcom/skyolin/helper/preferences/WhitelistActivity;->f:Landroid/widget/EditText;

    invoke-virtual {v8, v7}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, Lcom/skyolin/helper/preferences/w;

    invoke-direct {v0, p0}, Lcom/skyolin/helper/preferences/w;-><init>(Lcom/skyolin/helper/preferences/WhitelistActivity;)V

    invoke-virtual {v4, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/skyolin/helper/preferences/x;

    invoke-direct {v0, p0}, Lcom/skyolin/helper/preferences/x;-><init>(Lcom/skyolin/helper/preferences/WhitelistActivity;)V

    invoke-virtual {v3, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/skyolin/helper/preferences/y;

    invoke-direct {v0, p0}, Lcom/skyolin/helper/preferences/y;-><init>(Lcom/skyolin/helper/preferences/WhitelistActivity;)V

    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/skyolin/helper/preferences/z;

    invoke-direct {v0, p0}, Lcom/skyolin/helper/preferences/z;-><init>(Lcom/skyolin/helper/preferences/WhitelistActivity;)V

    invoke-virtual {v2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/skyolin/helper/preferences/aa;

    invoke-direct {v0, p0}, Lcom/skyolin/helper/preferences/aa;-><init>(Lcom/skyolin/helper/preferences/WhitelistActivity;)V

    invoke-virtual {v5, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v0, Lcom/skyolin/helper/preferences/ab;

    invoke-direct {v0, p0}, Lcom/skyolin/helper/preferences/ab;-><init>(Lcom/skyolin/helper/preferences/WhitelistActivity;)V

    invoke-virtual {v6, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcom/skyolin/helper/preferences/WhitelistActivity;->g:Lcom/skyolin/helper/preferences/a/a;

    invoke-virtual {v0}, Lcom/skyolin/helper/preferences/a/a;->c()V

    return-void
.end method

.method static synthetic a(Lcom/skyolin/helper/preferences/WhitelistActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/skyolin/helper/preferences/WhitelistActivity;->d()V

    return-void
.end method

.method static synthetic a(Lcom/skyolin/helper/preferences/WhitelistActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/skyolin/helper/preferences/WhitelistActivity;->a(Z)V

    return-void
.end method

.method private a(Z)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WorldReadableFiles"
        }
    .end annotation

    sget-object v0, Lcom/skyolin/helper/a;->b:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/skyolin/helper/preferences/WhitelistActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "window_add_help"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_2

    :cond_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f050032

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    if-nez p1, :cond_1

    const v2, 0x7f05000f

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const v2, 0x7f05000e

    new-instance v3, Lcom/skyolin/helper/preferences/u;

    invoke-direct {v3, p0, v0}, Lcom/skyolin/helper/preferences/u;-><init>(Lcom/skyolin/helper/preferences/WhitelistActivity;Landroid/content/SharedPreferences;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :cond_1
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :cond_2
    return-void
.end method

.method private b()V
    .locals 3

    new-instance v0, Lcom/skyolin/helper/preferences/ac;

    invoke-direct {p0}, Lcom/skyolin/helper/preferences/WhitelistActivity;->c()Ljava/util/Set;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, p0, p0, v1, v2}, Lcom/skyolin/helper/preferences/ac;-><init>(Lcom/skyolin/helper/preferences/WhitelistActivity;Landroid/content/Context;Ljava/util/Set;Z)V

    iput-object v0, p0, Lcom/skyolin/helper/preferences/WhitelistActivity;->b:Lcom/skyolin/helper/preferences/a/l;

    new-instance v0, Landroid/widget/ListView;

    invoke-direct {v0, p0}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/skyolin/helper/preferences/WhitelistActivity;->c:Landroid/widget/ListView;

    iget-object v0, p0, Lcom/skyolin/helper/preferences/WhitelistActivity;->c:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/skyolin/helper/preferences/WhitelistActivity;->b:Lcom/skyolin/helper/preferences/a/l;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/skyolin/helper/preferences/WhitelistActivity;->c:Landroid/widget/ListView;

    invoke-virtual {p0, v0}, Lcom/skyolin/helper/preferences/WhitelistActivity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method private b(Z)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WorldReadableFiles"
        }
    .end annotation

    sget-object v0, Lcom/skyolin/helper/a;->b:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/skyolin/helper/preferences/WhitelistActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "window_whitelist_help"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_2

    :cond_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f050070

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    if-nez p1, :cond_1

    const v2, 0x7f05000f

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const v2, 0x7f05000e

    new-instance v3, Lcom/skyolin/helper/preferences/v;

    invoke-direct {v3, p0, v0}, Lcom/skyolin/helper/preferences/v;-><init>(Lcom/skyolin/helper/preferences/WhitelistActivity;Landroid/content/SharedPreferences;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :cond_1
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :cond_2
    return-void
.end method

.method private c()Ljava/util/Set;
    .locals 8

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v0, p0, Lcom/skyolin/helper/preferences/WhitelistActivity;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_main

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_main
    sget-object v0, Lcom/skyolin/helper/a;->b:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Lcom/skyolin/helper/preferences/WhitelistActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v4, "floating_enabled"

    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :goto_1

    sget-object v4, Lcom/skyolin/helper/a;->b:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {p0, v4, v5}, Lcom/skyolin/helper/preferences/WhitelistActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :goto_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x10

    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    return-object v1
.end method

.method private d()V
    .locals 2

    iget-object v0, p0, Lcom/skyolin/helper/preferences/WhitelistActivity;->b:Lcom/skyolin/helper/preferences/a/l;

    invoke-direct {p0}, Lcom/skyolin/helper/preferences/WhitelistActivity;->c()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/skyolin/helper/preferences/a/l;->a(Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/skyolin/helper/preferences/WhitelistActivity;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    sget-object v1, Lcom/skyolin/helper/a;->b:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/skyolin/helper/preferences/WhitelistActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "floating_enabled"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "adv_resource"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "prevent_killing"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-direct {p0}, Lcom/skyolin/helper/preferences/WhitelistActivity;->d()V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/skyolin/helper/preferences/WhitelistActivity;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WorldReadableFiles"
        }
    .end annotation

    const/4 v1, 0x1

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/WhitelistActivity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/skyolin/helper/preferences/WhitelistActivity;->b(Z)V

    sget-object v0, Lcom/skyolin/helper/a;->d:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/skyolin/helper/preferences/WhitelistActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/skyolin/helper/preferences/WhitelistActivity;->a:Landroid/content/SharedPreferences;

    invoke-direct {p0}, Lcom/skyolin/helper/preferences/WhitelistActivity;->b()V

    invoke-direct {p0}, Lcom/skyolin/helper/preferences/WhitelistActivity;->a()V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    const v0, 0x7f050005

    invoke-interface {p1, v2, v3, v2, v0}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v0

    const v1, 0x7f020004

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setShowAsAction(I)V

    const/4 v0, 0x2

    const v1, 0x7f050020

    invoke-interface {p1, v2, v0, v2, v1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v0

    const v1, 0x1080040

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setShowAsAction(I)V

    return v3
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :goto_0
    move v0, v1

    :goto_1
    return v0

    :sswitch_0
    iget-object v0, p0, Lcom/skyolin/helper/preferences/WhitelistActivity;->g:Lcom/skyolin/helper/preferences/a/a;

    invoke-virtual {v0, v1}, Lcom/skyolin/helper/preferences/a/a;->a(Z)V

    iget-object v0, p0, Lcom/skyolin/helper/preferences/WhitelistActivity;->e:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->requestFocus()Z

    iget-object v0, p0, Lcom/skyolin/helper/preferences/WhitelistActivity;->d:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    invoke-direct {p0, v1}, Lcom/skyolin/helper/preferences/WhitelistActivity;->a(Z)V

    goto :goto_0

    :sswitch_1
    invoke-direct {p0, v0}, Lcom/skyolin/helper/preferences/WhitelistActivity;->b(Z)V

    goto :goto_0

    :sswitch_2
    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/WhitelistActivity;->onBackPressed()V

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_0
        0x2 -> :sswitch_1
        0x102002c -> :sswitch_2
    .end sparse-switch
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    iget-object v0, p0, Lcom/skyolin/helper/preferences/WhitelistActivity;->d:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/skyolin/helper/preferences/WhitelistActivity;->d:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/skyolin/helper/preferences/WhitelistActivity;->d:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method
