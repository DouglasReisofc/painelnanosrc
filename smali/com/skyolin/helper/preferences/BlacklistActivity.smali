.class public Lcom/skyolin/helper/preferences/BlacklistActivity;
.super Landroid/app/Activity;


# instance fields
.field a:Landroid/content/SharedPreferences;

.field b:Lcom/skyolin/helper/preferences/a/l;

.field c:Landroid/widget/ListView;

.field d:Lcom/skyolin/helper/preferences/a/a;

.field e:Landroid/app/Dialog;

.field f:Landroid/widget/ProgressBar;

.field g:Landroid/widget/ListView;

.field h:Landroid/widget/EditText;

.field i:Landroid/widget/ImageButton;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private a()V
    .locals 9

    const/16 v4, 0x8

    new-instance v0, Landroid/app/Dialog;

    invoke-direct {v0, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/skyolin/helper/preferences/BlacklistActivity;->e:Landroid/app/Dialog;

    iget-object v0, p0, Lcom/skyolin/helper/preferences/BlacklistActivity;->e:Landroid/app/Dialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    iget-object v0, p0, Lcom/skyolin/helper/preferences/BlacklistActivity;->e:Landroid/app/Dialog;

    const v1, 0x7f030002

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(I)V

    iget-object v5, p0, Lcom/skyolin/helper/preferences/BlacklistActivity;->e:Landroid/app/Dialog;

    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    if-eqz v5, :cond_window_done

    const v6, 0x106000d

    invoke-virtual {v5, v6}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    new-instance v6, Landroid/util/DisplayMetrics;

    invoke-direct {v6}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/BlacklistActivity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v7

    invoke-interface {v7}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v7, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v7, v7, 0x5f

    div-int/lit8 v7, v7, 0x64

    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/lit8 v6, v6, 0x58

    div-int/lit8 v6, v6, 0x64

    invoke-virtual {v5, v7, v6}, Landroid/view/Window;->setLayout(II)V

    :cond_window_done

    iget-object v0, p0, Lcom/skyolin/helper/preferences/BlacklistActivity;->e:Landroid/app/Dialog;

    const v1, 0x7f090007

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/skyolin/helper/preferences/BlacklistActivity;->f:Landroid/widget/ProgressBar;

    iget-object v0, p0, Lcom/skyolin/helper/preferences/BlacklistActivity;->e:Landroid/app/Dialog;

    const v1, 0x7f090008

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/skyolin/helper/preferences/BlacklistActivity;->g:Landroid/widget/ListView;

    iget-object v0, p0, Lcom/skyolin/helper/preferences/BlacklistActivity;->e:Landroid/app/Dialog;

    const v1, 0x7f090004

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/skyolin/helper/preferences/BlacklistActivity;->h:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/skyolin/helper/preferences/BlacklistActivity;->e:Landroid/app/Dialog;

    const v1, 0x7f090005

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/skyolin/helper/preferences/BlacklistActivity;->i:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/skyolin/helper/preferences/BlacklistActivity;->e:Landroid/app/Dialog;

    const v1, 0x7f090009

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iget-object v1, p0, Lcom/skyolin/helper/preferences/BlacklistActivity;->e:Landroid/app/Dialog;

    const v2, 0x7f09000a

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iget-object v2, p0, Lcom/skyolin/helper/preferences/BlacklistActivity;->e:Landroid/app/Dialog;

    const v3, 0x7f09000b

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/skyolin/helper/preferences/BlacklistActivity;->e:Landroid/app/Dialog;

    const v3, 0x7f09000c

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/skyolin/helper/preferences/BlacklistActivity;->e:Landroid/app/Dialog;

    const v3, 0x7f090006

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Lcom/skyolin/helper/preferences/a/a;

    iget-object v3, p0, Lcom/skyolin/helper/preferences/BlacklistActivity;->f:Landroid/widget/ProgressBar;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v3, v4}, Lcom/skyolin/helper/preferences/a/a;-><init>(Landroid/content/Context;Landroid/view/View;Z)V

    iput-object v2, p0, Lcom/skyolin/helper/preferences/BlacklistActivity;->d:Lcom/skyolin/helper/preferences/a/a;

    iget-object v2, p0, Lcom/skyolin/helper/preferences/BlacklistActivity;->g:Landroid/widget/ListView;

    iget-object v3, p0, Lcom/skyolin/helper/preferences/BlacklistActivity;->d:Lcom/skyolin/helper/preferences/a/a;

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v2, Lcom/skyolin/helper/preferences/bc;

    invoke-direct {v2, p0}, Lcom/skyolin/helper/preferences/bc;-><init>(Lcom/skyolin/helper/preferences/BlacklistActivity;)V

    iget-object v3, p0, Lcom/skyolin/helper/preferences/BlacklistActivity;->h:Landroid/widget/EditText;

    invoke-virtual {v3, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v2, Lcom/skyolin/helper/preferences/c;

    invoke-direct {v2, p0}, Lcom/skyolin/helper/preferences/c;-><init>(Lcom/skyolin/helper/preferences/BlacklistActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/skyolin/helper/preferences/BlacklistActivity;->i:Landroid/widget/ImageButton;

    new-instance v2, Lcom/skyolin/helper/preferences/d;

    invoke-direct {v2, p0}, Lcom/skyolin/helper/preferences/d;-><init>(Lcom/skyolin/helper/preferences/BlacklistActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/skyolin/helper/preferences/e;

    invoke-direct {v1, p0}, Lcom/skyolin/helper/preferences/e;-><init>(Lcom/skyolin/helper/preferences/BlacklistActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/skyolin/helper/preferences/BlacklistActivity;->d:Lcom/skyolin/helper/preferences/a/a;

    invoke-virtual {v0}, Lcom/skyolin/helper/preferences/a/a;->c()V

    return-void
.end method

.method static synthetic a(Lcom/skyolin/helper/preferences/BlacklistActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/skyolin/helper/preferences/BlacklistActivity;->d()V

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

    invoke-virtual {p0, v0, v1}, Lcom/skyolin/helper/preferences/BlacklistActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "window_blacklist_help"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_2

    :cond_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f050037

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    if-nez p1, :cond_1

    const v2, 0x7f05000f

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const v2, 0x7f05000e

    new-instance v3, Lcom/skyolin/helper/preferences/b;

    invoke-direct {v3, p0, v0}, Lcom/skyolin/helper/preferences/b;-><init>(Lcom/skyolin/helper/preferences/BlacklistActivity;Landroid/content/SharedPreferences;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :cond_1
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :cond_2
    return-void
.end method

.method private b()V
    .locals 2

    new-instance v0, Lcom/skyolin/helper/preferences/f;

    invoke-direct {p0}, Lcom/skyolin/helper/preferences/BlacklistActivity;->c()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, p0, p0, v1}, Lcom/skyolin/helper/preferences/f;-><init>(Lcom/skyolin/helper/preferences/BlacklistActivity;Landroid/content/Context;Ljava/util/Set;)V

    iput-object v0, p0, Lcom/skyolin/helper/preferences/BlacklistActivity;->b:Lcom/skyolin/helper/preferences/a/l;

    new-instance v0, Landroid/widget/ListView;

    invoke-direct {v0, p0}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/skyolin/helper/preferences/BlacklistActivity;->c:Landroid/widget/ListView;

    iget-object v0, p0, Lcom/skyolin/helper/preferences/BlacklistActivity;->c:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/skyolin/helper/preferences/BlacklistActivity;->b:Lcom/skyolin/helper/preferences/a/l;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/skyolin/helper/preferences/BlacklistActivity;->c:Landroid/widget/ListView;

    invoke-virtual {p0, v0}, Lcom/skyolin/helper/preferences/BlacklistActivity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method private c()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/skyolin/helper/preferences/BlacklistActivity;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method private d()V
    .locals 2

    iget-object v0, p0, Lcom/skyolin/helper/preferences/BlacklistActivity;->b:Lcom/skyolin/helper/preferences/a/l;

    invoke-direct {p0}, Lcom/skyolin/helper/preferences/BlacklistActivity;->c()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/skyolin/helper/preferences/a/l;->a(Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/skyolin/helper/preferences/BlacklistActivity;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-direct {p0}, Lcom/skyolin/helper/preferences/BlacklistActivity;->d()V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/skyolin/helper/preferences/BlacklistActivity;->a:Landroid/content/SharedPreferences;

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

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/BlacklistActivity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/skyolin/helper/preferences/BlacklistActivity;->a(Z)V

    sget-object v0, Lcom/skyolin/helper/a;->c:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/skyolin/helper/preferences/BlacklistActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/skyolin/helper/preferences/BlacklistActivity;->a:Landroid/content/SharedPreferences;

    invoke-direct {p0}, Lcom/skyolin/helper/preferences/BlacklistActivity;->b()V

    invoke-direct {p0}, Lcom/skyolin/helper/preferences/BlacklistActivity;->a()V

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
    iget-object v0, p0, Lcom/skyolin/helper/preferences/BlacklistActivity;->d:Lcom/skyolin/helper/preferences/a/a;

    invoke-virtual {v0, v1}, Lcom/skyolin/helper/preferences/a/a;->a(Z)V

    iget-object v0, p0, Lcom/skyolin/helper/preferences/BlacklistActivity;->g:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->requestFocus()Z

    iget-object v0, p0, Lcom/skyolin/helper/preferences/BlacklistActivity;->e:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :sswitch_1
    invoke-direct {p0, v0}, Lcom/skyolin/helper/preferences/BlacklistActivity;->a(Z)V

    goto :goto_0

    :sswitch_2
    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/BlacklistActivity;->onBackPressed()V

    goto :goto_1

    nop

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

    iget-object v0, p0, Lcom/skyolin/helper/preferences/BlacklistActivity;->e:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/skyolin/helper/preferences/BlacklistActivity;->e:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/skyolin/helper/preferences/BlacklistActivity;->e:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method
