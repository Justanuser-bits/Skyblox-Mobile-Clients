.class public final enum Lcom/roblox/client/routing/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/roblox/client/routing/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/roblox/client/routing/c;

.field public static final enum b:Lcom/roblox/client/routing/c;

.field public static final enum c:Lcom/roblox/client/routing/c;

.field public static final enum d:Lcom/roblox/client/routing/c;

.field public static final enum e:Lcom/roblox/client/routing/c;

.field public static final enum f:Lcom/roblox/client/routing/c;

.field public static final enum g:Lcom/roblox/client/routing/c;

.field public static final enum h:Lcom/roblox/client/routing/c;

.field public static final enum i:Lcom/roblox/client/routing/c;

.field private static final synthetic l:[Lcom/roblox/client/routing/c;


# instance fields
.field private final j:Ljava/lang/String;

.field private final k:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 6
    new-instance v0, Lcom/roblox/client/routing/c;

    const-string v1, "HOME"

    const/4 v2, 0x0

    const-string v3, "HOME_TAG"

    invoke-direct {v0, v1, v2, v3}, Lcom/roblox/client/routing/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/roblox/client/routing/c;->a:Lcom/roblox/client/routing/c;

    .line 7
    new-instance v1, Lcom/roblox/client/routing/c;

    const-string v3, "GAMES"

    const/4 v4, 0x1

    const-string v5, "GAMES_TAG"

    invoke-direct {v1, v3, v4, v5}, Lcom/roblox/client/routing/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/roblox/client/routing/c;->b:Lcom/roblox/client/routing/c;

    .line 8
    new-instance v3, Lcom/roblox/client/routing/c;

    const-string v5, "AVATAR"

    const/4 v6, 0x2

    const-string v7, "AVATAR_EDITOR_TAG"

    invoke-direct {v3, v5, v6, v7}, Lcom/roblox/client/routing/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/roblox/client/routing/c;->c:Lcom/roblox/client/routing/c;

    .line 9
    new-instance v5, Lcom/roblox/client/routing/c;

    const-string v7, "MORE"

    const/4 v8, 0x3

    const-string v9, "MORE_TAG"

    invoke-direct {v5, v7, v8, v9}, Lcom/roblox/client/routing/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/roblox/client/routing/c;->d:Lcom/roblox/client/routing/c;

    .line 10
    new-instance v7, Lcom/roblox/client/routing/c;

    const-string v9, "gameId"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "GAME_DETAILS"

    const/4 v11, 0x4

    const-string v12, "GAME_DETAILS_TAG"

    invoke-direct {v7, v10, v11, v12, v9}, Lcom/roblox/client/routing/c;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V

    sput-object v7, Lcom/roblox/client/routing/c;->e:Lcom/roblox/client/routing/c;

    .line 11
    new-instance v9, Lcom/roblox/client/routing/c;

    const-string v10, "userId"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    const-string v12, "PROFILE"

    const/4 v13, 0x5

    const-string v14, "PROFILE_TAG"

    invoke-direct {v9, v12, v13, v14, v10}, Lcom/roblox/client/routing/c;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V

    sput-object v9, Lcom/roblox/client/routing/c;->f:Lcom/roblox/client/routing/c;

    .line 12
    new-instance v10, Lcom/roblox/client/routing/c;

    const-string v12, "CATALOG"

    const/4 v14, 0x6

    const-string v15, "CATALOG_TAG"

    invoke-direct {v10, v12, v14, v15}, Lcom/roblox/client/routing/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/roblox/client/routing/c;->g:Lcom/roblox/client/routing/c;

    .line 13
    new-instance v12, Lcom/roblox/client/routing/c;

    const-string v15, "FRIENDS"

    const/4 v14, 0x7

    const-string v13, "FRIENDS_TAG"

    invoke-direct {v12, v15, v14, v13}, Lcom/roblox/client/routing/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/roblox/client/routing/c;->h:Lcom/roblox/client/routing/c;

    .line 14
    new-instance v13, Lcom/roblox/client/routing/c;

    const-string v15, "UNKNOWN"

    const/16 v14, 0x8

    const-string v11, "unknown"

    invoke-direct {v13, v15, v14, v11}, Lcom/roblox/client/routing/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/roblox/client/routing/c;->i:Lcom/roblox/client/routing/c;

    const/16 v11, 0x9

    new-array v11, v11, [Lcom/roblox/client/routing/c;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    const/4 v0, 0x4

    aput-object v7, v11, v0

    const/4 v0, 0x5

    aput-object v9, v11, v0

    const/4 v0, 0x6

    aput-object v10, v11, v0

    const/4 v0, 0x7

    aput-object v12, v11, v0

    aput-object v13, v11, v14

    .line 5
    sput-object v11, Lcom/roblox/client/routing/c;->l:[Lcom/roblox/client/routing/c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    .line 25
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/roblox/client/routing/c;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 19
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 20
    iput-object p3, p0, Lcom/roblox/client/routing/c;->j:Ljava/lang/String;

    .line 21
    iput-object p4, p0, Lcom/roblox/client/routing/c;->k:[Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/roblox/client/routing/c;
    .locals 1

    .line 5
    const-class v0, Lcom/roblox/client/routing/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/roblox/client/routing/c;

    return-object p0
.end method

.method public static values()[Lcom/roblox/client/routing/c;
    .locals 1

    .line 5
    sget-object v0, Lcom/roblox/client/routing/c;->l:[Lcom/roblox/client/routing/c;

    invoke-virtual {v0}, [Lcom/roblox/client/routing/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/roblox/client/routing/c;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/roblox/client/routing/c;->j:Ljava/lang/String;

    return-object v0
.end method

.method public b()[Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/roblox/client/routing/c;->k:[Ljava/lang/String;

    return-object v0
.end method

.method public c()I
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/roblox/client/routing/c;->k:[Ljava/lang/String;

    array-length v0, v0

    return v0
.end method
