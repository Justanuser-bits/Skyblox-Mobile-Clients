.class public Lcom/roblox/client/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/j$a;
    }
.end annotation


# static fields
.field private static b:Lcom/roblox/client/j;


# instance fields
.field private final a:Ljava/lang/String;

.field private c:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 2

    const-string v0, "rbx.main"

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "com.roblox.client.q.a"

    .line 47
    iput-object v1, p0, Lcom/roblox/client/j;->a:Ljava/lang/String;

    .line 70
    :try_start_0
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/roblox/client/j;->c:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "Failed to instantiate implementation"

    .line 75
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_1
    const-string v1, "Failed to find implementation class"

    .line 73
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public static a()Lcom/roblox/client/j;
    .locals 2

    .line 56
    sget-object v0, Lcom/roblox/client/j;->b:Lcom/roblox/client/j;

    if-nez v0, :cond_1

    .line 57
    const-class v0, Lcom/roblox/client/j;

    monitor-enter v0

    .line 58
    :try_start_0
    sget-object v1, Lcom/roblox/client/j;->b:Lcom/roblox/client/j;

    if-nez v1, :cond_0

    .line 59
    new-instance v1, Lcom/roblox/client/j;

    invoke-direct {v1}, Lcom/roblox/client/j;-><init>()V

    sput-object v1, Lcom/roblox/client/j;->b:Lcom/roblox/client/j;

    .line 61
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 63
    :cond_1
    :goto_0
    sget-object v0, Lcom/roblox/client/j;->b:Lcom/roblox/client/j;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 109
    iget-object v0, p0, Lcom/roblox/client/j;->c:Ljava/lang/Object;

    instance-of v1, v0, Lcom/roblox/client/ae/l;

    if-eqz v1, :cond_0

    .line 110
    check-cast v0, Lcom/roblox/client/ae/l;

    invoke-interface {v0, p1}, Lcom/roblox/client/ae/l;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "rbx.main"

    const-string v1, "Using default Start class"

    .line 112
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/roblox/client/landing/ActivityStartMVP;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-object v0
.end method

