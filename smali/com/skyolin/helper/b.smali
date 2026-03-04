.class Lcom/skyolin/helper/b;
.super Landroid/support/v13/app/h;


# instance fields
.field final synthetic a:Lcom/skyolin/helper/MainPreference;


# direct methods
.method constructor <init>(Lcom/skyolin/helper/MainPreference;Landroid/app/FragmentManager;)V
    .locals 0

    iput-object p1, p0, Lcom/skyolin/helper/b;->a:Lcom/skyolin/helper/MainPreference;

    invoke-direct {p0, p2}, Landroid/support/v13/app/h;-><init>(Landroid/app/FragmentManager;)V

    return-void
.end method


# virtual methods
.method public a(I)Landroid/app/Fragment;
    .locals 1

    packed-switch p1, :pswitch_data_0

    new-instance v0, Landroid/app/Fragment;

    invoke-direct {v0}, Landroid/app/Fragment;-><init>()V

    :goto_0
    return-object v0

    :pswitch_0
    invoke-static {}, Lcom/skyolin/helper/preferences/s;->a()Lcom/skyolin/helper/preferences/s;

    move-result-object v0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic c(I)Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/skyolin/helper/b;->e(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e(I)Ljava/lang/String;
    .locals 2

    packed-switch p1, :pswitch_data_0

    const-string v0, ""

    :goto_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/skyolin/helper/b;->a:Lcom/skyolin/helper/MainPreference;

    invoke-virtual {v0}, Lcom/skyolin/helper/MainPreference;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f050055

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
