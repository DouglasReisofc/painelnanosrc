.class final Lcom/skyolin/helper/helpers/y;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/widget/TextView;

.field private final c:I


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/widget/TextView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/skyolin/helper/helpers/y;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/skyolin/helper/helpers/y;->b:Landroid/widget/TextView;

    iput p3, p0, Lcom/skyolin/helper/helpers/y;->c:I

    return-void
.end method

.method private a(I)I
    .locals 2

    move v0, p1

    iget v1, p0, Lcom/skyolin/helper/helpers/y;->c:I

    const/4 p1, 0x1

    if-eq v1, p1, :cond_add

    const/4 p1, 0x2

    if-ne v1, p1, :cond_ret

    :cond_add
    add-int/lit16 v0, v0, 0xc8

    :cond_ret
    return v0
.end method

.method private b(I)V
    .locals 5

    iget-object v0, p0, Lcom/skyolin/helper/helpers/y;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_end

    iget v1, p0, Lcom/skyolin/helper/helpers/y;->c:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    const-string v1, "Largura: "

    const-string v4, "Width: "

    invoke-static {v1, v4}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :cond_end

    :cond_0
    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    const-string v1, "Altura: "

    const-string v4, "Height: "

    invoke-static {v1, v4}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :cond_end

    :cond_1
    const/4 v3, 0x3

    if-ne v1, v3, :cond_2

    const-string v1, "X: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :cond_end

    :cond_2
    const/4 v3, 0x4

    if-ne v1, v3, :cond_3

    const-string v1, "Y: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :cond_end

    :cond_3
    const-string v1, "Preset: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " (0 barriga, 1 peito, 2 cabeca)"

    const-string v3, " (0 belly, 1 chest, 2 head)"

    invoke-static {v2, v3}, Lcom/skyolin/helper/helpers/e;->ze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_end
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    invoke-direct {p0, p2}, Lcom/skyolin/helper/helpers/y;->a(I)I

    move-result p2

    invoke-direct {p0, p2}, Lcom/skyolin/helper/helpers/y;->b(I)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 10

    if-eqz p1, :cond_end

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/skyolin/helper/helpers/y;->a(I)I

    move-result v1

    iget v0, p0, Lcom/skyolin/helper/helpers/y;->c:I

    const/4 v2, 0x5

    if-ne v0, v2, :cond_not_preset

    iget-object v0, p0, Lcom/skyolin/helper/helpers/y;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/skyolin/helper/helpers/e;->av(Landroid/content/Context;I)V

    return-void

    :cond_not_preset
    iget-object v0, p0, Lcom/skyolin/helper/helpers/y;->a:Landroid/content/Context;

    sget-object v2, Lcom/skyolin/helper/a;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "window_portrait_width"

    const/16 v4, 0x21c

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "window_portrait_height"

    const/16 v5, 0x3c0

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "app_dpi"

    const/16 v6, 0x190

    invoke-interface {v2, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v6, "float_button_x"

    const/4 v7, 0x0

    invoke-interface {v2, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    const-string v7, "float_button_y"

    const/4 v8, 0x0

    invoke-interface {v2, v7, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    iget v2, p0, Lcom/skyolin/helper/helpers/y;->c:I

    const/4 v8, 0x1

    if-ne v2, v8, :cond_h

    move v3, v1

    goto :cond_apply

    :cond_h
    const/4 v8, 0x2

    if-ne v2, v8, :cond_x

    move v4, v1

    goto :cond_apply

    :cond_x
    const/4 v8, 0x3

    if-ne v2, v8, :cond_y

    iget-object v8, p0, Lcom/skyolin/helper/helpers/y;->a:Landroid/content/Context;

    sget-object v9, Lcom/skyolin/helper/a;->b:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v8, v9, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string v9, "aim_helper_offset_x"

    invoke-interface {v8, v9, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string v9, "com.dts.freefirethaim_helper_offset_x"

    invoke-interface {v8, v9, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string v9, "com.dts.freefiremaxaim_helper_offset_x"

    invoke-interface {v8, v9, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object v9, p0, Lcom/skyolin/helper/helpers/y;->a:Landroid/content/Context;

    const-string v2, "Skyolin-CROSSHAIR"

    invoke-static {v9, v2}, Lde/robv/android/xposed/XposedHelpers;->getAdditionalInstanceField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_x_refresh

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v3, v4}, Lcom/skyolin/helper/helpers/e;->u(II)V

    :cond_x_refresh
    invoke-static {}, Lcom/skyolin/helper/helpers/e;->b()V

    instance-of v9, v0, Landroid/app/Activity;

    if-eqz v9, :cond_x_done

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/skyolin/helper/helpers/e;->u(Landroid/app/Activity;)V

    :cond_x_done
    return-void

    :cond_y
    const/4 v8, 0x4

    if-ne v2, v8, :cond_apply

    iget-object v8, p0, Lcom/skyolin/helper/helpers/y;->a:Landroid/content/Context;

    sget-object v9, Lcom/skyolin/helper/a;->b:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v8, v9, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string v9, "aim_helper_offset_y"

    invoke-interface {v8, v9, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string v9, "com.dts.freefirethaim_helper_offset_y"

    invoke-interface {v8, v9, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string v9, "com.dts.freefiremaxaim_helper_offset_y"

    invoke-interface {v8, v9, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object v9, p0, Lcom/skyolin/helper/helpers/y;->a:Landroid/content/Context;

    const-string v2, "Skyolin-CROSSHAIR"

    invoke-static {v9, v2}, Lde/robv/android/xposed/XposedHelpers;->getAdditionalInstanceField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_y_refresh

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v3, v4}, Lcom/skyolin/helper/helpers/e;->u(II)V

    :cond_y_refresh
    invoke-static {}, Lcom/skyolin/helper/helpers/e;->b()V

    instance-of v9, v0, Landroid/app/Activity;

    if-eqz v9, :cond_y_done

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/skyolin/helper/helpers/e;->u(Landroid/app/Activity;)V

    :cond_y_done
    return-void

    :cond_apply
    move v1, v3

    move v2, v4

    move v3, v5

    move v4, v6

    move v5, v7

    invoke-static/range {v0 .. v5}, Lcom/skyolin/helper/helpers/e;->ak(Landroid/content/Context;IIIII)V

    :cond_end
    return-void
.end method
