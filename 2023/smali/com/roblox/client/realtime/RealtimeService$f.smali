.class final enum Lcom/roblox/client/realtime/RealtimeService$f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/realtime/RealtimeService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/roblox/client/realtime/RealtimeService$f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lcom/roblox/client/realtime/RealtimeService$f;

.field public static final enum g:Lcom/roblox/client/realtime/RealtimeService$f;

.field public static final enum h:Lcom/roblox/client/realtime/RealtimeService$f;

.field public static final enum i:Lcom/roblox/client/realtime/RealtimeService$f;

.field private static final synthetic j:[Lcom/roblox/client/realtime/RealtimeService$f;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/roblox/client/realtime/RealtimeService$f;

    const-string v1, "UNBOUND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/roblox/client/realtime/RealtimeService$f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/roblox/client/realtime/RealtimeService$f;->f:Lcom/roblox/client/realtime/RealtimeService$f;

    new-instance v1, Lcom/roblox/client/realtime/RealtimeService$f;

    const-string v3, "BINDING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/roblox/client/realtime/RealtimeService$f;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/roblox/client/realtime/RealtimeService$f;->g:Lcom/roblox/client/realtime/RealtimeService$f;

    new-instance v3, Lcom/roblox/client/realtime/RealtimeService$f;

    const-string v5, "BOUND"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/roblox/client/realtime/RealtimeService$f;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/roblox/client/realtime/RealtimeService$f;->h:Lcom/roblox/client/realtime/RealtimeService$f;

    new-instance v5, Lcom/roblox/client/realtime/RealtimeService$f;

    const-string v7, "UNBINDING"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/roblox/client/realtime/RealtimeService$f;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/roblox/client/realtime/RealtimeService$f;->i:Lcom/roblox/client/realtime/RealtimeService$f;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/roblox/client/realtime/RealtimeService$f;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 2
    sput-object v7, Lcom/roblox/client/realtime/RealtimeService$f;->j:[Lcom/roblox/client/realtime/RealtimeService$f;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/roblox/client/realtime/RealtimeService$f;
    .locals 1

    const-class v0, Lcom/roblox/client/realtime/RealtimeService$f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/roblox/client/realtime/RealtimeService$f;

    return-object p0
.end method

.method public static values()[Lcom/roblox/client/realtime/RealtimeService$f;
    .locals 1

    sget-object v0, Lcom/roblox/client/realtime/RealtimeService$f;->j:[Lcom/roblox/client/realtime/RealtimeService$f;

    invoke-virtual {v0}, [Lcom/roblox/client/realtime/RealtimeService$f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/roblox/client/realtime/RealtimeService$f;

    return-object v0
.end method
