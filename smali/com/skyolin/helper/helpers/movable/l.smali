.class Lcom/skyolin/helper/helpers/movable/l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic a:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;


# direct methods
.method constructor <init>(Lcom/skyolin/helper/helpers/movable/MovableOverlayView;)V
    .locals 0

    iput-object p1, p0, Lcom/skyolin/helper/helpers/movable/l;->a:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    check-cast p1, Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->getListView()Landroid/widget/ListView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ListView;->getCheckedItemPosition()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v1, Lcom/skyolin/helper/a;->j:[I

    array-length v1, v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/skyolin/helper/helpers/movable/l;->a:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;

    invoke-static {v1}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a(Lcom/skyolin/helper/helpers/movable/MovableOverlayView;)Landroid/app/Activity;

    move-result-object v1

    sget-object v2, Lcom/skyolin/helper/a;->j:[I

    aget v0, v2, v0

    invoke-static {v1, v0}, Lcom/skyolin/helper/helpers/e;->a(Landroid/app/Activity;I)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/skyolin/helper/helpers/movable/l;->a:Lcom/skyolin/helper/helpers/movable/MovableOverlayView;

    invoke-static {v0}, Lcom/skyolin/helper/helpers/movable/MovableOverlayView;->a(Lcom/skyolin/helper/helpers/movable/MovableOverlayView;)Landroid/app/Activity;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/skyolin/helper/helpers/e;->a(Landroid/app/Activity;I)V

    goto :goto_0
.end method
