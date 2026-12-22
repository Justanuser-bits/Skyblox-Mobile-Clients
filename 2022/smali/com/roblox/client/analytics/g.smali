.class public Lcom/roblox/client/analytics/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/analytics/g$a;
    }
.end annotation


# static fields
.field private static j:Lcom/roblox/client/analytics/g;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private d:Lcom/roblox/client/analytics/g$a;

.field private e:Z

.field private f:J

.field private g:J

.field private final h:Lcom/roblox/client/al/t$a;

.field private final i:Lcom/roblox/client/w/e;


# direct methods
.method constructor <init>(Lcom/roblox/client/w/e;Lcom/roblox/client/al/t$a;)V
    .locals 2

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "app_start_loadtime"

    .line 25
    iput-object v0, p0, Lcom/roblox/client/analytics/g;->a:Ljava/lang/String;

    const-string v0, "startup_to_lua"

    .line 26
    iput-object v0, p0, Lcom/roblox/client/analytics/g;->b:Ljava/lang/String;

    const-string v0, "startup_to_web"

    .line 27
    iput-object v0, p0, Lcom/roblox/client/analytics/g;->c:Ljava/lang/String;

    .line 57
    sget-object v0, Lcom/roblox/client/analytics/g$a;->a:Lcom/roblox/client/analytics/g$a;

    iput-object v0, p0, Lcom/roblox/client/analytics/g;->d:Lcom/roblox/client/analytics/g$a;

    const/4 v0, 0x0

    .line 58
    iput-boolean v0, p0, Lcom/roblox/client/analytics/g;->e:Z

    const-wide/16 v0, 0x0

    .line 60
    iput-wide v0, p0, Lcom/roblox/client/analytics/g;->f:J

    .line 61
    iput-wide v0, p0, Lcom/roblox/client/analytics/g;->g:J

    const-string v0, "LaunchTimeReporter"

    const-string v1, "[Constructor]: ENTER."

    .line 84
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    iput-object p1, p0, Lcom/roblox/client/analytics/g;->i:Lcom/roblox/client/w/e;

    .line 86
    iput-object p2, p0, Lcom/roblox/client/analytics/g;->h:Lcom/roblox/client/al/t$a;

    return-void
.end method

.method public static a()Lcom/roblox/client/analytics/g;
    .locals 4

    .line 70
    sget-object v0, Lcom/roblox/client/analytics/g;->j:Lcom/roblox/client/analytics/g;

    if-nez v0, :cond_1

    .line 71
    const-class v0, Lcom/roblox/client/analytics/g;

    monitor-enter v0

    .line 72
    :try_start_0
    sget-object v1, Lcom/roblox/client/analytics/g;->j:Lcom/roblox/client/analytics/g;

    if-nez v1, :cond_0

    .line 73
    new-instance v1, Lcom/roblox/client/analytics/g;

    .line 74
    invoke-static {}, Lcom/roblox/client/w/e;->a()Lcom/roblox/client/w/e;

    move-result-object v2

    new-instance v3, Lcom/roblox/client/al/t$b;

    invoke-direct {v3}, Lcom/roblox/client/al/t$b;-><init>()V

    invoke-direct {v1, v2, v3}, Lcom/roblox/client/analytics/g;-><init>(Lcom/roblox/client/w/e;Lcom/roblox/client/al/t$a;)V

    sput-object v1, Lcom/roblox/client/analytics/g;->j:Lcom/roblox/client/analytics/g;

    .line 77
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 79
    :cond_1
    :goto_0
    sget-object v0, Lcom/roblox/client/analytics/g;->j:Lcom/roblox/client/analytics/g;

    return-object v0
.end method