.method public a(Lcom/roblox/platform/a/d/c/c;)Lc/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/roblox/platform/a/d/c/c;",
            ")",
            "Lc/b<",
            "Lokhttp3/ad;",
            ">;"
        }
    .end annotation

    .line 154
    iget-object v0, p0, Lcom/roblox/client/j;->c:Ljava/lang/Object;

    instance-of v1, v0, Lcom/roblox/client/ae/i;

    if-eqz v1, :cond_0

    .line 155
    check-cast v0, Lcom/roblox/client/ae/i;

    invoke-interface {v0, p1}, Lcom/roblox/client/ae/i;->a(Lcom/roblox/platform/a/d/c/c;)Lc/b;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "rbx.main"

    const-string v0, "No default push registration call"

    .line 157
    invoke-static {p1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Landroid/app/Activity;)Lcom/roblox/client/aa/b/a;
    .locals 2

    .line 145
    iget-object v0, p0, Lcom/roblox/client/j;->c:Ljava/lang/Object;

    instance-of v1, v0, Lcom/roblox/client/ae/h;

    if-eqz v1, :cond_0

    .line 146
    check-cast v0, Lcom/roblox/client/ae/h;

    invoke-interface {v0, p1}, Lcom/roblox/client/ae/h;->a(Landroid/app/Activity;)Lcom/roblox/client/aa/b/a;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "rbx.main"

    const-string v0, "Using empty Midas"

    .line 148
    invoke-static {p1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    new-instance p1, Lcom/roblox/client/aa/b/a;

    invoke-direct {p1}, Lcom/roblox/client/aa/b/a;-><init>()V

    return-object p1
.end method

.method public a(Lcom/roblox/client/game/d$a;Lcom/roblox/client/game/d$b;)Lcom/roblox/client/game/d;
    .locals 2

    .line 91
    iget-object v0, p0, Lcom/roblox/client/j;->c:Ljava/lang/Object;

    instance-of v1, v0, Lcom/roblox/client/ae/b;

    if-eqz v1, :cond_0

    .line 92
    check-cast v0, Lcom/roblox/client/ae/b;

    invoke-interface {v0, p1, p2}, Lcom/roblox/client/ae/b;->a(Lcom/roblox/client/game/d$a;Lcom/roblox/client/game/d$b;)Lcom/roblox/client/game/d;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "rbx.main"

    const-string v1, "Using default DataModelNotifications"

    .line 94
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    new-instance v0, Lcom/roblox/client/game/d;

    invoke-direct {v0, p1, p2}, Lcom/roblox/client/game/d;-><init>(Lcom/roblox/client/game/d$a;Lcom/roblox/client/game/d$b;)V

    return-object v0
.end method

.method public b(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 118
    iget-object v0, p0, Lcom/roblox/client/j;->c:Ljava/lang/Object;

    instance-of v1, v0, Lcom/roblox/client/ae/g;

    if-eqz v1, :cond_0

    .line 119
    check-cast v0, Lcom/roblox/client/ae/g;

    invoke-interface {v0, p1}, Lcom/roblox/client/ae/g;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "rbx.main"

    const-string v1, "Using default Main class"

    .line 121
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/roblox/client/ActivityNativeMain;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-object v0
.end method

.method public b()Lcom/roblox/platform/h;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 80
    iget-object v0, p0, Lcom/roblox/client/j;->c:Ljava/lang/Object;

    instance-of v1, v0, Lcom/roblox/client/ae/j;

    if-eqz v1, :cond_0

    .line 81
    check-cast v0, Lcom/roblox/client/ae/j;

    invoke-interface {v0}, Lcom/roblox/client/ae/j;->a()Lcom/roblox/platform/h;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "rbx.main"

    const-string v1, "Using default Provider"

    .line 83
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    new-instance v0, Lcom/roblox/platform/a;

    invoke-direct {v0}, Lcom/roblox/platform/a;-><init>()V

    return-object v0
.end method

.method public c(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 127
    iget-object v0, p0, Lcom/roblox/client/j;->c:Ljava/lang/Object;

    instance-of v1, v0, Lcom/roblox/client/ae/c;

    if-eqz v1, :cond_0

    .line 128
    check-cast v0, Lcom/roblox/client/ae/c;

    invoke-interface {v0, p1}, Lcom/roblox/client/ae/c;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "rbx.main"

    const-string v1, "Using default Game class"

    .line 130
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/roblox/client/game/ActivityGame;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-object v0
.end method

.method public c()Lcom/roblox/client/o/b;
    .locals 2

    .line 100
    iget-object v0, p0, Lcom/roblox/client/j;->c:Ljava/lang/Object;

    instance-of v1, v0, Lcom/roblox/client/ae/e;

    if-eqz v1, :cond_0

    .line 101
    check-cast v0, Lcom/roblox/client/ae/e;

    invoke-interface {v0}, Lcom/roblox/client/ae/e;->a()Lcom/roblox/client/o/b;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "rbx.main"

    const-string v1, "Using default GenericWebFragment"

    .line 103
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    new-instance v0, Lcom/roblox/client/o/b;

    invoke-direct {v0}, Lcom/roblox/client/o/b;-><init>()V

    return-object v0
.end method

.method public d()Lcom/roblox/client/ab/a;
    .locals 2

    .line 136
    iget-object v0, p0, Lcom/roblox/client/j;->c:Ljava/lang/Object;

    instance-of v1, v0, Lcom/roblox/client/ae/m;

    if-eqz v1, :cond_0

    .line 137
    check-cast v0, Lcom/roblox/client/ae/m;

    invoke-interface {v0}, Lcom/roblox/client/ae/m;->a()Lcom/roblox/client/ab/a;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "rbx.main"

    const-string v1, "Using empty TSS"

    .line 139
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    new-instance v0, Lcom/roblox/client/ab/a;

    invoke-direct {v0}, Lcom/roblox/client/ab/a;-><init>()V

    return-object v0
.end method

.method public d(Landroid/content/Context;)Lcom/roblox/client/d/a;
    .locals 2

    .line 209
    iget-object v0, p0, Lcom/roblox/client/j;->c:Ljava/lang/Object;

    instance-of v1, v0, Lcom/roblox/client/d/b;

    if-eqz v1, :cond_0

    .line 210
    check-cast v0, Lcom/roblox/client/d/b;

    .line 211
    invoke-interface {v0, p1}, Lcom/roblox/client/d/b;->a(Landroid/content/Context;)Lcom/roblox/client/d/a;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "rbx.main"

    const-string v0, "No AudioRtcManager"

    .line 214
    invoke-static {p1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1
.end method

.method public e()Lcom/roblox/client/pushnotification/m;
    .locals 2

    .line 163
    iget-object v0, p0, Lcom/roblox/client/j;->c:Ljava/lang/Object;

    instance-of v1, v0, Lcom/roblox/client/ae/k;

    if-eqz v1, :cond_0

    .line 164
    check-cast v0, Lcom/roblox/client/ae/k;

    invoke-interface {v0}, Lcom/roblox/client/ae/k;->a()Lcom/roblox/client/pushnotification/m;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "rbx.main"

    const-string v1, "No default push registrar"

    .line 166
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public f()Lcom/roblox/client/w/c;
    .locals 2

    .line 172
    iget-object v0, p0, Lcom/roblox/client/j;->c:Ljava/lang/Object;

    instance-of v1, v0, Lcom/roblox/client/ae/a;

    if-eqz v1, :cond_0

    .line 173
    check-cast v0, Lcom/roblox/client/ae/a;

    invoke-interface {v0}, Lcom/roblox/client/ae/a;->a()Lcom/roblox/client/w/c;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "rbx.main"

    const-string v1, "No AppsFlyer"

    .line 175
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    new-instance v0, Lcom/roblox/client/w/c;

    invoke-direct {v0}, Lcom/roblox/client/w/c;-><init>()V

    return-object v0
.end method

.method public g()Lcom/roblox/client/analytics/e;
    .locals 2

    .line 181
    iget-object v0, p0, Lcom/roblox/client/j;->c:Ljava/lang/Object;

    instance-of v1, v0, Lcom/roblox/client/ae/f;

    if-eqz v1, :cond_0

    .line 182
    check-cast v0, Lcom/roblox/client/ae/f;

    invoke-interface {v0}, Lcom/roblox/client/ae/f;->b()Lcom/roblox/client/analytics/e;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "rbx.main"

    const-string v1, "No GA"

    .line 184
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    new-instance v0, Lcom/roblox/client/analytics/e;

    invoke-direct {v0}, Lcom/roblox/client/analytics/e;-><init>()V

    return-object v0
.end method

.method public h()Lcom/roblox/client/game/j;
    .locals 2

    .line 191
    iget-object v0, p0, Lcom/roblox/client/j;->c:Ljava/lang/Object;

    instance-of v1, v0, Lcom/roblox/client/ae/d;

    if-eqz v1, :cond_0

    .line 192
    check-cast v0, Lcom/roblox/client/ae/d;

    invoke-interface {v0}, Lcom/roblox/client/ae/d;->a()Lcom/roblox/client/game/j;

    move-result-object v0

    return-object v0

    .line 194
    :cond_0
    invoke-static {}, Lcom/roblox/client/j$a;->a()Lcom/roblox/client/game/j;

    move-result-object v0

    return-object v0
.end method

.method public i()Lcom/roblox/universalapp/a/a;
    .locals 2

    .line 200
    iget-object v0, p0, Lcom/roblox/client/j;->c:Ljava/lang/Object;

    instance-of v1, v0, Lcom/roblox/client/z/a;

    if-eqz v1, :cond_0

    .line 201
    check-cast v0, Lcom/roblox/client/z/a;

    .line 202
    invoke-interface {v0}, Lcom/roblox/client/z/a;->c()Lcom/roblox/universalapp/a/a;

    move-result-object v0

    return-object v0

    .line 205
    :cond_0
    invoke-static {}, Lcom/roblox/universalapp/a/b;->a()Lcom/roblox/universalapp/a/b;

    move-result-object v0

    return-object v0
.end method
