.class final Lcom/skyolin/helper/preferences/ba;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final a:Lcom/skyolin/helper/preferences/s;


# direct methods
.method constructor <init>(Lcom/skyolin/helper/preferences/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/skyolin/helper/preferences/ba;->a:Lcom/skyolin/helper/preferences/s;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/skyolin/helper/preferences/ba;->a:Lcom/skyolin/helper/preferences/s;

    invoke-virtual {v0, p2}, Lcom/skyolin/helper/preferences/s;->e(I)V

    return-void
.end method
