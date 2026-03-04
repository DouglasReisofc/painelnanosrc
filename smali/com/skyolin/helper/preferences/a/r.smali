.class public Lcom/skyolin/helper/preferences/a/r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Ljava/lang/CharSequence;

.field public c:Ljava/lang/String;

.field public d:Landroid/graphics/drawable/Drawable;

.field final synthetic e:Lcom/skyolin/helper/preferences/a/l;


# direct methods
.method public constructor <init>(Lcom/skyolin/helper/preferences/a/l;)V
    .locals 0

    iput-object p1, p0, Lcom/skyolin/helper/preferences/a/r;->e:Lcom/skyolin/helper/preferences/a/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/skyolin/helper/preferences/a/r;)I
    .locals 2

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/r;->b:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/skyolin/helper/preferences/a/r;->b:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/skyolin/helper/preferences/a/r;

    invoke-virtual {p0, p1}, Lcom/skyolin/helper/preferences/a/r;->a(Lcom/skyolin/helper/preferences/a/r;)I

    move-result v0

    return v0
.end method
