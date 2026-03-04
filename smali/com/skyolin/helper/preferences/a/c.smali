.class Lcom/skyolin/helper/preferences/a/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/skyolin/helper/preferences/a/b;


# direct methods
.method constructor <init>(Lcom/skyolin/helper/preferences/a/b;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/skyolin/helper/preferences/a/c;->b:Lcom/skyolin/helper/preferences/a/b;

    iput-object p2, p0, Lcom/skyolin/helper/preferences/a/c;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/c;->b:Lcom/skyolin/helper/preferences/a/b;

    iget-object v0, v0, Lcom/skyolin/helper/preferences/a/b;->a:Lcom/skyolin/helper/preferences/a/a;

    iget-object v1, p0, Lcom/skyolin/helper/preferences/a/c;->a:Ljava/util/List;

    iput-object v1, v0, Lcom/skyolin/helper/preferences/a/a;->g:Ljava/util/List;

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/c;->b:Lcom/skyolin/helper/preferences/a/b;

    iget-object v0, v0, Lcom/skyolin/helper/preferences/a/b;->a:Lcom/skyolin/helper/preferences/a/a;

    invoke-virtual {v0}, Lcom/skyolin/helper/preferences/a/a;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/c;->b:Lcom/skyolin/helper/preferences/a/b;

    iget-object v0, v0, Lcom/skyolin/helper/preferences/a/b;->a:Lcom/skyolin/helper/preferences/a/a;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/skyolin/helper/preferences/a/a;->m:Z

    return-void
.end method
