.class public Lcom/roblox/client/w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/w$a;,
        Lcom/roblox/client/w$b;,
        Lcom/roblox/client/w$c;,
        Lcom/roblox/client/w$d;
    }
.end annotation


# static fields
.field private static b:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static c:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static i:Lcom/roblox/client/w;


# instance fields
.field a:Lcom/roblox/client/w$c;

.field private d:J

.field private final e:Lcom/roblox/client/al/t$a;

.field private f:Lcom/roblox/client/w$d;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 29
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/roblox/client/w;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/roblox/client/w;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method constructor <init>(Lcom/roblox/client/al/t$a;)V
    .locals 1

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    new-instance v0, Lcom/roblox/client/w$c;

    invoke-direct {v0}, Lcom/roblox/client/w$c;-><init>()V

    iput-object v0, p0, Lcom/roblox/client/w;->a:Lcom/roblox/client/w$c;

    .line 90
    sget-object v0, Lcom/roblox/client/w$d;->a:Lcom/roblox/client/w$d;

    iput-object v0, p0, Lcom/roblox/client/w;->f:Lcom/roblox/client/w$d;

    const-string v0, ""

    .line 93
    iput-object v0, p0, Lcom/roblox/client/w;->g:Ljava/lang/String;

    .line 94
    iput-object v0, p0, Lcom/roblox/client/w;->h:Ljava/lang/String;

    .line 110
    iput-object p1, p0, Lcom/roblox/client/w;->e:Lcom/roblox/client/al/t$a;

    return-void
.end method

.method public static a()Lcom/roblox/client/w;
    .locals 3

    .line 99
    sget-object v0, Lcom/roblox/client/w;->i:Lcom/roblox/client/w;

    if-nez v0, :cond_1

    .line 100
    const-class v0, Lcom/roblox/client/w;

    monitor-enter v0

    .line 101
    :try_start_0
    sget-object v1, Lcom/roblox/client/w;->i:Lcom/roblox/client/w;

    if-nez v1, :cond_0

    .line 102
    new-instance v1, Lcom/roblox/client/w;

    new-instance v2, Lcom/roblox/client/al/t$b;

    invoke-direct {v2}, Lcom/roblox/client/al/t$b;-><init>()V

    invoke-direct {v1, v2}, Lcom/roblox/client/w;-><init>(Lcom/roblox/client/al/t$a;)V

    sput-object v1, Lcom/roblox/client/w;->i:Lcom/roblox/client/w;

    .line 104
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 106
    :cond_1
    :goto_0
    sget-object v0, Lcom/roblox/client/w;->i:Lcom/roblox/client/w;

    return-object v0
.end method

.method private a(Lcom/roblox/client/p/j;)V
    .locals 7

    const-string v0, ""

    .line 230
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/roblox/client/p/j;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "data"

    .line 231
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v2, "UpgradeAction"

    .line 236
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, -0x1

    .line 237
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x46e179c5

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v3, v4, :cond_3

    const v4, -0x13947041

    if-eq v3, v4, :cond_2

    const v4, -0x89820c0

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "NewAppRequired"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 v2, 0x2

    goto :goto_0

    :cond_2
    const-string v3, "Required"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const-string v3, "Recommended"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 v2, 0x1

    :cond_4
    :goto_0
    if-eqz v2, :cond_7

    if-eq v2, v6, :cond_6

    if-eq v2, v5, :cond_5

    .line 248
    iget-object p1, p0, Lcom/roblox/client/w;->a:Lcom/roblox/client/w$c;

    sget-object v2, Lcom/roblox/client/w$d;->d:Lcom/roblox/client/w$d;

    iput-object v2, p1, Lcom/roblox/client/w$c;->a:Lcom/roblox/client/w$d;

    goto :goto_1

    .line 245
    :cond_5
    iget-object p1, p0, Lcom/roblox/client/w;->a:Lcom/roblox/client/w$c;

    sget-object v2, Lcom/roblox/client/w$d;->e:Lcom/roblox/client/w$d;

    iput-object v2, p1, Lcom/roblox/client/w$c;->a:Lcom/roblox/client/w$d;

    goto :goto_1

    .line 242
    :cond_6
    iget-object p1, p0, Lcom/roblox/client/w;->a:Lcom/roblox/client/w$c;

    sget-object v2, Lcom/roblox/client/w$d;->b:Lcom/roblox/client/w$d;

    iput-object v2, p1, Lcom/roblox/client/w$c;->a:Lcom/roblox/client/w$d;

    goto :goto_1

    .line 239
    :cond_7
    iget-object p1, p0, Lcom/roblox/client/w;->a:Lcom/roblox/client/w$c;

    sget-object v2, Lcom/roblox/client/w$d;->c:Lcom/roblox/client/w$d;

    iput-object v2, p1, Lcom/roblox/client/w$c;->a:Lcom/roblox/client/w$d;

    .line 252
    :goto_1
    iget-object p1, p0, Lcom/roblox/client/w;->a:Lcom/roblox/client/w$c;

    const-string v2, "upgradeSource"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/roblox/client/w$c;->b:Ljava/lang/String;

    .line 253
    iget-object p1, p0, Lcom/roblox/client/w;->a:Lcom/roblox/client/w$c;

    const-string v2, "MD5Sum"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/roblox/client/w$c;->c:Ljava/lang/String;

    .line 255
    iget-object p1, p0, Lcom/roblox/client/w;->e:Lcom/roblox/client/al/t$a;

    invoke-interface {p1}, Lcom/roblox/client/al/t$a;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/roblox/client/w;->d:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 258
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "evaluateResponse: Exception caught: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UpgradeCheckHelper"

    invoke-static {v0, p1}, Lcom/roblox/client/al/k;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-void
