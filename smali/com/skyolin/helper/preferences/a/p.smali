.class Lcom/skyolin/helper/preferences/a/p;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lcom/skyolin/helper/preferences/a/r;

.field final synthetic b:Lcom/skyolin/helper/preferences/a/l;


# direct methods
.method constructor <init>(Lcom/skyolin/helper/preferences/a/l;Lcom/skyolin/helper/preferences/a/r;)V
    .locals 0

    iput-object p1, p0, Lcom/skyolin/helper/preferences/a/p;->b:Lcom/skyolin/helper/preferences/a/l;

    iput-object p2, p0, Lcom/skyolin/helper/preferences/a/p;->a:Lcom/skyolin/helper/preferences/a/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/p;->b:Lcom/skyolin/helper/preferences/a/l;

    iget-object v1, p0, Lcom/skyolin/helper/preferences/a/p;->a:Lcom/skyolin/helper/preferences/a/r;

    iget-object v1, v1, Lcom/skyolin/helper/preferences/a/r;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/skyolin/helper/preferences/a/l;->a(Ljava/lang/String;)V

    return-void
.end method
