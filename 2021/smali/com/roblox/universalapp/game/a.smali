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

.field private e:Lcom/roblox/universalapp/a$a;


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

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    invoke-static {}, Lcom/roblox/universalapp/messagebus/MessageBus;->a()Lcom/roblox/universalapp/messagebus/MessageBus;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/universalapp/game/a;->c:Lcom/roblox/universalapp/messagebus/MessageBus;

    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/roblox/universalapp/game/a;->d:Lcom/roblox/universalapp/messagebus/Connection;

    .line 22
    new-instance v0, Lcom/roblox/universalapp/a$a;

    invoke-direct {v0}, Lcom/roblox/universalapp/a$a;-><init>()V

    iput-object v0, p0, Lcom/roblox/universalapp/game/a;->e:Lcom/roblox/universalapp/a$a;

    return-void
.end method

.method public static a()Lcom/roblox/universalapp/game/a;
    .locals 1

    .line 30
    sget-object v0, Lcom/roblox/universalapp/game/a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    .line 32
    new-instance v0, Lcom/roblox/universalapp/game/a;

    invoke-direct {v0}, Lcom/roblox/universalapp/game/a;-><init>()V

    sput-object v0, Lcom/roblox/universalapp/game/a;->a:Lcom/roblox/universalapp/game/a;

    .line 34
    :cond_0
    sget-object v0, Lcom/roblox/universalapp/game/a;->a:Lcom/roblox/universalapp/game/a;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/roblox/universalapp/game/a$a;)V
    .locals 3

    const-string v0, "EnableJNIMessageBus2"

    .line 39
    invoke-static {v0}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeGetFFlag(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "Attempted to set RBGameProtocol callback, but one is already set."

    const-string v2, "GameProtocol"

    if-eqz v0, :cond_1

    .line 40
    iget-object v0, p0, Lcom/roblox/universalapp/game/a;->d:Lcom/roblox/universalapp/messagebus/Connection;

    if-eqz v0, :cond_0

    .line 41
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/roblox/universalapp/game/a;->c:Lcom/roblox/universalapp/messagebus/MessageBus;

    invoke-static {}, Lcom/roblox/universalapp/game/JNIGameProtocol;->getLaunchId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/roblox/universalapp/game/a$1;

    invoke-direct {v2, p0, p1}, Lcom/roblox/universalapp/game/a$1;-><init>(Lcom/roblox/universalapp/game/a;Lcom/roblox/universalapp/game/a$a;)V

    invoke-virtual {v0, v1, v2}, Lcom/roblox/universalapp/messagebus/MessageBus;->a(Ljava/lang/String;Lcom/roblox/universalapp/messagebus/Callback;)Lcom/roblox/universalapp/messagebus/Connection;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/universalapp/game/a;->d:Lcom/roblox/universalapp/messagebus/Connection;

    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/roblox/universalapp/game/a;->e:Lcom/roblox/universalapp/a$a;

    invoke-virtual {v0}, Lcom/roblox/universalapp/a$a;->a()I

    move-result v0

    if-lez v0, :cond_2

    .line 52
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/roblox/universalapp/game/a;->e:Lcom/roblox/universalapp/a$a;

    invoke-static {}, Lcom/roblox/universalapp/game/JNIGameProtocol;->getLaunchId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/roblox/universalapp/game/a$2;

    invoke-direct {v2, p0, p1}, Lcom/roblox/universalapp/game/a$2;-><init>(Lcom/roblox/universalapp/game/a;Lcom/roblox/universalapp/game/a$a;)V

    invoke-virtual {v0, v1, v2}, Lcom/roblox/universalapp/a$a;->a(Ljava/lang/String;Lcom/roblox/universalapp/a$a$a;)V

    :goto_0
    return-void
.end method

.method public b()V
    .locals 1

    const-string v0, "EnableJNIMessageBus2"

    .line 63
    invoke-static {v0}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeGetFFlag(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 64
    iget-object v0, p0, Lcom/roblox/universalapp/game/a;->d:Lcom/roblox/universalapp/messagebus/Connection;

    invoke-virtual {v0}, Lcom/roblox/universalapp/messagebus/Connection;->a()V

    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Lcom/roblox/universalapp/game/a;->d:Lcom/roblox/universalapp/messagebus/Connection;

    goto :goto_0

    .line 67
    :cond_0
    iget-object v0, p0, Lcom/roblox/universalapp/game/a;->e:Lcom/roblox/universalapp/a$a;

    invoke-virtual {v0}, Lcom/roblox/universalapp/a$a;->b()V

    :goto_0
    return-void
.end method
