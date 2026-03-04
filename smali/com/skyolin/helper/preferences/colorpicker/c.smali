.class public Lcom/skyolin/helper/preferences/colorpicker/c;
.super Landroid/app/AlertDialog;

# interfaces
.implements Lcom/skyolin/helper/preferences/colorpicker/b;


# instance fields
.field private a:Lcom/skyolin/helper/preferences/colorpicker/ColorPickerView;

.field private b:Lcom/skyolin/helper/preferences/colorpicker/ColorPanelView;

.field private c:Lcom/skyolin/helper/preferences/colorpicker/ColorPanelView;

.field private d:Landroid/widget/EditText;

.field private e:Landroid/widget/Button;

.field private f:Landroid/view/LayoutInflater;

.field private g:Lcom/skyolin/helper/preferences/colorpicker/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/app/AlertDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/colorpicker/c;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setFormat(I)V

    invoke-direct {p0, p2, p3}, Lcom/skyolin/helper/preferences/colorpicker/c;->a(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/skyolin/helper/preferences/colorpicker/c;)Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, Lcom/skyolin/helper/preferences/colorpicker/c;->d:Landroid/widget/EditText;

    return-object v0
.end method

.method private a(ILjava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/colorpicker/c;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    iput-object v0, p0, Lcom/skyolin/helper/preferences/colorpicker/c;->f:Landroid/view/LayoutInflater;

    iget-object v0, p0, Lcom/skyolin/helper/preferences/colorpicker/c;->f:Landroid/view/LayoutInflater;

    const v1, 0x7f030003

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09000e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/skyolin/helper/preferences/colorpicker/ColorPickerView;

    iput-object v0, p0, Lcom/skyolin/helper/preferences/colorpicker/c;->a:Lcom/skyolin/helper/preferences/colorpicker/ColorPickerView;

    const v0, 0x7f090014

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/skyolin/helper/preferences/colorpicker/ColorPanelView;

    iput-object v0, p0, Lcom/skyolin/helper/preferences/colorpicker/c;->b:Lcom/skyolin/helper/preferences/colorpicker/ColorPanelView;

    const v0, 0x7f090015

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/skyolin/helper/preferences/colorpicker/ColorPanelView;

    iput-object v0, p0, Lcom/skyolin/helper/preferences/colorpicker/c;->c:Lcom/skyolin/helper/preferences/colorpicker/ColorPanelView;

    const v0, 0x7f090011

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/skyolin/helper/preferences/colorpicker/c;->d:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/skyolin/helper/preferences/colorpicker/c;->a:Lcom/skyolin/helper/preferences/colorpicker/ColorPickerView;

    invoke-virtual {v0, p0}, Lcom/skyolin/helper/preferences/colorpicker/ColorPickerView;->setOnColorChangedListener(Lcom/skyolin/helper/preferences/colorpicker/b;)V

    iget-object v0, p0, Lcom/skyolin/helper/preferences/colorpicker/c;->b:Lcom/skyolin/helper/preferences/colorpicker/ColorPanelView;

    invoke-virtual {v0, p1}, Lcom/skyolin/helper/preferences/colorpicker/ColorPanelView;->setColor(I)V

    iget-object v0, p0, Lcom/skyolin/helper/preferences/colorpicker/c;->a:Lcom/skyolin/helper/preferences/colorpicker/ColorPickerView;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2}, Lcom/skyolin/helper/preferences/colorpicker/ColorPickerView;->setColor(IZ)V

    const v0, 0x7f090012

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/skyolin/helper/preferences/colorpicker/c;->e:Landroid/widget/Button;

    iget-object v0, p0, Lcom/skyolin/helper/preferences/colorpicker/c;->e:Landroid/widget/Button;

    new-instance v2, Lcom/skyolin/helper/preferences/colorpicker/d;

    invoke-direct {v2, p0}, Lcom/skyolin/helper/preferences/colorpicker/d;-><init>(Lcom/skyolin/helper/preferences/colorpicker/c;)V

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v1}, Lcom/skyolin/helper/preferences/colorpicker/c;->setView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic a(Lcom/skyolin/helper/preferences/colorpicker/c;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/skyolin/helper/preferences/colorpicker/c;->b(I)V

    return-void
.end method

.method static synthetic b(Lcom/skyolin/helper/preferences/colorpicker/c;)Lcom/skyolin/helper/preferences/colorpicker/ColorPickerView;
    .locals 1

    iget-object v0, p0, Lcom/skyolin/helper/preferences/colorpicker/c;->a:Lcom/skyolin/helper/preferences/colorpicker/ColorPickerView;

    return-object v0
.end method

.method private b(I)V
    .locals 3

    iget-object v0, p0, Lcom/skyolin/helper/preferences/colorpicker/c;->c:Lcom/skyolin/helper/preferences/colorpicker/ColorPanelView;

    invoke-virtual {v0, p1}, Lcom/skyolin/helper/preferences/colorpicker/ColorPanelView;->setColor(I)V

    iget-object v0, p0, Lcom/skyolin/helper/preferences/colorpicker/c;->d:Landroid/widget/EditText;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/skyolin/helper/preferences/colorpicker/c;->g:Lcom/skyolin/helper/preferences/colorpicker/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/skyolin/helper/preferences/colorpicker/c;->g:Lcom/skyolin/helper/preferences/colorpicker/b;

    invoke-interface {v0, p1}, Lcom/skyolin/helper/preferences/colorpicker/b;->a(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/skyolin/helper/preferences/colorpicker/c;->a:Lcom/skyolin/helper/preferences/colorpicker/ColorPickerView;

    invoke-virtual {v0}, Lcom/skyolin/helper/preferences/colorpicker/ColorPickerView;->getColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public a(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/skyolin/helper/preferences/colorpicker/c;->b(I)V

    return-void
.end method