.method private a(J)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/roblox/client/datastructures/NameValuePair;",
            ">;"
        }
    .end annotation

    .line 208
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 209
    new-instance v1, Lcom/roblox/client/datastructures/NameValuePair;

    const-string v2, "target"

    const-string v3, "mobile"

    invoke-direct {v1, v2, v3}, Lcom/roblox/client/datastructures/NameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 210
    new-instance v1, Lcom/roblox/client/datastructures/NameValuePair;

    const-string v2, "event_type"

    const-string v3, "app_start_loadtime"

    invoke-direct {v1, v2, v3}, Lcom/roblox/client/datastructures/NameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    new-instance v1, Lcom/roblox/client/datastructures/NameValuePair;

    const-string v2, "startup_state"

    const-string v3, "cold"

    invoke-direct {v1, v2, v3}, Lcom/roblox/client/datastructures/NameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 213
    new-instance v1, Lcom/roblox/client/datastructures/NameValuePair;

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "startup_time"

    invoke-direct {v1, p2, p1}, Lcom/roblox/client/datastructures/NameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    .line 107
    iget-object v0, p0, Lcom/roblox/client/analytics/g;->d:Lcom/roblox/client/analytics/g$a;

    sget-object v1, Lcom/roblox/client/analytics/g$a;->c:Lcom/roblox/client/analytics/g$a;

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_0

    .line 109
    sget-object v0, Lcom/roblox/client/analytics/g$a;->d:Lcom/roblox/client/analytics/g$a;

    goto :goto_0

    .line 110
    :cond_0
    sget-object v0, Lcom/roblox/client/analytics/g$a;->e:Lcom/roblox/client/analytics/g$a;

    :goto_0
    iput-object v0, p0, Lcom/roblox/client/analytics/g;->d:Lcom/roblox/client/analytics/g$a;

    .line 111
    iget-object v0, p0, Lcom/roblox/client/analytics/g;->h:Lcom/roblox/client/al/t$a;

    invoke-interface {v0}, Lcom/roblox/client/al/t$a;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/roblox/client/analytics/g;->g:J

    if-eqz p1, :cond_1

    .line 114
    iget-wide v2, p0, Lcom/roblox/client/analytics/g;->f:J

    sub-long/2addr v0, v2

    const-string p1, "Startup"

    const-string v2, "Launch"

    .line 115
    invoke-static {p1, v2, v0, v1}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 97
    iget-object v0, p0, Lcom/roblox/client/analytics/g;->d:Lcom/roblox/client/analytics/g$a;

    sget-object v1, Lcom/roblox/client/analytics/g$a;->a:Lcom/roblox/client/analytics/g$a;

    if-ne v0, v1, :cond_0

    .line 98
    sget-object v0, Lcom/roblox/client/analytics/g$a;->c:Lcom/roblox/client/analytics/g$a;

    iput-object v0, p0, Lcom/roblox/client/analytics/g;->d:Lcom/roblox/client/analytics/g$a;

    .line 99
    iget-object v0, p0, Lcom/roblox/client/analytics/g;->h:Lcom/roblox/client/al/t$a;

    invoke-interface {v0}, Lcom/roblox/client/al/t$a;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/roblox/client/analytics/g;->f:J

    const/4 v0, 0x0

    const-string v1, "startup"

    .line 101
    invoke-static {v1, v0}, Lcom/roblox/engine/jni/NativeAppTracingInterface;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/roblox/engine/jni/NativeAppTracingInterface;->a:Ljava/lang/String;

    .line 102
    sget-object v0, Lcom/roblox/engine/jni/NativeAppTracingInterface;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/roblox/engine/jni/NativeAppTracingInterface;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 4

    .line 121
    iget-object v0, p0, Lcom/roblox/client/analytics/g;->d:Lcom/roblox/client/analytics/g$a;

    sget-object v1, Lcom/roblox/client/analytics/g$a;->d:Lcom/roblox/client/analytics/g$a;

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_0

    .line 123
    sget-object v0, Lcom/roblox/client/analytics/g$a;->f:Lcom/roblox/client/analytics/g$a;

    goto :goto_0

    .line 124
    :cond_0
    sget-object v0, Lcom/roblox/client/analytics/g$a;->g:Lcom/roblox/client/analytics/g$a;

    :goto_0
    iput-object v0, p0, Lcom/roblox/client/analytics/g;->d:Lcom/roblox/client/analytics/g$a;

    if-eqz p1, :cond_1

    .line 127
    iget-object p1, p0, Lcom/roblox/client/analytics/g;->h:Lcom/roblox/client/al/t$a;

    invoke-interface {p1}, Lcom/roblox/client/al/t$a;->a()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/roblox/client/analytics/g;->g:J

    sub-long/2addr v0, v2

    const-string p1, "Startup"

    const-string v2, "AutoLogin"

    .line 128
    invoke-static {p1, v2, v0, v1}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method public c()V
    .locals 2

    .line 134
    iget-object v0, p0, Lcom/roblox/client/analytics/g;->d:Lcom/roblox/client/analytics/g$a;

    sget-object v1, Lcom/roblox/client/analytics/g$a;->f:Lcom/roblox/client/analytics/g$a;

    if-ne v0, v1, :cond_0

    .line 135
    sget-object v0, Lcom/roblox/client/analytics/g$a;->h:Lcom/roblox/client/analytics/g$a;

    iput-object v0, p0, Lcom/roblox/client/analytics/g;->d:Lcom/roblox/client/analytics/g$a;

    :cond_0
    return-void
.end method

