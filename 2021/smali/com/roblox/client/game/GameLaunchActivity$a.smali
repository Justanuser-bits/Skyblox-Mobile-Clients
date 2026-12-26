.class final enum Lcom/roblox/client/game/GameLaunchActivity$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/game/GameLaunchActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/roblox/client/game/GameLaunchActivity$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/roblox/client/game/GameLaunchActivity$a;

.field public static final enum b:Lcom/roblox/client/game/GameLaunchActivity$a;

.field public static final enum c:Lcom/roblox/client/game/GameLaunchActivity$a;

.field public static final enum d:Lcom/roblox/client/game/GameLaunchActivity$a;

.field private static final synthetic e:[Lcom/roblox/client/game/GameLaunchActivity$a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 36
    new-instance v0, Lcom/roblox/client/game/GameLaunchActivity$a;

    const-string v1, "GAME_STATE_INIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/roblox/client/game/GameLaunchActivity$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/roblox/client/game/GameLaunchActivity$a;->a:Lcom/roblox/client/game/GameLaunchActivity$a;

    .line 37
    new-instance v1, Lcom/roblox/client/game/GameLaunchActivity$a;

    const-string v3, "GAME_STATE_STARTED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/roblox/client/game/GameLaunchActivity$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/roblox/client/game/GameLaunchActivity$a;->b:Lcom/roblox/client/game/GameLaunchActivity$a;

    .line 38
    new-instance v3, Lcom/roblox/client/game/GameLaunchActivity$a;

    const-string v5, "GAME_STATE_ENDED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/roblox/client/game/GameLaunchActivity$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/roblox/client/game/GameLaunchActivity$a;->c:Lcom/roblox/client/game/GameLaunchActivity$a;

    .line 39
    new-instance v5, Lcom/roblox/client/game/GameLaunchActivity$a;

    const-string v7, "GAME_STATE_PROCESS_KILLED"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/roblox/client/game/GameLaunchActivity$a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/roblox/client/game/GameLaunchActivity$a;->d:Lcom/roblox/client/game/GameLaunchActivity$a;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/roblox/client/game/GameLaunchActivity$a;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 35
    sput-object v7, Lcom/roblox/client/game/GameLaunchActivity$a;->e:[Lcom/roblox/client/game/GameLaunchActivity$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 35
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/roblox/client/game/GameLaunchActivity$a;
    .locals 1

    .line 35
    const-class v0, Lcom/roblox/client/game/GameLaunchActivity$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/roblox/client/game/GameLaunchActivity$a;

    return-object p0
.end method

.method public static values()[Lcom/roblox/client/game/GameLaunchActivity$a;
    .locals 1

    .line 35
    sget-object v0, Lcom/roblox/client/game/GameLaunchActivity$a;->e:[Lcom/roblox/client/game/GameLaunchActivity$a;

    invoke-virtual {v0}, [Lcom/roblox/client/game/GameLaunchActivity$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/roblox/client/game/GameLaunchActivity$a;

    return-object v0
.end method
