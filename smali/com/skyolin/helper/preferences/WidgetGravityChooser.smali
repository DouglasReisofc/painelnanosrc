.class public Lcom/skyolin/helper/preferences/WidgetGravityChooser;
.super Landroid/preference/DialogPreference;


# instance fields
.field a:Landroid/content/SharedPreferences;

.field b:I

.field c:I

.field d:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/preference/DialogPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/skyolin/helper/preferences/WidgetGravityChooser;->c:I

    return-void
.end method

.method static synthetic a(Lcom/skyolin/helper/preferences/WidgetGravityChooser;I)I
    .locals 1

    invoke-direct {p0, p1}, Lcom/skyolin/helper/preferences/WidgetGravityChooser;->c(I)I

    move-result v0

    return v0
.end method

.method private a(I)Landroid/widget/Button;
    .locals 5

    const/16 v4, 0x30

    invoke-direct {p0, p1}, Lcom/skyolin/helper/preferences/WidgetGravityChooser;->c(I)I

    move-result v0

    iget v1, p0, Lcom/skyolin/helper/preferences/WidgetGravityChooser;->b:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, Lcom/skyolin/helper/preferences/ah;

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/WidgetGravityChooser;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/skyolin/helper/preferences/ah;-><init>(Lcom/skyolin/helper/preferences/WidgetGravityChooser;Landroid/content/Context;)V

    if-eqz v0, :cond_1

    const v0, -0x555556

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/Button;->setBackgroundColor(I)V

    new-instance v0, Lcom/skyolin/helper/preferences/ai;

    invoke-direct {v0, p0, p1}, Lcom/skyolin/helper/preferences/ai;-><init>(Lcom/skyolin/helper/preferences/WidgetGravityChooser;I)V

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/skyolin/helper/preferences/aj;

    invoke-direct {v0, p0}, Lcom/skyolin/helper/preferences/aj;-><init>(Lcom/skyolin/helper/preferences/WidgetGravityChooser;)V

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/WidgetGravityChooser;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/skyolin/helper/helpers/Util;->b(ILandroid/content/Context;)I

    move-result v2

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/WidgetGravityChooser;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/skyolin/helper/helpers/Util;->b(ILandroid/content/Context;)I

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v2, 0x4

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/WidgetGravityChooser;->getContext()Landroid/content/Context;

    move-result-object v3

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

.method private b(I)Landroid/widget/Button;
    .locals 5

    invoke-direct {p0, p1}, Lcom/skyolin/helper/preferences/WidgetGravityChooser;->c(I)I

    move-result v0

    iget v1, p0, Lcom/skyolin/helper/preferences/WidgetGravityChooser;->b:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, Lcom/skyolin/helper/preferences/ak;

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/WidgetGravityChooser;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/skyolin/helper/preferences/ak;-><init>(Lcom/skyolin/helper/preferences/WidgetGravityChooser;Landroid/content/Context;)V

    if-eqz v0, :cond_1

    const v0, -0x555556

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/Button;->setBackgroundColor(I)V

    new-instance v0, Lcom/skyolin/helper/preferences/al;

    invoke-direct {v0, p0, p1}, Lcom/skyolin/helper/preferences/al;-><init>(Lcom/skyolin/helper/preferences/WidgetGravityChooser;I)V

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/skyolin/helper/preferences/am;

    invoke-direct {v0, p0}, Lcom/skyolin/helper/preferences/am;-><init>(Lcom/skyolin/helper/preferences/WidgetGravityChooser;)V

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0xa0

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/WidgetGravityChooser;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/skyolin/helper/helpers/Util;->b(ILandroid/content/Context;)I

    move-result v2

    const/16 v3, 0x30

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/WidgetGravityChooser;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/skyolin/helper/helpers/Util;->b(ILandroid/content/Context;)I

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v2, 0x4

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/WidgetGravityChooser;->getContext()Landroid/content/Context;

    move-result-object v3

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

