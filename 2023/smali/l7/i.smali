.class public Ll7/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/lang/String;

.field private static b:Ll7/c;

.field private static c:Lh9/c0;

.field private static d:Lm7/e;

.field private static e:Ll7/h;

.field private static f:Ll7/f;

.field private static g:Ll7/b;

.field private static h:Ll7/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll7/a;

    invoke-direct {v0}, Ll7/a;-><init>()V

    sput-object v0, Ll7/i;->e:Ll7/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ll7/k;

    invoke-direct {v0}, Ll7/k;-><init>()V

    .line 2
    invoke-static {}, Ly7/a;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ll7/k;->k(I)Ll7/k;

    move-result-object v0

    .line 3
    invoke-static {p0}, Ly7/a;->e(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/k;->m(Landroid/graphics/Point;)Ll7/k;

    move-result-object v0

    .line 4
    invoke-static {p0}, Ly7/a;->d(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/k;->g(Landroid/graphics/Point;)Ll7/k;

    move-result-object v0

    .line 5
    invoke-static {p0}, Ly7/a;->c(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p0

    invoke-virtual {v0, p0}, Ll7/k;->f(Landroid/graphics/Point;)Ll7/k;

    move-result-object p0

    .line 6
    invoke-static {}, Ly7/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll7/k;->d(Ljava/lang/String;)Ll7/k;

    move-result-object p0

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 7
    invoke-virtual {p0, v0}, Ll7/k;->a(Ljava/lang/String;)Ll7/k;

    move-result-object p0

    .line 8
    invoke-virtual {p0, p2}, Ll7/k;->o(Ljava/lang/String;)Ll7/k;

    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Ll7/k;->n(Ljava/lang/String;)Ll7/k;

    move-result-object p0

    .line 10
    invoke-virtual {p0, p3}, Ll7/k;->e(Ljava/lang/String;)Ll7/k;

    move-result-object p0

    .line 11
    invoke-virtual {p0, p4}, Ll7/k;->b(Ljava/lang/String;)Ll7/k;

    move-result-object p0

    .line 12
    invoke-virtual {p0, p5}, Ll7/k;->j(Z)Ll7/k;

    move-result-object p0

    .line 13
    invoke-virtual {p0, p6}, Ll7/k;->i(Z)Ll7/k;

    move-result-object p0

    .line 14
    invoke-virtual {p0, p7}, Ll7/k;->h(Z)Ll7/k;

    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ll7/k;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b()Lh9/c0;
    .locals 2

    .line 1
    sget-object v0, Ll7/i;->c:Lh9/c0;

    if-nez v0, :cond_2

    .line 2
    const-class v0, Ll7/i;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Ll7/i;->c:Lh9/c0;

    if-nez v1, :cond_1

    .line 4
    sget-object v1, Ll7/i;->d:Lm7/e;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lm7/c;

    invoke-direct {v1}, Lm7/c;-><init>()V

    sput-object v1, Ll7/i;->d:Lm7/e;

    .line 6
    :cond_0
    sget-object v1, Ll7/i;->d:Lm7/e;

    invoke-interface {v1}, Lm7/e;->a()Lh9/c0;

    move-result-object v1

    sput-object v1, Ll7/i;->c:Lh9/c0;

    .line 7
    :cond_1
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_2
    :goto_0
    sget-object v0, Ll7/i;->c:Lh9/c0;

    return-object v0
.end method

.method public static c()Ll7/b;
    .locals 1

    .line 1
    sget-object v0, Ll7/i;->g:Ll7/b;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Ll7/i;->h:Ll7/b;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ll7/i$a;

    invoke-direct {v0}, Ll7/i$a;-><init>()V

    sput-object v0, Ll7/i;->h:Ll7/b;

    .line 4
    :cond_0
    sget-object v0, Ll7/i;->h:Ll7/b;

    :cond_1
    return-object v0
.end method

.method public static d()Ll7/c;
    .locals 1

    sget-object v0, Ll7/i;->b:Ll7/c;

    return-object v0
.end method

.method public static e()Ll7/f;
    .locals 2

    .line 1
    sget-object v0, Ll7/i;->f:Ll7/f;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Ll7/i;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Ll7/i;->f:Ll7/f;

    if-nez v1, :cond_0

    .line 4
    sget-object v1, Ll7/i;->e:Ll7/h;

    invoke-interface {v1}, Ll7/h;->a()Ll7/f;

    move-result-object v1

    sput-object v1, Ll7/i;->f:Ll7/f;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Ll7/i;->f:Ll7/f;

    return-object v0
.end method

.method public static f()Ljava/lang/String;
    .locals 1

    sget-object v0, Ll7/i;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static g(Lm7/a;)V
    .locals 0

    invoke-static {p0}, Lm7/j;->b(Lm7/a;)V

    return-void
.end method

.method public static h(Ll7/b;)V
    .locals 0

    sput-object p0, Ll7/i;->g:Ll7/b;

    return-void
.end method

.method public static i(Ll7/c;)V
    .locals 0

    sput-object p0, Ll7/i;->b:Ll7/c;

    return-void
.end method

.method public static j(Lm7/e;)V
    .locals 0

    sput-object p0, Ll7/i;->d:Lm7/e;

    return-void
.end method

.method public static k(Ll7/h;)V
    .locals 1

    .line 1
    sput-object p0, Ll7/i;->e:Ll7/h;

    .line 2
    const-class p0, Ll7/i;

    monitor-enter p0

    const/4 v0, 0x0

    .line 3
    :try_start_0
    sput-object v0, Ll7/i;->f:Ll7/f;

    .line 4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static l(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Ll7/i;->a:Ljava/lang/String;

    return-void
.end method
