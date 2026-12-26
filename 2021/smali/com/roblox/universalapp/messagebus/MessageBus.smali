.class public Lcom/roblox/universalapp/messagebus/MessageBus;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static b:Lcom/roblox/universalapp/messagebus/MessageBus;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/roblox/universalapp/messagebus/MessageBus;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/roblox/universalapp/messagebus/MessageBus;
    .locals 1

    .line 26
    sget-object v0, Lcom/roblox/universalapp/messagebus/MessageBus;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    .line 28
    new-instance v0, Lcom/roblox/universalapp/messagebus/MessageBus;

    invoke-direct {v0}, Lcom/roblox/universalapp/messagebus/MessageBus;-><init>()V

    sput-object v0, Lcom/roblox/universalapp/messagebus/MessageBus;->b:Lcom/roblox/universalapp/messagebus/MessageBus;

    .line 30
    :cond_0
    sget-object v0, Lcom/roblox/universalapp/messagebus/MessageBus;->b:Lcom/roblox/universalapp/messagebus/MessageBus;

    return-object v0
.end method

.method private static a(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 0

    .line 67
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 9
    invoke-static {p0}, Lcom/roblox/universalapp/messagebus/MessageBus;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private b(Ljava/lang/String;Lcom/roblox/universalapp/messagebus/Callback;Z)Lcom/roblox/universalapp/messagebus/Connection;
    .locals 1

    .line 72
    new-instance v0, Lcom/roblox/universalapp/messagebus/MessageBus$1;

    invoke-direct {v0, p0, p2}, Lcom/roblox/universalapp/messagebus/MessageBus$1;-><init>(Lcom/roblox/universalapp/messagebus/MessageBus;Lcom/roblox/universalapp/messagebus/Callback;)V

    .line 87
    invoke-direct {p0, p1, v0, p3}, Lcom/roblox/universalapp/messagebus/MessageBus;->doSubscribeRaw(Ljava/lang/String;Lcom/roblox/universalapp/messagebus/RawCallback;Z)Lcom/roblox/universalapp/messagebus/Connection;

    move-result-object p1

    return-object p1
.end method

.method private static b(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 62
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private native doSubscribeRaw(Ljava/lang/String;Lcom/roblox/universalapp/messagebus/RawCallback;Z)Lcom/roblox/universalapp/messagebus/Connection;
.end method

.method public static native getMessageId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/roblox/universalapp/messagebus/Callback;)Lcom/roblox/universalapp/messagebus/Connection;
    .locals 1

    const/4 v0, 0x0

    .line 42
    invoke-direct {p0, p1, p2, v0}, Lcom/roblox/universalapp/messagebus/MessageBus;->b(Ljava/lang/String;Lcom/roblox/universalapp/messagebus/Callback;Z)Lcom/roblox/universalapp/messagebus/Connection;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Lcom/roblox/universalapp/messagebus/Callback;Z)Lcom/roblox/universalapp/messagebus/Connection;
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2, p3}, Lcom/roblox/universalapp/messagebus/MessageBus;->b(Ljava/lang/String;Lcom/roblox/universalapp/messagebus/Callback;Z)Lcom/roblox/universalapp/messagebus/Connection;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 35
    invoke-static {p2}, Lcom/roblox/universalapp/messagebus/MessageBus;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p2

    .line 36
    invoke-virtual {p0, p1, p2}, Lcom/roblox/universalapp/messagebus/MessageBus;->publishRaw(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public native publishRaw(Ljava/lang/String;Ljava/lang/String;)V
.end method