.method static synthetic b(Lcom/skyolin/helper/preferences/WidgetGravityChooser;I)Ljava/lang/String;
    .locals 1

    invoke-direct {p0, p1}, Lcom/skyolin/helper/preferences/WidgetGravityChooser;->e(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private c(I)I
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

.method private d(I)I
    .locals 1

    sparse-switch p1, :sswitch_data_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :sswitch_0
    const/4 v0, 0x4

    goto :goto_0

    :sswitch_1
    const/4 v0, 0x5

    goto :goto_0

    :sswitch_2
    const/4 v0, 0x6

    goto :goto_0

    :sswitch_3
    const/4 v0, 0x7

    goto :goto_0

    :sswitch_4
    const/16 v0, 0x8

    goto :goto_0

    :sswitch_5
    const/16 v0, 0x9

    goto :goto_0

    :sswitch_6
    const/16 v0, 0xa

    goto :goto_0

    :sswitch_7
    const/16 v0, 0xb

    goto :goto_0

    :sswitch_8
    const/16 v0, 0xc

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_4
        0x13 -> :sswitch_3
        0x15 -> :sswitch_5
        0x31 -> :sswitch_1
        0x33 -> :sswitch_0
        0x35 -> :sswitch_2
        0x51 -> :sswitch_7
        0x53 -> :sswitch_6
        0x55 -> :sswitch_8
    .end sparse-switch
.end method

.method private e(I)Ljava/lang/String;
    .locals 2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string v0, ""

    :goto_0
    return-object v0

    :pswitch_1
    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/WidgetGravityChooser;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f050025

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/WidgetGravityChooser;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f050024

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/WidgetGravityChooser;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f050026

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/WidgetGravityChooser;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f050027

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/WidgetGravityChooser;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f050028

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/WidgetGravityChooser;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f050029

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_7
    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/WidgetGravityChooser;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f05002a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_8
    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/WidgetGravityChooser;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f05002b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_9
    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/WidgetGravityChooser;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f05002c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/WidgetGravityChooser;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f05002d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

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


# virtual methods
.method protected onBindDialogView(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/preference/DialogPreference;->onBindDialogView(Landroid/view/View;)V

    return-void
.end method

.method protected onCreateDialogView()Landroid/view/View;
    .locals 9

    const/4 v8, -0x2

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/WidgetGravityChooser;->getPreferenceManager()Landroid/preference/PreferenceManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/preference/PreferenceManager;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/skyolin/helper/preferences/WidgetGravityChooser;->a:Landroid/content/SharedPreferences;

    iget-object v0, p0, Lcom/skyolin/helper/preferences/WidgetGravityChooser;->a:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/WidgetGravityChooser;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/skyolin/helper/preferences/WidgetGravityChooser;->b:I

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/skyolin/helper/preferences/WidgetGravityChooser;->d:Ljava/util/List;

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/WidgetGravityChooser;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    move v2, v3

    :goto_0
    const/4 v0, 0x4

    if-ge v2, v0, :cond_2

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/WidgetGravityChooser;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v2, :cond_1

    mul-int/lit8 v0, v2, 0x3

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/skyolin/helper/preferences/WidgetGravityChooser;->b(I)Landroid/widget/Button;

    move-result-object v0

    iget-object v6, p0, Lcom/skyolin/helper/preferences/WidgetGravityChooser;->d:Ljava/util/List;

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_1
    const/4 v6, 0x3

    if-gt v0, v6, :cond_0

    mul-int/lit8 v6, v2, 0x3

    add-int/2addr v6, v0

    invoke-direct {p0, v6}, Lcom/skyolin/helper/preferences/WidgetGravityChooser;->a(I)Landroid/widget/Button;

    move-result-object v6

    iget-object v7, p0, Lcom/skyolin/helper/preferences/WidgetGravityChooser;->d:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    new-instance v0, Landroid/widget/ScrollView;

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/WidgetGravityChooser;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method protected onDialogClosed(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroid/preference/DialogPreference;->onDialogClosed(Z)V

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/skyolin/helper/preferences/WidgetGravityChooser;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/skyolin/helper/preferences/WidgetGravityChooser;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/WidgetGravityChooser;->getKey()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/skyolin/helper/preferences/WidgetGravityChooser;->c:I

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_0
    return-void
.end method

.method protected onPrepareDialogBuilder(Landroid/app/AlertDialog$Builder;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/preference/DialogPreference;->onPrepareDialogBuilder(Landroid/app/AlertDialog$Builder;)V

    iget v0, p0, Lcom/skyolin/helper/preferences/WidgetGravityChooser;->b:I

    invoke-direct {p0, v0}, Lcom/skyolin/helper/preferences/WidgetGravityChooser;->d(I)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/skyolin/helper/preferences/WidgetGravityChooser;->e(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    return-void
.end method
