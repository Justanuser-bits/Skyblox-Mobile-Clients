.class public La6/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La6/l$b;
    }
.end annotation


# static fields
.field private static c:La6/l;


# instance fields
.field private a:Landroid/os/Bundle;

.field private b:La6/l$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, La6/l$a;

    invoke-direct {v0, p0}, La6/l$a;-><init>(La6/l;)V

    iput-object v0, p0, La6/l;->b:La6/l$b;

    return-void
.end method

.method static synthetic a(La6/l;Landroid/content/Context;)La6/m;
    .locals 0

    invoke-direct {p0, p1}, La6/l;->h(Landroid/content/Context;)La6/m;

    move-result-object p0

    return-object p0
.end method

.method public static c()La6/l;
    .locals 2

    .line 1
    sget-object v0, La6/l;->c:La6/l;

    if-nez v0, :cond_1

    .line 2
    const-class v0, La6/l;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, La6/l;->c:La6/l;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, La6/l;

    invoke-direct {v1}, La6/l;-><init>()V

    sput-object v1, La6/l;->c:La6/l;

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
    sget-object v0, La6/l;->c:La6/l;

    return-object v0
.end method

.method private d(Ljava/lang/String;Landroid/content/Context;La6/q;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    if-eqz p4, :cond_1

    .line 1
    invoke-virtual {p3, p2, p4}, La6/q;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :cond_1
    :goto_0
    return-object v0
.end method

.method private h(Landroid/content/Context;)La6/m;
    .locals 1

    invoke-static {}, La6/n;->a()La6/n;

    move-result-object v0

    invoke-virtual {v0, p1}, La6/n;->b(Landroid/content/Context;)La6/m;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public b()Landroid/os/Bundle;
    .locals 2

    .line 1
    iget-object v0, p0, La6/l;->a:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, La6/l;->a:Landroid/os/Bundle;

    :cond_0
    return-object v0
.end method

.method public e(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La6/l;->h(Landroid/content/Context;)La6/m;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, La6/m;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public f(Landroid/content/Context;)Lc6/k;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La6/l;->h(Landroid/content/Context;)La6/m;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, La6/m;->a()Lc6/k;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    sget-object p1, Lc6/k;->f:Lc6/k;

    return-object p1
.end method

.method g(Landroid/content/Context;Ljava/lang/String;La6/q;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0, p2, p1, p3, p4}, La6/l;->d(Ljava/lang/String;Landroid/content/Context;La6/q;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, La6/l;->r(Landroid/content/Context;Ljava/lang/String;La6/q;Ljava/lang/String;)V

    return-object v0
.end method

.method public i(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La6/l;->h(Landroid/content/Context;)La6/m;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, La6/m;->c()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public j()Z
    .locals 1

    iget-object v0, p0, La6/l;->a:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public k(Lc6/l;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lc6/l;->a()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lc6/l;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lc6/l;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.push"

    invoke-static {v1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    new-instance v0, La6/q;

    invoke-direct {v0}, La6/q;-><init>()V

    .line 4
    invoke-virtual {p1}, Lc6/l;->a()Landroid/content/Context;

    move-result-object v2

    .line 5
    invoke-direct {p0, v2}, La6/l;->h(Landroid/content/Context;)La6/m;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 6
    invoke-interface {v1}, La6/m;->c()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lc6/l;->b()Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-virtual {p1}, Lc6/l;->c()Z

    move-result v5

    .line 9
    invoke-virtual {p0, v2, v3, v0, v1}, La6/l;->g(Landroid/content/Context;Ljava/lang/String;La6/q;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 10
    new-instance v6, Lb6/a;

    invoke-direct {v6}, Lb6/a;-><init>()V

    iget-object v7, p0, La6/l;->b:La6/l$b;

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, La6/l;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLb6/a;La6/l$b;)V

    :cond_0
    return-void
.end method

.method public l(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, La6/l;->m(Landroid/content/Context;Z)V

    return-void
.end method

.method public m(Landroid/content/Context;Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, La6/l;->h(Landroid/content/Context;)La6/m;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, La6/l;->n(Landroid/content/Context;ZLa6/m;)V

    :cond_0
    return-void
.end method

.method n(Landroid/content/Context;ZLa6/m;)V
    .locals 0

    if-eqz p3, :cond_0

    invoke-interface {p3, p1, p2}, La6/m;->d(Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method

.method public o(Landroid/content/Context;)V
    .locals 6

    .line 1
    new-instance v0, La6/q;

    invoke-direct {v0}, La6/q;-><init>()V

    .line 2
    invoke-static {p1}, Lx/m;->b(Landroid/content/Context;)Lx/m;

    move-result-object v1

    invoke-virtual {v1}, Lx/m;->a()Z

    move-result v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AndroidNotifState: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "rbx.push"

    invoke-static {v3, v2}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "AndroidNotifStatePrefKey"

    .line 4
    invoke-virtual {v0, p1, v2}, La6/q;->e(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 5
    invoke-virtual {v0, p1, v2}, La6/q;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eq v1, v4, :cond_1

    .line 6
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Different value. Reporting new state: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    invoke-virtual {v0, p1, v2, v1}, La6/q;->f(Landroid/content/Context;Ljava/lang/String;Z)V

    const-string p1, "osSettings"

    .line 8
    invoke-static {p1, v1}, Lcom/roblox/client/c0;->p(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLb6/a;La6/l$b;)V
    .locals 6

    if-eqz p5, :cond_0

    if-eqz p2, :cond_0

    if-eqz p6, :cond_0

    move-object v0, p5

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p6

    invoke-virtual/range {v0 .. v5}, Lb6/a;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLa6/l$b;)V

    :cond_0
    return-void
.end method

.method public q(Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, La6/l;->a:Landroid/os/Bundle;

    return-void
.end method

.method r(Landroid/content/Context;Ljava/lang/String;La6/q;Ljava/lang/String;)V
    .locals 2

    if-eqz p4, :cond_0

    if-eqz p3, :cond_0

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.push"

    invoke-static {v1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p3, p1, p4, p2}, La6/q;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
