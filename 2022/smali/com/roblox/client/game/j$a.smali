.class final enum Lcom/roblox/client/game/j$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/game/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/roblox/client/game/j$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/roblox/client/game/j$a;

.field public static final enum b:Lcom/roblox/client/game/j$a;

.field public static final enum c:Lcom/roblox/client/game/j$a;

.field private static final synthetic d:[Lcom/roblox/client/game/j$a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 21
    new-instance v0, Lcom/roblox/client/game/j$a;

    const-string v1, "GAME_STATE_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/roblox/client/game/j$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/roblox/client/game/j$a;->a:Lcom/roblox/client/game/j$a;

    .line 22
    new-instance v1, Lcom/roblox/client/game/j$a;

    const-string v3, "GAME_STATE_STARTED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/roblox/client/game/j$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/roblox/client/game/j$a;->b:Lcom/roblox/client/game/j$a;

    .line 23
    new-instance v3, Lcom/roblox/client/game/j$a;

    const-string v5, "GAME_STATE_ENDED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/roblox/client/game/j$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/roblox/client/game/j$a;->c:Lcom/roblox/client/game/j$a;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/roblox/client/game/j$a;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 20
    sput-object v5, Lcom/roblox/client/game/j$a;->d:[Lcom/roblox/client/game/j$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 20
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/roblox/client/game/j$a;
    .locals 1

    .line 20
    const-class v0, Lcom/roblox/client/game/j$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/roblox/client/game/j$a;

    return-object p0
.end method

.method public static values()[Lcom/roblox/client/game/j$a;
    .locals 1

    .line 20
    sget-object v0, Lcom/roblox/client/game/j$a;->d:[Lcom/roblox/client/game/j$a;

    invoke-virtual {v0}, [Lcom/roblox/client/game/j$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/roblox/client/game/j$a;

    return-object v0
.end method
