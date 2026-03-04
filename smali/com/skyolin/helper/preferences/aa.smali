.class Lcom/skyolin/helper/preferences/aa;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field final synthetic a:Lcom/skyolin/helper/preferences/WhitelistActivity;


# direct methods
.method constructor <init>(Lcom/skyolin/helper/preferences/WhitelistActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/skyolin/helper/preferences/aa;->a:Lcom/skyolin/helper/preferences/WhitelistActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object v0, p0, Lcom/skyolin/helper/preferences/aa;->a:Lcom/skyolin/helper/preferences/WhitelistActivity;

    iget-object v0, v0, Lcom/skyolin/helper/preferences/WhitelistActivity;->g:Lcom/skyolin/helper/preferences/a/a;

    invoke-virtual {v0, p2}, Lcom/skyolin/helper/preferences/a/a;->a(Z)V

    return-void
.end method
