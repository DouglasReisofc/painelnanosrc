.class public Lcom/skyolin/helper/preferences/a/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Ljava/lang/String;

.field public c:Landroid/graphics/drawable/Drawable;

.field final synthetic d:Lcom/skyolin/helper/preferences/a/a;


# direct methods
.method public constructor <init>(Lcom/skyolin/helper/preferences/a/a;)V
    .locals 0

    iput-object p1, p0, Lcom/skyolin/helper/preferences/a/f;->d:Lcom/skyolin/helper/preferences/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/skyolin/helper/preferences/a/f;)I
    .locals 2

    iget-object v0, p0, Lcom/skyolin/helper/preferences/a/f;->a:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/skyolin/helper/preferences/a/f;->a:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/skyolin/helper/preferences/a/f;

    invoke-virtual {p0, p1}, Lcom/skyolin/helper/preferences/a/f;->a(Lcom/skyolin/helper/preferences/a/f;)I

    move-result v0

    return v0
.end method