.method public c(Z)V
    .locals 5

    .line 156
    iget-object v0, p0, Lcom/roblox/client/analytics/g;->d:Lcom/roblox/client/analytics/g$a;

    sget-object v1, Lcom/roblox/client/analytics/g$a;->i:Lcom/roblox/client/analytics/g$a;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/roblox/client/analytics/g;->d:Lcom/roblox/client/analytics/g$a;

    sget-object v1, Lcom/roblox/client/analytics/g$a;->c:Lcom/roblox/client/analytics/g$a;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/roblox/client/analytics/g;->d:Lcom/roblox/client/analytics/g$a;

    sget-object v1, Lcom/roblox/client/analytics/g$a;->d:Lcom/roblox/client/analytics/g$a;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/roblox/client/analytics/g;->d:Lcom/roblox/client/analytics/g$a;

    sget-object v1, Lcom/roblox/client/analytics/g$a;->f:Lcom/roblox/client/analytics/g$a;

    if-ne v0, v1, :cond_4

    .line 160
    :cond_0
    sget-object v0, Lcom/roblox/client/analytics/g$a;->j:Lcom/roblox/client/analytics/g$a;

    iput-object v0, p0, Lcom/roblox/client/analytics/g;->d:Lcom/roblox/client/analytics/g$a;

    .line 161
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/roblox/client/analytics/g;->e:Z

    if-eqz v0, :cond_1

    return-void

    .line 165
    :cond_1
    iget-object v0, p0, Lcom/roblox/client/analytics/g;->h:Lcom/roblox/client/al/t$a;

    invoke-interface {v0}, Lcom/roblox/client/al/t$a;->a()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/roblox/client/analytics/g;->f:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_2

    const-string p1, "Startup time from Launch to Home is negative"

    .line 167
    invoke-static {p1}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v2, "Startup"

    const-string v3, "Home"

    .line 170
    invoke-static {v2, v3, v0, v1}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Ljava/lang/String;J)V

    .line 171
    iget-object v2, p0, Lcom/roblox/client/analytics/g;->i:Lcom/roblox/client/w/e;

    const-string v3, "Android-AppStartup-Launch-To-Home-Time"

    invoke-virtual {v2, v3, v0, v1}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;J)V

    .line 173
    invoke-static {}, Lcom/roblox/universalapp/logging/a;->a()Lcom/roblox/universalapp/logging/a;

    move-result-object v2

    const-string v3, "android_launch_time_reporter"

    invoke-virtual {v2, v3, v0, v1}, Lcom/roblox/universalapp/logging/a;->a(Ljava/lang/String;J)V

    .line 176
    invoke-direct {p0, v0, v1}, Lcom/roblox/client/analytics/g;->a(J)Ljava/util/List;

    move-result-object v0

    if-eqz p1, :cond_3

    const-string p1, "startup_to_lua"

    goto :goto_0

    :cond_3
    const-string p1, "startup_to_web"

    :goto_0
    const-string v1, "app_start_loadtime"

    .line 177
    invoke-static {v1, p1, v0}, Lcom/roblox/client/n;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 182
    sget-object p1, Lcom/roblox/engine/jni/NativeAppTracingInterface;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/roblox/engine/jni/NativeAppTracingInterface;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 183
    sput-object p1, Lcom/roblox/engine/jni/NativeAppTracingInterface;->a:Ljava/lang/String;

    :cond_4
    return-void
.end method

.method public d()V
    .locals 2

    .line 140
    iget-object v0, p0, Lcom/roblox/client/analytics/g;->d:Lcom/roblox/client/analytics/g$a;

    sget-object v1, Lcom/roblox/client/analytics/g$a;->i:Lcom/roblox/client/analytics/g$a;

    if-eq v0, v1, :cond_0

    .line 141
    sget-object v0, Lcom/roblox/client/analytics/g$a;->b:Lcom/roblox/client/analytics/g$a;

    iput-object v0, p0, Lcom/roblox/client/analytics/g;->d:Lcom/roblox/client/analytics/g$a;

    :cond_0
    return-void
.end method

.method public e()V
    .locals 2

    .line 146
    iget-object v0, p0, Lcom/roblox/client/analytics/g;->d:Lcom/roblox/client/analytics/g$a;

    sget-object v1, Lcom/roblox/client/analytics/g$a;->h:Lcom/roblox/client/analytics/g$a;

    if-ne v0, v1, :cond_0

    .line 147
    sget-object v0, Lcom/roblox/client/analytics/g$a;->i:Lcom/roblox/client/analytics/g$a;

    iput-object v0, p0, Lcom/roblox/client/analytics/g;->d:Lcom/roblox/client/analytics/g$a;

    :cond_0
    return-void
.end method

.method public f()V
    .locals 1

    const/4 v0, 0x1

    .line 152
    iput-boolean v0, p0, Lcom/roblox/client/analytics/g;->e:Z

    return-void
.end method
