.class final Lcom/skyolin/helper/helpers/t;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:Z

.field private final d:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;ZLandroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/skyolin/helper/helpers/t;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/skyolin/helper/helpers/t;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/skyolin/helper/helpers/t;->c:Z

    iput-object p4, p0, Lcom/skyolin/helper/helpers/t;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lcom/skyolin/helper/helpers/t;->b:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/skyolin/helper/helpers/t;->c:Z

    iget-object v4, p0, Lcom/skyolin/helper/helpers/t;->a:Landroid/content/Context;

    invoke-static {v4, v0, v1}, Lcom/skyolin/helper/helpers/e;->am(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object v4, p0, Lcom/skyolin/helper/helpers/t;->a:Landroid/content/Context;

    invoke-static {v4, v0, v1}, Lcom/skyolin/helper/helpers/e;->ao(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v3

    iget-object v0, p0, Lcom/skyolin/helper/helpers/t;->d:Landroid/widget/TextView;

    invoke-static {v0, v3}, Lcom/skyolin/helper/helpers/e;->ay(Landroid/widget/TextView;Z)V

    return-void
.end method
