.class Lcom/skyolin/helper/preferences/a/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/skyolin/helper/preferences/a/m;


# direct methods
.method constructor <init>(Lcom/skyolin/helper/preferences/a/m;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/skyolin/helper/preferences/a/n;->b:Lcom/skyolin/helper/preferences/a/m;

    iput-object p2, p0, Lcom/skyolin/helper/preferences/a/n;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/n;->b:Lcom/skyolin/helper/preferences/a/m;

    iget-object v0, v0, Lcom/skyolin/helper/preferences/a/m;->b:Lcom/skyolin/helper/preferences/a/l;

    iget-object v1, p0, Lcom/skyolin/helper/preferences/a/n;->a:Ljava/util/List;

    iput-object v1, v0, Lcom/skyolin/helper/preferences/a/l;->g:Ljava/util/List;

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/n;->b:Lcom/skyolin/helper/preferences/a/m;

    iget-object v0, v0, Lcom/skyolin/helper/preferences/a/m;->b:Lcom/skyolin/helper/preferences/a/l;

    invoke-virtual {v0}, Lcom/skyolin/helper/preferences/a/l;->notifyDataSetChanged()V

    return-void
.end method
