.class public Lcom/roblox/universalapp/game/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/universalapp/game/a$a;
    }
.end annotation


# static fields
.field private static a:Lcom/roblox/universalapp/game/a;

.field private static b:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private c:Lcom/roblox/universalapp/messagebus/MessageBus;

.field private d:Lcom/roblox/universalapp/messagebus/Connection;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 17
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/roblox/universalapp/game/a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    invoke-static {}, Lcom/roblox/universalapp/messagebus/MessageBus;->a()Lcom/roblox/universalapp/messagebus/MessageBus;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/universalapp/game/a;->c:Lcom/roblox/universalapp/messagebus/MessageBus;

    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/roblox/universalapp/game/a;->d:Lcom/roblox/universalapp/messagebus/Connection;

    return-void
.end method

.method public static a()Lcom/roblox/universalapp/game/a;
    .locals 1

    .line 29
    sget-object v0, Lcom/roblox/universalapp/game/a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    .line 31
    new-instance v0, Lcom/roblox/universalapp/game/a;

    invoke-direct {v0}, Lcom/roblox/universalapp/game/a;-><init>()V

    sput-object v0, Lcom/roblox/universalapp/game/a;->a:Lcom/roblox/universalapp/game/a;

    .line 33
    :cond_0
    sget-object v0, Lcom/roblox/universalapp/game/a;->a:Lcom/roblox/universalapp/game/a;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/roblox/universalapp/game/a$a;)V
    .locals 3

    .line 38
    iget-object v0, p0, Lcom/roblox/universalapp/game/a;->d:Lcom/roblox/universalapp/messagebus/Connection;

    if-eqz v0, :cond_0

    const-string p1, "GameProtocol"

    const-string v0, "Attempted to set RBGameProtocol callback, but one is already set."

    .line 39
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/roblox/universalapp/game/a;->c:Lcom/roblox/universalapp/messagebus/MessageBus;

    invoke-static {}, Lcom/roblox/universalapp/game/JNIGameProtocol;->getLaunchId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/roblox/universalapp/game/a$1;

    invoke-direct {v2, p0, p1}, Lcom/roblox/universalapp/game/a$1;-><init>(Lcom/roblox/universalapp/game/a;Lcom/roblox/universalapp/game/a$a;)V

    invoke-virtual {v0, v1, v2}, Lcom/roblox/universalapp/messagebus/MessageBus;->a(Ljava/lang/String;Lcom/roblox/universalapp/messagebus/Callback;)Lcom/roblox/universalapp/messagebus/Connection;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/universalapp/game/a;->d:Lcom/roblox/universalapp/messagebus/Connection;

    return-void
.end method

.method public b()V
    .locals 2

    .line 52
    iget-object v0, p0, Lcom/roblox/universalapp/game/a;->d:Lcom/roblox/universalapp/messagebus/Connection;

    if-nez v0, :cond_0

    const-string v0, "GameProtocol"

    const-string v1, "Attempted to disconnect RBGameProtocol callback, but one is not connected."

    .line 54
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 57
    :cond_0
    invoke-virtual {v0}, Lcom/roblox/universalapp/messagebus/Connection;->a()V

    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lcom/roblox/universalapp/game/a;->d:Lcom/roblox/universalapp/messagebus/Connection;

    return-void
.end method
