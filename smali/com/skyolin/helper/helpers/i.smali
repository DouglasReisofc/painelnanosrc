.class final enum Lcom/skyolin/helper/helpers/i;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/skyolin/helper/helpers/i;

.field public static final enum b:Lcom/skyolin/helper/helpers/i;

.field public static final enum c:Lcom/skyolin/helper/helpers/i;

.field public static final enum d:Lcom/skyolin/helper/helpers/i;

.field private static final synthetic e:[Lcom/skyolin/helper/helpers/i;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    new-instance v0, Lcom/skyolin/helper/helpers/i;

    const-string v1, "TITLE_BAR"

    invoke-direct {v0, v1, v2}, Lcom/skyolin/helper/helpers/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/skyolin/helper/helpers/i;->a:Lcom/skyolin/helper/helpers/i;

    new-instance v0, Lcom/skyolin/helper/helpers/i;

    const-string v1, "ICON"

    invoke-direct {v0, v1, v3}, Lcom/skyolin/helper/helpers/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/skyolin/helper/helpers/i;->b:Lcom/skyolin/helper/helpers/i;

    new-instance v0, Lcom/skyolin/helper/helpers/i;

    const-string v1, "ICON_INVERTED"

    invoke-direct {v0, v1, v4}, Lcom/skyolin/helper/helpers/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/skyolin/helper/helpers/i;->c:Lcom/skyolin/helper/helpers/i;

    new-instance v0, Lcom/skyolin/helper/helpers/i;

    const-string v1, "DEFAULT"

    invoke-direct {v0, v1, v5}, Lcom/skyolin/helper/helpers/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/skyolin/helper/helpers/i;->d:Lcom/skyolin/helper/helpers/i;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/skyolin/helper/helpers/i;

    sget-object v1, Lcom/skyolin/helper/helpers/i;->a:Lcom/skyolin/helper/helpers/i;

    aput-object v1, v0, v2

    sget-object v1, Lcom/skyolin/helper/helpers/i;->b:Lcom/skyolin/helper/helpers/i;

    aput-object v1, v0, v3

    sget-object v1, Lcom/skyolin/helper/helpers/i;->c:Lcom/skyolin/helper/helpers/i;

    aput-object v1, v0, v4

    sget-object v1, Lcom/skyolin/helper/helpers/i;->d:Lcom/skyolin/helper/helpers/i;

    aput-object v1, v0, v5

    sput-object v0, Lcom/skyolin/helper/helpers/i;->e:[Lcom/skyolin/helper/helpers/i;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/skyolin/helper/helpers/i;
    .locals 1

    const-class v0, Lcom/skyolin/helper/helpers/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/skyolin/helper/helpers/i;

    return-object v0
.end method

.method public static values()[Lcom/skyolin/helper/helpers/i;
    .locals 1

    sget-object v0, Lcom/skyolin/helper/helpers/i;->e:[Lcom/skyolin/helper/helpers/i;

    invoke-virtual {v0}, [Lcom/skyolin/helper/helpers/i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/skyolin/helper/helpers/i;

    return-object v0
.end method
