.class public Lcom/roblox/client/w/b$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/w/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# static fields
.field private static a:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 64
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/roblox/client/w/b$f;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a()Lcom/roblox/platform/c;
    .locals 5

    .line 106
    new-instance v0, Lcom/roblox/client/al/d;

    invoke-direct {v0}, Lcom/roblox/client/al/d;-><init>()V

    .line 108
    invoke-static {}, Lcom/roblox/client/t;->b()Ljava/lang/String;

    move-result-object v1

    .line 109
    invoke-static {}, Lcom/roblox/client/t;->o()Ljava/lang/String;

    move-result-object v2

    .line 111
    new-instance v3, Lcom/roblox/platform/c;

    .line 112
    invoke-static {}, Lcom/roblox/client/t;->g()Ljava/lang/String;

    move-result-object v4

    .line 113
    invoke-virtual {v0, v1}, Lcom/roblox/client/al/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_0

    .line 114
    invoke-virtual {v0, v2}, Lcom/roblox/client/al/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "api"

    :goto_0
    invoke-direct {v3, v4, v1, v0}, Lcom/roblox/platform/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 3

    .line 68
    sget-object v0, Lcom/roblox/client/w/b$f;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 72
    :try_start_0
    new-instance v0, Lcom/roblox/client/g/e;

    invoke-direct {v0, p1}, Lcom/roblox/client/g/e;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/roblox/client/g/e;->a(Landroid/content/Context;)Lcom/roblox/client/g/d;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/roblox/client/t;->a(Landroid/content/Context;Lcom/roblox/client/g/d;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    invoke-static {}, Lcom/roblox/client/t;->w()Ljava/lang/String;

    move-result-object v0

    .line 79
    invoke-static {v0}, Lcom/roblox/platform/i;->a(Ljava/lang/String;)V

    .line 80
    invoke-direct {p0}, Lcom/roblox/client/w/b$f;->a()Lcom/roblox/platform/c;

    move-result-object v0

    invoke-static {v0}, Lcom/roblox/platform/i;->a(Lcom/roblox/platform/c;)V

    .line 81
    new-instance v0, Lcom/roblox/client/p/t;

    invoke-direct {v0}, Lcom/roblox/client/p/t;-><init>()V

    invoke-static {v0}, Lcom/roblox/platform/i;->a(Lcom/roblox/platform/a/a;)V

    .line 82
    new-instance v0, Lcom/roblox/client/w/b$f$1;

    invoke-direct {v0, p0}, Lcom/roblox/client/w/b$f$1;-><init>(Lcom/roblox/client/w/b$f;)V

    invoke-static {v0}, Lcom/roblox/platform/i;->a(Lcom/roblox/platform/b;)V

    .line 101
    new-instance v0, Lcom/roblox/client/w/b$d;

    invoke-direct {v0, p1}, Lcom/roblox/client/w/b$d;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/roblox/platform/i;->a(Lcom/roblox/platform/a/e;)V

    goto :goto_0

    :catch_0
    move-exception p1

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "*** Exception caught in initNetworkConfig: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "rbx.AppManager"

    invoke-static {v0, p1}, Lcom/roblox/client/al/k;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "IOException in RobloxSettings.initNetworkConfig()"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    :goto_0
    return-void
.end method
