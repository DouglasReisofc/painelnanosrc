.class Lcom/skyolin/helper/preferences/ag;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lcom/skyolin/helper/preferences/WidgetFloatPercentage;


# direct methods
.method constructor <init>(Lcom/skyolin/helper/preferences/WidgetFloatPercentage;)V
    .locals 0

    iput-object p1, p0, Lcom/skyolin/helper/preferences/ag;->a:Lcom/skyolin/helper/preferences/WidgetFloatPercentage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const/high16 v2, 0x42c80000    # 100.0f

    iget-object v0, p0, Lcom/skyolin/helper/preferences/ag;->a:Lcom/skyolin/helper/preferences/WidgetFloatPercentage;

    iget-object v0, v0, Lcom/skyolin/helper/preferences/WidgetFloatPercentage;->c:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v0, v2

    iget-object v1, p0, Lcom/skyolin/helper/preferences/ag;->a:Lcom/skyolin/helper/preferences/WidgetFloatPercentage;

    iget-object v1, v1, Lcom/skyolin/helper/preferences/WidgetFloatPercentage;->a:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v1, p0, Lcom/skyolin/helper/preferences/ag;->a:Lcom/skyolin/helper/preferences/WidgetFloatPercentage;

    invoke-static {v1}, Lcom/skyolin/helper/preferences/WidgetFloatPercentage;->a(Lcom/skyolin/helper/preferences/WidgetFloatPercentage;)Landroid/widget/SeekBar;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    return-void
.end method
