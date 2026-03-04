.class Lcom/skyolin/helper/preferences/m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic a:Lcom/skyolin/helper/preferences/FloatWindowBigView;


# direct methods
.method constructor <init>(Lcom/skyolin/helper/preferences/FloatWindowBigView;)V
    .locals 0

    iput-object p1, p0, Lcom/skyolin/helper/preferences/m;->a:Lcom/skyolin/helper/preferences/FloatWindowBigView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    return-void
.end method
