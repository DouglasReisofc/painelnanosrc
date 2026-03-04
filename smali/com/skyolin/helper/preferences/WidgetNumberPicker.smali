.class public Lcom/skyolin/helper/preferences/WidgetNumberPicker;
.super Landroid/preference/DialogPreference;


# instance fields
.field a:I

.field b:I

.field c:I

.field private d:Landroid/widget/NumberPicker;

.field private e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2}, Landroid/preference/DialogPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7f030004

    invoke-virtual {p0, v0}, Lcom/skyolin/helper/preferences/WidgetNumberPicker;->setDialogLayoutResource(I)V

    const-string v0, "defaultValue"

    invoke-interface {p2, v1, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/skyolin/helper/preferences/WidgetNumberPicker;->a:I

    const-string v0, "minimum"

    invoke-interface {p2, v1, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/skyolin/helper/preferences/WidgetNumberPicker;->b:I

    const-string v0, "maximum"

    invoke-interface {p2, v1, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/skyolin/helper/preferences/WidgetNumberPicker;->c:I

    return-void
.end method

.method private a()V
    .locals 3

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/WidgetNumberPicker;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/WidgetNumberPicker;->getKey()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/skyolin/helper/preferences/WidgetNumberPicker;->a:I

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/skyolin/helper/preferences/WidgetNumberPicker;->e:Landroid/widget/TextView;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method protected onBindDialogView(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/preference/DialogPreference;->onBindDialogView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/skyolin/helper/preferences/WidgetNumberPicker;->d:Landroid/widget/NumberPicker;

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/WidgetNumberPicker;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/WidgetNumberPicker;->getKey()Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/skyolin/helper/preferences/WidgetNumberPicker;->a:I

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setValue(I)V

    return-void
.end method

.method protected onBindView(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/preference/DialogPreference;->onBindView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/WidgetNumberPicker;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/skyolin/helper/preferences/WidgetNumberPicker;->e:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/skyolin/helper/preferences/WidgetNumberPicker;->e:Landroid/widget/TextView;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    check-cast p1, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/skyolin/helper/preferences/WidgetNumberPicker;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    invoke-direct {p0}, Lcom/skyolin/helper/preferences/WidgetNumberPicker;->a()V

    return-void
.end method

.method protected onCreateDialogView()Landroid/view/View;
    .locals 3

    invoke-super {p0}, Landroid/preference/DialogPreference;->onCreateDialogView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f090016

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/NumberPicker;

    iput-object v0, p0, Lcom/skyolin/helper/preferences/WidgetNumberPicker;->d:Landroid/widget/NumberPicker;

    iget-object v0, p0, Lcom/skyolin/helper/preferences/WidgetNumberPicker;->d:Landroid/widget/NumberPicker;

    iget v2, p0, Lcom/skyolin/helper/preferences/WidgetNumberPicker;->c:I

    invoke-virtual {v0, v2}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    iget-object v0, p0, Lcom/skyolin/helper/preferences/WidgetNumberPicker;->d:Landroid/widget/NumberPicker;

    iget v2, p0, Lcom/skyolin/helper/preferences/WidgetNumberPicker;->b:I

    invoke-virtual {v0, v2}, Landroid/widget/NumberPicker;->setMinValue(I)V

    return-object v1
.end method

.method protected onDialogClosed(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroid/preference/DialogPreference;->onDialogClosed(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/WidgetNumberPicker;->getEditor()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/WidgetNumberPicker;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/skyolin/helper/preferences/WidgetNumberPicker;->d:Landroid/widget/NumberPicker;

    invoke-virtual {v2}, Landroid/widget/NumberPicker;->getValue()I

    move-result v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_0
    invoke-direct {p0}, Lcom/skyolin/helper/preferences/WidgetNumberPicker;->a()V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/preference/DialogPreference;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method
