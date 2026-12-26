.class public Li8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Li8/a;

.field private static b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Li8/a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d()Li8/a;
    .locals 1

    .line 1
    sget-object v0, Li8/a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Li8/a;

    invoke-direct {v0}, Li8/a;-><init>()V

    sput-object v0, Li8/a;->a:Li8/a;

    .line 3
    :cond_0
    sget-object v0, Li8/a;->a:Li8/a;

    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/roblox/universalapp/logging/JNILoggingProtocol;->nativeGetTimestamp()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Li8/a;->c(Ljava/lang/String;J)V

    return-void
.end method

.method public c(Ljava/lang/String;J)V
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, p3, v0}, Lcom/roblox/universalapp/logging/JNILoggingProtocol;->a(Ljava/lang/String;J[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
