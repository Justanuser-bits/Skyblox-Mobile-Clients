.class public Lcom/roblox/platform/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/lang/String;

.field private static b:Lcom/roblox/platform/c;

.field private static c:Lokhttp3/x;

.field private static d:Lcom/roblox/platform/a/e;

.field private static e:Lcom/roblox/platform/h;

.field private static f:Lcom/roblox/platform/f;

.field private static g:Lcom/roblox/platform/b;

.field private static h:Lcom/roblox/platform/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 28
    new-instance v0, Lcom/roblox/platform/a;

    invoke-direct {v0}, Lcom/roblox/platform/a;-><init>()V

    sput-object v0, Lcom/roblox/platform/i;->e:Lcom/roblox/platform/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/roblox/platform/f;
    .locals 2

    .line 40
    sget-object v0, Lcom/roblox/platform/i;->f:Lcom/roblox/platform/f;

    if-nez v0, :cond_1

    .line 41
    const-class v0, Lcom/roblox/platform/i;

    monitor-enter v0

    .line 42
    :try_start_0
    sget-object v1, Lcom/roblox/platform/i;->f:Lcom/roblox/platform/f;

    if-nez v1, :cond_0

    .line 43
    sget-object v1, Lcom/roblox/platform/i;->e:Lcom/roblox/platform/h;

    invoke-interface {v1}, Lcom/roblox/platform/h;->a()Lcom/roblox/platform/f;

    move-result-object v1

    sput-object v1, Lcom/roblox/platform/i;->f:Lcom/roblox/platform/f;

    .line 45
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 47
    :cond_1
    :goto_0
    sget-object v0, Lcom/roblox/platform/i;->f:Lcom/roblox/platform/f;

    return-object v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;
    .locals 2

    .line 71
    new-instance v0, Lcom/roblox/platform/k$a;

    invoke-direct {v0}, Lcom/roblox/platform/k$a;-><init>()V

    .line 72
    invoke-static {}, Lcom/roblox/platform/b/a;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/roblox/platform/k$a;->a(I)Lcom/roblox/platform/k$a;

    move-result-object v0

    .line 73
    invoke-static {p0}, Lcom/roblox/platform/b/a;->a(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/roblox/platform/k$a;->a(Landroid/graphics/Point;)Lcom/roblox/platform/k$a;

    move-result-object v0

    .line 74
    invoke-static {p0}, Lcom/roblox/platform/b/a;->b(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/roblox/platform/k$a;->b(Landroid/graphics/Point;)Lcom/roblox/platform/k$a;

    move-result-object v0

    .line 75
    invoke-static {p0}, Lcom/roblox/platform/b/a;->c(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/roblox/platform/k$a;->c(Landroid/graphics/Point;)Lcom/roblox/platform/k$a;

    move-result-object p0

    .line 76
    invoke-static {}, Lcom/roblox/platform/b/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/roblox/platform/k$a;->a(Ljava/lang/String;)Lcom/roblox/platform/k$a;

    move-result-object p0

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 77
    invoke-virtual {p0, v0}, Lcom/roblox/platform/k$a;->b(Ljava/lang/String;)Lcom/roblox/platform/k$a;

    move-result-object p0

    .line 78
    invoke-virtual {p0, p2}, Lcom/roblox/platform/k$a;->c(Ljava/lang/String;)Lcom/roblox/platform/k$a;

    move-result-object p0

    .line 79
    invoke-virtual {p0, p1}, Lcom/roblox/platform/k$a;->d(Ljava/lang/String;)Lcom/roblox/platform/k$a;

    move-result-object p0

    .line 80
    invoke-virtual {p0, p3}, Lcom/roblox/platform/k$a;->e(Ljava/lang/String;)Lcom/roblox/platform/k$a;

    move-result-object p0

    .line 81
    invoke-virtual {p0, p4}, Lcom/roblox/platform/k$a;->f(Ljava/lang/String;)Lcom/roblox/platform/k$a;

    move-result-object p0

    .line 82
    invoke-virtual {p0, p5}, Lcom/roblox/platform/k$a;->c(Z)Lcom/roblox/platform/k$a;

    move-result-object p0

    .line 83
    invoke-virtual {p0, p6}, Lcom/roblox/platform/k$a;->a(Z)Lcom/roblox/platform/k$a;

    move-result-object p0

    .line 84
    invoke-virtual {p0, p7}, Lcom/roblox/platform/k$a;->b(Z)Lcom/roblox/platform/k$a;

    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lcom/roblox/platform/k$a;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/roblox/platform/a/a;)V
    .locals 0

    .line 104
    invoke-static {p0}, Lcom/roblox/platform/a/i;->a(Lcom/roblox/platform/a/a;)V

    return-void
.end method

.method public static a(Lcom/roblox/platform/a/e;)V
    .locals 0

    .line 58
    sput-object p0, Lcom/roblox/platform/i;->d:Lcom/roblox/platform/a/e;

    return-void
.end method

.method public static a(Lcom/roblox/platform/b;)V
    .locals 0

    .line 138
    sput-object p0, Lcom/roblox/platform/i;->g:Lcom/roblox/platform/b;

    return-void
.end method

.method public static a(Lcom/roblox/platform/c;)V
    .locals 0

    .line 113
    sput-object p0, Lcom/roblox/platform/i;->b:Lcom/roblox/platform/c;

    return-void
.end method

.method public static a(Lcom/roblox/platform/h;)V
    .locals 1

    .line 51
    sput-object p0, Lcom/roblox/platform/i;->e:Lcom/roblox/platform/h;

    .line 52
    const-class p0, Lcom/roblox/platform/i;

    monitor-enter p0

    const/4 v0, 0x0

    .line 53
    :try_start_0
    sput-object v0, Lcom/roblox/platform/i;->f:Lcom/roblox/platform/f;

    .line 54
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static a(Ljava/lang/String;)V
    .locals 0

    .line 95
    sput-object p0, Lcom/roblox/platform/i;->a:Ljava/lang/String;

    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    .line 100
    sget-object v0, Lcom/roblox/platform/i;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static c()Lcom/roblox/platform/c;
    .locals 1

    .line 109
    sget-object v0, Lcom/roblox/platform/i;->b:Lcom/roblox/platform/c;

    return-object v0
.end method

.method public static d()Lcom/roblox/platform/b;
    .locals 1

    .line 117
    sget-object v0, Lcom/roblox/platform/i;->g:Lcom/roblox/platform/b;

    if-nez v0, :cond_1

    .line 119
    sget-object v0, Lcom/roblox/platform/i;->h:Lcom/roblox/platform/b;

    if-nez v0, :cond_0

    .line 120
    new-instance v0, Lcom/roblox/platform/i$1;

    invoke-direct {v0}, Lcom/roblox/platform/i$1;-><init>()V

    sput-object v0, Lcom/roblox/platform/i;->h:Lcom/roblox/platform/b;

    .line 131
    :cond_0
    sget-object v0, Lcom/roblox/platform/i;->h:Lcom/roblox/platform/b;

    :cond_1
    return-object v0
.end method

.method public static e()Lokhttp3/x;
    .locals 2

    .line 142
    sget-object v0, Lcom/roblox/platform/i;->c:Lokhttp3/x;

    if-nez v0, :cond_2

    .line 143
    const-class v0, Lcom/roblox/platform/i;

    monitor-enter v0

    .line 144
    :try_start_0
    sget-object v1, Lcom/roblox/platform/i;->c:Lokhttp3/x;

    if-nez v1, :cond_1

    .line 145
    sget-object v1, Lcom/roblox/platform/i;->d:Lcom/roblox/platform/a/e;

    if-nez v1, :cond_0

    .line 146
    new-instance v1, Lcom/roblox/platform/a/c;

    invoke-direct {v1}, Lcom/roblox/platform/a/c;-><init>()V

    sput-object v1, Lcom/roblox/platform/i;->d:Lcom/roblox/platform/a/e;

    .line 148
    :cond_0
    sget-object v1, Lcom/roblox/platform/i;->d:Lcom/roblox/platform/a/e;

    invoke-interface {v1}, Lcom/roblox/platform/a/e;->a()Lokhttp3/x;

    move-result-object v1

    sput-object v1, Lcom/roblox/platform/i;->c:Lokhttp3/x;

    .line 150
    :cond_1
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 152
    :cond_2
    :goto_0
    sget-object v0, Lcom/roblox/platform/i;->c:Lokhttp3/x;

    return-object v0
.end method
