.class Lcom/skyolin/helper/helpers/movable/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field final synthetic a:Landroid/widget/TextView;

.field final synthetic b:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;


# direct methods
.method constructor <init>(Lcom/skyolin/helper/helpers/movable/MovableOverlayView;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/skyolin/helper/helpers/movable/c;->b:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;

    iput-object p2, p0, Lcom/skyolin/helper/helpers/movable/c;->a:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4

    add-int/lit8 v0, p2, 0xa

    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/c;->a:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "%"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/c;->b:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;

    invoke-static {v1}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a(Lcom/skyolin/helper/helpers/movable/MovableOverlayView;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    int-to-float v0, v0

    const v2, 0x3c23d70a    # 0.01f

    mul-float/2addr v0, v2

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    iget v0, v1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    invoke-static {v0}, Lcom/skyolin/helper/helpers/e;->a(F)V

    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/c;->b:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;

    invoke-static {v0}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a(Lcom/skyolin/helper/helpers/movable/MovableOverlayView;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
