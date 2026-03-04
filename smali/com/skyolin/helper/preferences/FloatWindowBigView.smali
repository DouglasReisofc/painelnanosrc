.class public Lcom/skyolin/helper/preferences/FloatWindowBigView;
.super Landroid/widget/LinearLayout;


# static fields
.field public static a:I

.field public static f:I


# instance fields
.field b:Landroid/content/SharedPreferences;

.field c:Landroid/content/SharedPreferences;

.field d:I

.field e:Ljava/util/List;

.field private g:Landroid/widget/GridView;

.field private h:Landroid/app/AlertDialog;

.field private i:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 6

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->d:I

    iput-object p1, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->i:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f030005

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f090017

    invoke-virtual {p0, v0}, Lcom/skyolin/helper/preferences/FloatWindowBigView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    int-to-double v2, p2

    const-wide v4, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    int-to-double v2, p3

    const-wide v4, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    sput v1, Lcom/skyolin/helper/preferences/FloatWindowBigView;->a:I

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    sput v1, Lcom/skyolin/helper/preferences/FloatWindowBigView;->f:I

    new-instance v1, Lcom/skyolin/helper/preferences/h;

    invoke-direct {v1, p0, v0}, Lcom/skyolin/helper/preferences/h;-><init>(Lcom/skyolin/helper/preferences/FloatWindowBigView;Landroid/view/View;)V

    invoke-virtual {p0, v1}, Lcom/skyolin/helper/preferences/FloatWindowBigView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/FloatWindowBigView;->a()V

    return-void
.end method

.method static synthetic a(Lcom/skyolin/helper/preferences/FloatWindowBigView;I)I
    .locals 1

    invoke-direct {p0, p1}, Lcom/skyolin/helper/preferences/FloatWindowBigView;->d(I)I

    move-result v0

    return v0
.end method

.method static synthetic a(Lcom/skyolin/helper/preferences/FloatWindowBigView;)Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->i:Landroid/content/Context;

    return-object v0
.end method

