.class public Lcom/skyolin/helper/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static j:[I

.field public static final k:[Ljava/lang/String;

.field public static final l:Ljava/util/Set;

.field public static final m:[Ljava/lang/String;

.field public static final n:Ljava/util/Set;

.field public static final o:[Ljava/lang/String;

.field public static final p:Ljava/util/Set;

.field public static final q:[Ljava/lang/String;

.field public static final r:Ljava/util/Set;

.field public static final s:[Ljava/lang/String;

.field public static final t:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/4 v7, 0x3

    const/4 v6, 0x4

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    const-string v0, "com.nanopainel.app"

    sput-object v0, Lcom/skyolin/helper/a;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/skyolin/helper/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_main"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/skyolin/helper/a;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/skyolin/helper/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_blacklist"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/skyolin/helper/a;->c:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/skyolin/helper/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_whitelist"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/skyolin/helper/a;->d:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/skyolin/helper/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".APP_RESUME"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/skyolin/helper/a;->e:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/skyolin/helper/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".ACTION_KILLAPP"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/skyolin/helper/a;->f:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/skyolin/helper/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".SHOW_OUTLINE"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/skyolin/helper/a;->g:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Painel Nano(SDK: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ") - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/skyolin/helper/a;->h:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Painel Nano(T-SDK: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ") - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/skyolin/helper/a;->i:Ljava/lang/String;

    new-array v0, v6, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/skyolin/helper/a;->j:[I

    const/16 v0, 0x13

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "supersu"

    aput-object v1, v0, v3

    const-string v1, "superuser"

    aput-object v1, v0, v4

    const-string v1, "Superuser"

    aput-object v1, v0, v5

    const-string v1, "noshufou"

    aput-object v1, v0, v7

    const-string v1, "xposed"

    aput-object v1, v0, v6

    const/4 v1, 0x5

    const-string v2, "skyolin"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "chainfire"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "titanium"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "Titanium"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "substrate"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "greenify"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "daemonsu"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "root"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "busybox"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "titanium"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, ".tmpsu"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "su"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string v2, "skyolin"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    const-string v2, "nimlmmmnmk"

    aput-object v2, v0, v1

    sput-object v0, Lcom/skyolin/helper/a;->k:[Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    sget-object v1, Lcom/skyolin/helper/a;->k:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/skyolin/helper/a;->l:Ljava/util/Set;

    new-array v0, v3, [Ljava/lang/String;

    sput-object v0, Lcom/skyolin/helper/a;->m:[Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    sget-object v1, Lcom/skyolin/helper/a;->m:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/skyolin/helper/a;->n:Ljava/util/Set;

    new-array v0, v5, [Ljava/lang/String;

    const-string v1, "com.lbe.parallel"

    aput-object v1, v0, v3

    const-string v1, "com.lbe.parallel.intl"

    aput-object v1, v0, v4

    sput-object v0, Lcom/skyolin/helper/a;->o:[Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    sget-object v1, Lcom/skyolin/helper/a;->o:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/skyolin/helper/a;->p:Ljava/util/Set;

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "android"

    aput-object v1, v0, v3

    const-string v1, "com.android.systemui"

    aput-object v1, v0, v4

    const-string v1, "com.miui.home"

    aput-object v1, v0, v5

    const-string v1, "com.android.keyguard"

    aput-object v1, v0, v7

    const-string v1, "com.android.providers.settings"

    aput-object v1, v0, v6

    const/4 v1, 0x5

    const-string v2, "com.android.providers.userdictionary"

    aput-object v2, v0, v1

    sput-object v0, Lcom/skyolin/helper/a;->q:[Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    sget-object v1, Lcom/skyolin/helper/a;->q:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/skyolin/helper/a;->r:Ljava/util/Set;

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "su"

    aput-object v1, v0, v3

    const-string v1, "which"

    aput-object v1, v0, v4

    const-string v1, "busybox"

    aput-object v1, v0, v5

    const-string v1, "pm"

    aput-object v1, v0, v7

    const-string v1, "am"

    aput-object v1, v0, v6

    const/4 v1, 0x5

    const-string v2, "sh"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "ps"

    aput-object v2, v0, v1

    sput-object v0, Lcom/skyolin/helper/a;->s:[Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    sget-object v1, Lcom/skyolin/helper/a;->s:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/skyolin/helper/a;->t:Ljava/util/Set;

    return-void

    :array_0
    .array-data 4
        -0x80000000
        0x7
        0x6
        0xa
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
