.class public Lcom/skyolin/helper/preferences/ColorPicker;
.super Landroid/preference/Preference;

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;


# instance fields
.field a:Landroid/content/SharedPreferences;

.field b:Landroid/widget/TextView;

.field c:Landroid/content/res/Resources;

.field d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    const-string v1, "defaultValue"

    invoke-interface {p2, v0, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/skyolin/helper/preferences/ColorPicker;->d:Ljava/lang/String;

    return-void
.end method

.method private b()V
    .locals 2

    iget-object v0, p0, Lcom/skyolin/helper/preferences/ColorPicker;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/skyolin/helper/preferences/ColorPicker;->b:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/ColorPicker;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/skyolin/helper/preferences/ColorPicker;->b:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 3

    iget-object v0, p0, Lcom/skyolin/helper/preferences/ColorPicker;->a:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/ColorPicker;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/skyolin/helper/preferences/ColorPicker;->d:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "#"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/skyolin/helper/preferences/ColorPicker;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/ColorPicker;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-direct {p0}, Lcom/skyolin/helper/preferences/ColorPicker;->b()V

    return-void
.end method

.method protected onBindView(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/preference/Preference;->onBindView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/ColorPicker;->getPreferenceManager()Landroid/preference/PreferenceManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/preference/PreferenceManager;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/skyolin/helper/preferences/ColorPicker;->a:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/ColorPicker;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lcom/skyolin/helper/preferences/ColorPicker;->c:Landroid/content/res/Resources;

    invoke-virtual {p0, p0}, Lcom/skyolin/helper/preferences/ColorPicker;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/ColorPicker;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/skyolin/helper/preferences/ColorPicker;->b:Landroid/widget/TextView;

    move-object v0, p1

    check-cast v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/skyolin/helper/preferences/ColorPicker;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    const/4 v0, 0x1

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Lcom/skyolin/helper/preferences/ColorPicker;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHeight(I)V

    iget-object v1, p0, Lcom/skyolin/helper/preferences/ColorPicker;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setWidth(I)V

    invoke-direct {p0}, Lcom/skyolin/helper/preferences/ColorPicker;->b()V

    return-void
.end method

.method public onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 5

    new-instance v0, Lcom/skyolin/helper/preferences/colorpicker/c;

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/ColorPicker;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/skyolin/helper/preferences/ColorPicker;->a()I

    move-result v2

    iget-object v3, p0, Lcom/skyolin/helper/preferences/ColorPicker;->d:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lcom/skyolin/helper/preferences/colorpicker/c;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    new-instance v1, Lcom/skyolin/helper/preferences/g;

    invoke-direct {v1, p0, v0}, Lcom/skyolin/helper/preferences/g;-><init>(Lcom/skyolin/helper/preferences/ColorPicker;Lcom/skyolin/helper/preferences/colorpicker/c;)V

    const/4 v2, -0x1

    iget-object v3, p0, Lcom/skyolin/helper/preferences/ColorPicker;->c:Landroid/content/res/Resources;

    const v4, 0x104000a

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v1}, Lcom/skyolin/helper/preferences/colorpicker/c;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v2, -0x3

    iget-object v3, p0, Lcom/skyolin/helper/preferences/ColorPicker;->c:Landroid/content/res/Resources;

    const v4, 0x7f050011

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v1}, Lcom/skyolin/helper/preferences/colorpicker/c;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v2, -0x2

    iget-object v3, p0, Lcom/skyolin/helper/preferences/ColorPicker;->c:Landroid/content/res/Resources;

    const/high16 v4, 0x1040000

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v1}, Lcom/skyolin/helper/preferences/colorpicker/c;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lcom/skyolin/helper/preferences/colorpicker/c;->show()V

    const/4 v0, 0x1

    return v0
.end method