.end method

.method static synthetic a(Lcom/roblox/client/w;Lcom/roblox/client/p/j;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/roblox/client/w;->a(Lcom/roblox/client/p/j;)V

    return-void
.end method

.method static synthetic d()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    .line 26
    sget-object v0, Lcom/roblox/client/w;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/roblox/client/w$b;)V
    .locals 7

    .line 142
    invoke-static {}, Lcom/roblox/client/al/l;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/roblox/client/b;->aZ()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 145
    invoke-static {}, Lcom/roblox/client/RobloxApplication;->b()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 146
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 147
    new-instance v1, Lcom/roblox/client/e/b;

    invoke-direct {v1}, Lcom/roblox/client/e/b;-><init>()V

    .line 149
    invoke-virtual {v1, v0}, Lcom/roblox/client/e/b;->a(Landroid/content/Context;)V

    .line 150
    invoke-virtual {v1}, Lcom/roblox/client/e/b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 151
    invoke-virtual {v1}, Lcom/roblox/client/e/b;->b()Lcom/roblox/client/w$c;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/roblox/client/w$b;->a(Lcom/roblox/client/w$c;)V

    return-void

    .line 159
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/w;->f:Lcom/roblox/client/w$d;

    sget-object v1, Lcom/roblox/client/w$d;->a:Lcom/roblox/client/w$d;

    const-string v2, "UpgradeCheckHelper"

    if-eq v0, v1, :cond_2

    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Rely on the upgrade-status set by the Init process: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/roblox/client/w;->f:Lcom/roblox/client/w$d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    iget-object v0, p0, Lcom/roblox/client/w;->a:Lcom/roblox/client/w$c;

    iget-object v1, p0, Lcom/roblox/client/w;->f:Lcom/roblox/client/w$d;

    iput-object v1, v0, Lcom/roblox/client/w$c;->a:Lcom/roblox/client/w$d;

    .line 162
    sget-object v0, Lcom/roblox/client/w$d;->a:Lcom/roblox/client/w$d;

    iput-object v0, p0, Lcom/roblox/client/w;->f:Lcom/roblox/client/w$d;

    .line 163
    iget-object v0, p0, Lcom/roblox/client/w;->a:Lcom/roblox/client/w$c;

    iget-object v1, p0, Lcom/roblox/client/w;->g:Ljava/lang/String;

    iput-object v1, v0, Lcom/roblox/client/w$c;->b:Ljava/lang/String;

    const-string v0, ""

    .line 164
    iput-object v0, p0, Lcom/roblox/client/w;->g:Ljava/lang/String;

    .line 165
    iget-object v1, p0, Lcom/roblox/client/w;->a:Lcom/roblox/client/w$c;

    iget-object v2, p0, Lcom/roblox/client/w;->h:Ljava/lang/String;

    iput-object v2, v1, Lcom/roblox/client/w$c;->c:Ljava/lang/String;

    .line 166
    iput-object v0, p0, Lcom/roblox/client/w;->h:Ljava/lang/String;

    .line 167
    iget-object v0, p0, Lcom/roblox/client/w;->e:Lcom/roblox/client/al/t$a;

    invoke-interface {v0}, Lcom/roblox/client/al/t$a;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/roblox/client/w;->d:J

    if-eqz p1, :cond_1

    .line 169
    iget-object v0, p0, Lcom/roblox/client/w;->a:Lcom/roblox/client/w$c;

    invoke-interface {p1, v0}, Lcom/roblox/client/w$b;->a(Lcom/roblox/client/w$c;)V

    :cond_1
    return-void

    .line 175
    :cond_2
    iget-object v0, p0, Lcom/roblox/client/w;->e:Lcom/roblox/client/al/t$a;

    invoke-interface {v0}, Lcom/roblox/client/al/t$a;->a()J

    move-result-wide v0

    iget-wide v3, p0, Lcom/roblox/client/w;->d:J

    sub-long/2addr v0, v3

    .line 177
    invoke-static {}, Lcom/roblox/client/al/l;->b()Z

    move-result v3

    const-wide/32 v4, 0x36ee80

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/roblox/client/w;->a:Lcom/roblox/client/w$c;

    iget-object v3, v3, Lcom/roblox/client/w$c;->a:Lcom/roblox/client/w$d;

    sget-object v6, Lcom/roblox/client/w$d;->e:Lcom/roblox/client/w$d;

    if-ne v3, v6, :cond_4

    cmp-long v3, v0, v4

    if-gez v3, :cond_6

    if-eqz p1, :cond_3

    .line 181
    iget-object v0, p0, Lcom/roblox/client/w;->a:Lcom/roblox/client/w$c;

    invoke-interface {p1, v0}, Lcom/roblox/client/w$b;->a(Lcom/roblox/client/w$c;)V

    :cond_3
    return-void

    .line 185
    :cond_4
    iget-object v3, p0, Lcom/roblox/client/w;->a:Lcom/roblox/client/w$c;

    iget-object v3, v3, Lcom/roblox/client/w$c;->a:Lcom/roblox/client/w$d;

    sget-object v6, Lcom/roblox/client/w$d;->a:Lcom/roblox/client/w$d;

    if-eq v3, v6, :cond_6

    cmp-long v3, v0, v4

    if-gez v3, :cond_6

    .line 187
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Skip upgrade check because it was completed not long ago: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_5

    .line 189
    iget-object v0, p0, Lcom/roblox/client/w;->a:Lcom/roblox/client/w$c;

    invoke-interface {p1, v0}, Lcom/roblox/client/w$b;->b(Lcom/roblox/client/w$c;)V

    :cond_5
    return-void

    .line 195
    :cond_6
    iget-object v0, p0, Lcom/roblox/client/w;->a:Lcom/roblox/client/w$c;

    sget-object v1, Lcom/roblox/client/w$d;->a:Lcom/roblox/client/w$d;

    iput-object v1, v0, Lcom/roblox/client/w$c;->a:Lcom/roblox/client/w$d;

    const-string v0, "Perform upgrade check with the server..."

    .line 197
    invoke-static {v2, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    invoke-static {}, Lcom/roblox/client/p/g;->a()Lcom/roblox/client/p/f;

    move-result-object v0

    .line 201
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/roblox/client/n/e;->cH()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lcom/roblox/client/w;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-nez v1, :cond_7

    .line 202
    invoke-static {}, Lcom/roblox/universalapp/logging/a;->a()Lcom/roblox/universalapp/logging/a;

    move-result-object v1

    const-string v2, "check_app_version_start"

    invoke-virtual {v1, v2}, Lcom/roblox/universalapp/logging/a;->a(Ljava/lang/String;)V

    .line 205
    :cond_7
    invoke-static {}, Lcom/roblox/client/t;->S()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/roblox/client/w$1;

    invoke-direct {v3, p0, p1}, Lcom/roblox/client/w$1;-><init>(Lcom/roblox/client/w;Lcom/roblox/client/w$b;)V

    .line 204
    invoke-interface {v0, v1, v2, v3}, Lcom/roblox/client/p/f;->a(Ljava/lang/String;[Lcom/roblox/client/p/b$a;Lcom/roblox/client/p/l;)Lcom/roblox/client/p/c;

    move-result-object p1

    .line 224
    new-instance v0, Lcom/roblox/client/p/b/b;

    invoke-direct {v0}, Lcom/roblox/client/p/b/b;-><init>()V

    invoke-virtual {p1, v0}, Lcom/roblox/client/p/c;->a(Lcom/roblox/client/p/b/d;)V

    .line 225
    invoke-virtual {p1}, Lcom/roblox/client/p/c;->c()V

    return-void
.end method

.method public a(Lcom/roblox/client/w$c;)V
    .locals 2

    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Set upgrade-status (from Init) = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/roblox/client/w$c;->a:Lcom/roblox/client/w$d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UpgradeCheckHelper"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    iget-object v0, p1, Lcom/roblox/client/w$c;->a:Lcom/roblox/client/w$d;

    iput-object v0, p0, Lcom/roblox/client/w;->f:Lcom/roblox/client/w$d;

    .line 121
    iget-object v0, p1, Lcom/roblox/client/w$c;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/roblox/client/w;->g:Ljava/lang/String;

    .line 122
    iget-object p1, p1, Lcom/roblox/client/w$c;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/roblox/client/w;->h:Ljava/lang/String;

    return-void
.end method

.method public b()Z
    .locals 6

    .line 126
    iget-object v0, p0, Lcom/roblox/client/w;->f:Lcom/roblox/client/w$d;

    sget-object v1, Lcom/roblox/client/w$d;->c:Lcom/roblox/client/w$d;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 127
    :goto_0
    iget-object v1, p0, Lcom/roblox/client/w;->a:Lcom/roblox/client/w$c;

    iget-object v1, v1, Lcom/roblox/client/w$c;->a:Lcom/roblox/client/w$d;

    sget-object v4, Lcom/roblox/client/w$d;->c:Lcom/roblox/client/w$d;

    if-ne v1, v4, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 128
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isUpgradeRequired: ["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, "]"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "UpgradeCheckHelper"

    invoke-static {v5, v4}, Lcom/roblox/client/al/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_2
    return v2
.end method

.method public c()Lcom/roblox/client/w$c;
    .locals 1

    .line 138
    iget-object v0, p0, Lcom/roblox/client/w;->a:Lcom/roblox/client/w$c;

    return-object v0
.end method
