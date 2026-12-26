.class public Lq5/b$h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# static fields
.field private static a:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lq5/b$h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a()Ll7/c;
    .locals 5

    .line 1
    new-instance v0, La7/e;

    invoke-direct {v0}, La7/e;-><init>()V

    .line 2
    invoke-static {}, Lcom/roblox/client/k0;->K()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {}, Lcom/roblox/client/k0;->I()Ljava/lang/String;

    move-result-object v2

    .line 4
    new-instance v3, Ll7/c;

    .line 5
    invoke-static {}, Lcom/roblox/client/k0;->N()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-virtual {v0, v1}, La7/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_0

    .line 7
    invoke-virtual {v0, v2}, La7/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "api"

    :goto_0
    invoke-direct {v3, v4, v1, v0}, Ll7/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method


# virtual methods
.method public b(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lq5/b$h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    new-instance v0, Lk4/e;

    invoke-direct {v0, p1}, Lk4/e;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lk4/e;->a(Landroid/content/Context;)Lk4/d;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/roblox/client/k0;->l0(Landroid/content/Context;Lk4/d;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    invoke-static {}, Lcom/roblox/client/k0;->d1()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Ll7/i;->l(Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lq5/b$h;->a()Ll7/c;

    move-result-object v0

    invoke-static {v0}, Ll7/i;->i(Ll7/c;)V

    .line 6
    new-instance v0, Lb5/t;

    invoke-direct {v0}, Lb5/t;-><init>()V

    invoke-static {v0}, Ll7/i;->g(Lm7/a;)V

    .line 7
    new-instance v0, Lq5/b$h$a;

    invoke-direct {v0, p0}, Lq5/b$h$a;-><init>(Lq5/b$h;)V

    invoke-static {v0}, Ll7/i;->h(Ll7/b;)V

    .line 8
    new-instance v0, Lq5/b$f;

    invoke-direct {v0, p1}, Lq5/b$f;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Ll7/i;->j(Lm7/e;)V

    goto :goto_0

    :catch_0
    move-exception p1

    .line 9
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

    invoke-static {v0, p1}, La7/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "IOException in RobloxSettings.initNetworkConfig()"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    :goto_0
    return-void
.end method
