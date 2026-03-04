.class Lcom/skyolin/helper/preferences/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lcom/skyolin/helper/preferences/BlacklistActivity;


# direct methods
.method constructor <init>(Lcom/skyolin/helper/preferences/BlacklistActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/skyolin/helper/preferences/c;->a:Lcom/skyolin/helper/preferences/BlacklistActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/skyolin/helper/preferences/c;->a:Lcom/skyolin/helper/preferences/BlacklistActivity;

    iget-object v0, v0, Lcom/skyolin/helper/preferences/BlacklistActivity;->e:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