.method private a(I)Landroid/widget/Button;
    .locals 5

    const/16 v4, 0x30

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    :goto_0
    new-instance v1, Lcom/skyolin/helper/preferences/o;

    iget-object v2, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->i:Landroid/content/Context;

    invoke-direct {v1, p0, v2}, Lcom/skyolin/helper/preferences/o;-><init>(Lcom/skyolin/helper/preferences/FloatWindowBigView;Landroid/content/Context;)V

    if-eqz v0, :cond_1

    const v0, -0x555556

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/Button;->setBackgroundColor(I)V

    new-instance v0, Lcom/skyolin/helper/preferences/p;

    invoke-direct {v0, p0, p1}, Lcom/skyolin/helper/preferences/p;-><init>(Lcom/skyolin/helper/preferences/FloatWindowBigView;I)V

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/skyolin/helper/preferences/q;

    invoke-direct {v0, p0}, Lcom/skyolin/helper/preferences/q;-><init>(Lcom/skyolin/helper/preferences/FloatWindowBigView;)V

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v2, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->i:Landroid/content/Context;

    invoke-static {v4, v2}, Lcom/skyolin/helper/helpers/Util;->b(ILandroid/content/Context;)I

    move-result v2

    iget-object v3, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->i:Landroid/content/Context;

    invoke-static {v4, v3}, Lcom/skyolin/helper/helpers/Util;->b(ILandroid/content/Context;)I

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v2, 0x4

    iget-object v3, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->i:Landroid/content/Context;

    invoke-static {v2, v3}, Lcom/skyolin/helper/helpers/Util;->b(ILandroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const v0, -0xbbbbbc

    goto :goto_1
.end method

.method static synthetic a(Lcom/skyolin/helper/preferences/FloatWindowBigView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/skyolin/helper/preferences/FloatWindowBigView;->b(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 10

    const/4 v3, 0x0

    const/4 v9, -0x2

    const/4 v1, 0x1

    new-instance v4, Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->i:Landroid/content/Context;

    const/4 v2, 0x5

    invoke-direct {v4, v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    new-instance v5, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->i:Landroid/content/Context;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->e:Ljava/util/List;

    move v2, v3

    :goto_0
    const/4 v0, 0x4

    if-ge v2, v0, :cond_2

    new-instance v6, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->i:Landroid/content/Context;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v2, :cond_1

    mul-int/lit8 v0, v2, 0x3

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/skyolin/helper/preferences/FloatWindowBigView;->b(I)Landroid/widget/Button;

    move-result-object v0

    iget-object v7, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->e:Ljava/util/List;

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_1
    const/4 v7, 0x3

    if-gt v0, v7, :cond_0

    mul-int/lit8 v7, v2, 0x3

    add-int/2addr v7, v0

    invoke-direct {p0, v7}, Lcom/skyolin/helper/preferences/FloatWindowBigView;->a(I)Landroid/widget/Button;

    move-result-object v7

    iget-object v8, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->e:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    new-instance v0, Landroid/widget/ScrollView;

    iget-object v2, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->i:Landroid/content/Context;

    invoke-direct {v0, v2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v5}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    invoke-direct {p0, v1}, Lcom/skyolin/helper/preferences/FloatWindowBigView;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v4, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    const/high16 v0, 0x7f050000

    new-instance v1, Lcom/skyolin/helper/preferences/m;

    invoke-direct {v1, p0}, Lcom/skyolin/helper/preferences/m;-><init>(Lcom/skyolin/helper/preferences/FloatWindowBigView;)V

    invoke-virtual {v4, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const v0, 0x7f050002

    new-instance v1, Lcom/skyolin/helper/preferences/n;

    invoke-direct {v1, p0, p1}, Lcom/skyolin/helper/preferences/n;-><init>(Lcom/skyolin/helper/preferences/FloatWindowBigView;Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v4}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->h:Landroid/app/AlertDialog;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_3

    iget-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->h:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x7d5

    invoke-virtual {v0, v1}, Landroid/view/Window;->setType(I)V

    :goto_2
    iget-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->h:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->h:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x7d2

    invoke-virtual {v0, v1}, Landroid/view/Window;->setType(I)V

    goto :goto_2
.end method

.method private a(Ljava/lang/String;Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return v0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method static synthetic b(Lcom/skyolin/helper/preferences/FloatWindowBigView;)Landroid/app/AlertDialog;
    .locals 1

    iget-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->h:Landroid/app/AlertDialog;

    return-object v0
.end method

.method private b(I)Landroid/widget/Button;
    .locals 5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    :goto_0
    new-instance v1, Lcom/skyolin/helper/preferences/r;

    iget-object v2, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->i:Landroid/content/Context;

    invoke-direct {v1, p0, v2}, Lcom/skyolin/helper/preferences/r;-><init>(Lcom/skyolin/helper/preferences/FloatWindowBigView;Landroid/content/Context;)V

    if-eqz v0, :cond_1

    const v0, -0x555556

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/Button;->setBackgroundColor(I)V

    new-instance v0, Lcom/skyolin/helper/preferences/i;

    invoke-direct {v0, p0, p1}, Lcom/skyolin/helper/preferences/i;-><init>(Lcom/skyolin/helper/preferences/FloatWindowBigView;I)V

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/skyolin/helper/preferences/j;

    invoke-direct {v0, p0}, Lcom/skyolin/helper/preferences/j;-><init>(Lcom/skyolin/helper/preferences/FloatWindowBigView;)V

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0xa0

    iget-object v3, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->i:Landroid/content/Context;

    invoke-static {v2, v3}, Lcom/skyolin/helper/helpers/Util;->b(ILandroid/content/Context;)I

    move-result v2

    const/16 v3, 0x30

    iget-object v4, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->i:Landroid/content/Context;

    invoke-static {v3, v4}, Lcom/skyolin/helper/helpers/Util;->b(ILandroid/content/Context;)I

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v2, 0x4

    iget-object v3, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->i:Landroid/content/Context;

    invoke-static {v2, v3}, Lcom/skyolin/helper/helpers/Util;->b(ILandroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v0, "0,0"

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const v0, -0xbbbbbc

    goto :goto_1
.end method

.method static synthetic b(Lcom/skyolin/helper/preferences/FloatWindowBigView;I)Ljava/lang/String;
    .locals 1

    invoke-direct {p0, p1}, Lcom/skyolin/helper/preferences/FloatWindowBigView;->c(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private b()V
    .locals 4

    iget-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->i:Landroid/content/Context;

    invoke-direct {p0, v1, v3}, Lcom/skyolin/helper/preferences/FloatWindowBigView;->a(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->b:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic b(Lcom/skyolin/helper/preferences/FloatWindowBigView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/skyolin/helper/preferences/FloatWindowBigView;->a(Ljava/lang/String;)V

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x1

    :try_start_0
    iget-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_0

    iget-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getLeanbackLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->i:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Package not found!\nPkg: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/skyolin/helper/helpers/e;->az(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void

    :cond_1
    const-string v1, "FLAG_FLOATING_WINDOW"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "FLAG_TEMP_WINDOW"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->i:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->i:Landroid/content/Context;

    invoke-static {v0}, Lcom/skyolin/helper/helpers/b;->d(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->i:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Open app error!\nErr: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\nPkg: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, Lcom/skyolin/helper/helpers/e;->az(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0
.end method

.method private c(I)Ljava/lang/String;
    .locals 2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string v0, ""

    :goto_0
    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f050025

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f050024

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f050026

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f050027

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f050028

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f050029

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f05002a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f05002b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f05002c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f05002d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method private d(I)I
    .locals 1

    const/16 v0, 0x33

    packed-switch p1, :pswitch_data_0

    :goto_0
    :pswitch_0
    return v0

    :pswitch_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x31

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x35

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x11

    goto :goto_0

    :pswitch_6
    const/16 v0, 0x15

    goto :goto_0

    :pswitch_7
    const/16 v0, 0x53

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x51

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x55

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method


# virtual methods
.method public a()V
    .locals 5

    const/4 v1, 0x1

    const v0, 0x7f090018

    invoke-virtual {p0, v0}, Lcom/skyolin/helper/preferences/FloatWindowBigView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/GridView;

    iput-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->g:Landroid/widget/GridView;

    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v2, "android.intent.category.LAUNCHER"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->i:Landroid/content/Context;

    sget-object v2, Lcom/skyolin/helper/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->b:Landroid/content/SharedPreferences;

    iget-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->i:Landroid/content/Context;

    sget-object v2, Lcom/skyolin/helper/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->c:Landroid/content/SharedPreferences;

    invoke-direct {p0}, Lcom/skyolin/helper/preferences/FloatWindowBigView;->b()V

    iget-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->g:Landroid/widget/GridView;

    new-instance v2, Lcom/skyolin/helper/preferences/a/j;

    iget-object v3, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->i:Landroid/content/Context;

    iget-object v4, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->b:Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/skyolin/helper/preferences/a/j;-><init>(Landroid/content/Context;Ljava/util/Set;)V

    invoke-virtual {v0, v2}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    const/16 v0, 0x96

    iget-object v2, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->i:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/skyolin/helper/helpers/Util;->a(ILandroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    sget v2, Lcom/skyolin/helper/preferences/FloatWindowBigView;->a:I

    int-to-float v2, v2

    div-float v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v2, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->g:Landroid/widget/GridView;

    if-lez v0, :cond_0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/GridView;->setNumColumns(I)V

    iget-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->g:Landroid/widget/GridView;

    new-instance v1, Lcom/skyolin/helper/preferences/k;

    invoke-direct {v1, p0}, Lcom/skyolin/helper/preferences/k;-><init>(Lcom/skyolin/helper/preferences/FloatWindowBigView;)V

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Lcom/skyolin/helper/preferences/FloatWindowBigView;->g:Landroid/widget/GridView;

    new-instance v1, Lcom/skyolin/helper/preferences/l;

    invoke-direct {v1, p0}, Lcom/skyolin/helper/preferences/l;-><init>(Lcom/skyolin/helper/preferences/FloatWindowBigView;)V

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    return-void

    :cond_0
    move v0, v1

    goto :goto_0
.end method
