.class public Lcom/roblox/client/u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/u$a;,
        Lcom/roblox/client/u$b;,
        Lcom/roblox/client/u$c;,
        Lcom/roblox/client/u$d;
    }
.end annotation


# static fields
.field private static g:Lcom/roblox/client/u;


# instance fields
.field a:Lcom/roblox/client/u$c;

.field private b:J

.field private final c:Lcom/roblox/client/al/t$a;

.field private d:Lcom/roblox/client/u$d;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/roblox/client/al/t$a;)V
    .locals 1

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    new-instance v0, Lcom/roblox/client/u$c;

    invoke-direct {v0}, Lcom/roblox/client/u$c;-><init>()V

    iput-object v0, p0, Lcom/roblox/client/u;->a:Lcom/roblox/client/u$c;

    .line 84
    sget-object v0, Lcom/roblox/client/u$d;->a:Lcom/roblox/client/u$d;

    iput-object v0, p0, Lcom/roblox/client/u;->d:Lcom/roblox/client/u$d;

    const-string v0, ""

    .line 87
    iput-object v0, p0, Lcom/roblox/client/u;->e:Ljava/lang/String;

    .line 88
    iput-object v0, p0, Lcom/roblox/client/u;->f:Ljava/lang/String;

    .line 104
    iput-object p1, p0, Lcom/roblox/client/u;->c:Lcom/roblox/client/al/t$a;

    return-void
.end method

.method public static a()Lcom/roblox/client/u;
    .locals 3

    .line 93
    sget-object v0, Lcom/roblox/client/u;->g:Lcom/roblox/client/u;

    if-nez v0, :cond_1

    .line 94
    const-class v0, Lcom/roblox/client/u;

    monitor-enter v0

    .line 95
    :try_start_0
    sget-object v1, Lcom/roblox/client/u;->g:Lcom/roblox/client/u;

    if-nez v1, :cond_0

    .line 96
    new-instance v1, Lcom/roblox/client/u;

    new-instance v2, Lcom/roblox/client/al/t$b;

    invoke-direct {v2}, Lcom/roblox/client/al/t$b;-><init>()V

    invoke-direct {v1, v2}, Lcom/roblox/client/u;-><init>(Lcom/roblox/client/al/t$a;)V

    sput-object v1, Lcom/roblox/client/u;->g:Lcom/roblox/client/u;

    .line 98
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 100
    :cond_1
    :goto_0
    sget-object v0, Lcom/roblox/client/u;->g:Lcom/roblox/client/u;

    return-object v0
.end method

.method private a(Lcom/roblox/client/p/j;)V
    .locals 7

    const-string v0, ""

    .line 214
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/roblox/client/p/j;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "data"

    .line 215
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v2, "UpgradeAction"

    .line 220
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, -0x1

    .line 221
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

    .line 232
    iget-object p1, p0, Lcom/roblox/client/u;->a:Lcom/roblox/client/u$c;

    sget-object v2, Lcom/roblox/client/u$d;->d:Lcom/roblox/client/u$d;

    iput-object v2, p1, Lcom/roblox/client/u$c;->a:Lcom/roblox/client/u$d;

    goto :goto_1

    .line 229
    :cond_5
    iget-object p1, p0, Lcom/roblox/client/u;->a:Lcom/roblox/client/u$c;

    sget-object v2, Lcom/roblox/client/u$d;->e:Lcom/roblox/client/u$d;

    iput-object v2, p1, Lcom/roblox/client/u$c;->a:Lcom/roblox/client/u$d;

    goto :goto_1

    .line 226
    :cond_6
    iget-object p1, p0, Lcom/roblox/client/u;->a:Lcom/roblox/client/u$c;

    sget-object v2, Lcom/roblox/client/u$d;->b:Lcom/roblox/client/u$d;

    iput-object v2, p1, Lcom/roblox/client/u$c;->a:Lcom/roblox/client/u$d;

    goto :goto_1

    .line 223
    :cond_7
    iget-object p1, p0, Lcom/roblox/client/u;->a:Lcom/roblox/client/u$c;

    sget-object v2, Lcom/roblox/client/u$d;->c:Lcom/roblox/client/u$d;

    iput-object v2, p1, Lcom/roblox/client/u$c;->a:Lcom/roblox/client/u$d;

    .line 236
    :goto_1
    iget-object p1, p0, Lcom/roblox/client/u;->a:Lcom/roblox/client/u$c;

    const-string v2, "upgradeSource"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/roblox/client/u$c;->b:Ljava/lang/String;

    .line 237
    iget-object p1, p0, Lcom/roblox/client/u;->a:Lcom/roblox/client/u$c;

    const-string v2, "MD5Sum"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/roblox/client/u$c;->c:Ljava/lang/String;

    .line 239
    iget-object p1, p0, Lcom/roblox/client/u;->c:Lcom/roblox/client/al/t$a;

    invoke-interface {p1}, Lcom/roblox/client/al/t$a;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/roblox/client/u;->b:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 242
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

.method static synthetic a(Lcom/roblox/client/u;Lcom/roblox/client/p/j;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/roblox/client/u;->a(Lcom/roblox/client/p/j;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/roblox/client/u$b;)V
    .locals 7

    .line 136
    invoke-static {}, Lcom/roblox/client/al/l;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/roblox/client/b;->bD()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 139
    invoke-static {}, Lcom/roblox/client/RobloxApplication;->b()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 140
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 141
    new-instance v1, Lcom/roblox/client/e/b;

    invoke-direct {v1}, Lcom/roblox/client/e/b;-><init>()V

    .line 143
    invoke-virtual {v1, v0}, Lcom/roblox/client/e/b;->a(Landroid/content/Context;)V

    .line 144
    invoke-virtual {v1}, Lcom/roblox/client/e/b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 145
    invoke-virtual {v1}, Lcom/roblox/client/e/b;->b()Lcom/roblox/client/u$c;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/roblox/client/u$b;->a(Lcom/roblox/client/u$c;)V

    return-void

    .line 153
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/u;->d:Lcom/roblox/client/u$d;

    sget-object v1, Lcom/roblox/client/u$d;->a:Lcom/roblox/client/u$d;

    const-string v2, "UpgradeCheckHelper"

    if-eq v0, v1, :cond_2

    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Rely on the upgrade-status set by the Init process: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/roblox/client/u;->d:Lcom/roblox/client/u$d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    iget-object v0, p0, Lcom/roblox/client/u;->a:Lcom/roblox/client/u$c;

    iget-object v1, p0, Lcom/roblox/client/u;->d:Lcom/roblox/client/u$d;

    iput-object v1, v0, Lcom/roblox/client/u$c;->a:Lcom/roblox/client/u$d;

    .line 156
    sget-object v0, Lcom/roblox/client/u$d;->a:Lcom/roblox/client/u$d;

    iput-object v0, p0, Lcom/roblox/client/u;->d:Lcom/roblox/client/u$d;

    .line 157
    iget-object v0, p0, Lcom/roblox/client/u;->a:Lcom/roblox/client/u$c;

    iget-object v1, p0, Lcom/roblox/client/u;->e:Ljava/lang/String;

    iput-object v1, v0, Lcom/roblox/client/u$c;->b:Ljava/lang/String;

    const-string v0, ""

    .line 158
    iput-object v0, p0, Lcom/roblox/client/u;->e:Ljava/lang/String;

    .line 159
    iget-object v1, p0, Lcom/roblox/client/u;->a:Lcom/roblox/client/u$c;

    iget-object v2, p0, Lcom/roblox/client/u;->f:Ljava/lang/String;

    iput-object v2, v1, Lcom/roblox/client/u$c;->c:Ljava/lang/String;

    .line 160
    iput-object v0, p0, Lcom/roblox/client/u;->f:Ljava/lang/String;

    .line 161
    iget-object v0, p0, Lcom/roblox/client/u;->c:Lcom/roblox/client/al/t$a;

    invoke-interface {v0}, Lcom/roblox/client/al/t$a;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/roblox/client/u;->b:J

    if-eqz p1, :cond_1

    .line 163
    iget-object v0, p0, Lcom/roblox/client/u;->a:Lcom/roblox/client/u$c;

    invoke-interface {p1, v0}, Lcom/roblox/client/u$b;->a(Lcom/roblox/client/u$c;)V

    :cond_1
    return-void

    .line 169
    :cond_2
    iget-object v0, p0, Lcom/roblox/client/u;->c:Lcom/roblox/client/al/t$a;

    invoke-interface {v0}, Lcom/roblox/client/al/t$a;->a()J

    move-result-wide v0

    iget-wide v3, p0, Lcom/roblox/client/u;->b:J

    sub-long/2addr v0, v3

    .line 171
    invoke-static {}, Lcom/roblox/client/al/l;->b()Z

    move-result v3

    const-wide/32 v4, 0x36ee80

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/roblox/client/u;->a:Lcom/roblox/client/u$c;

    iget-object v3, v3, Lcom/roblox/client/u$c;->a:Lcom/roblox/client/u$d;

    sget-object v6, Lcom/roblox/client/u$d;->e:Lcom/roblox/client/u$d;

    if-ne v3, v6, :cond_4

    cmp-long v3, v0, v4

    if-gez v3, :cond_6

    if-eqz p1, :cond_3

    .line 175
    iget-object v0, p0, Lcom/roblox/client/u;->a:Lcom/roblox/client/u$c;

    invoke-interface {p1, v0}, Lcom/roblox/client/u$b;->a(Lcom/roblox/client/u$c;)V

    :cond_3
    return-void

    .line 179
    :cond_4
    iget-object v3, p0, Lcom/roblox/client/u;->a:Lcom/roblox/client/u$c;

    iget-object v3, v3, Lcom/roblox/client/u$c;->a:Lcom/roblox/client/u$d;

    sget-object v6, Lcom/roblox/client/u$d;->a:Lcom/roblox/client/u$d;

    if-eq v3, v6, :cond_6

    cmp-long v3, v0, v4

    if-gez v3, :cond_6

    .line 181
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

    .line 183
    iget-object v0, p0, Lcom/roblox/client/u;->a:Lcom/roblox/client/u$c;

    invoke-interface {p1, v0}, Lcom/roblox/client/u$b;->b(Lcom/roblox/client/u$c;)V

    :cond_5
    return-void

    .line 189
    :cond_6
    iget-object v0, p0, Lcom/roblox/client/u;->a:Lcom/roblox/client/u$c;

    sget-object v1, Lcom/roblox/client/u$d;->a:Lcom/roblox/client/u$d;

    iput-object v1, v0, Lcom/roblox/client/u$c;->a:Lcom/roblox/client/u$d;

    const-string v0, "Perform upgrade check with the server..."

    .line 191
    invoke-static {v2, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    invoke-static {}, Lcom/roblox/client/p/g;->a()Lcom/roblox/client/p/f;

    move-result-object v0

    .line 194
    invoke-static {}, Lcom/roblox/client/s;->R()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/roblox/client/u$1;

    invoke-direct {v3, p0, p1}, Lcom/roblox/client/u$1;-><init>(Lcom/roblox/client/u;Lcom/roblox/client/u$b;)V

    .line 193
    invoke-interface {v0, v1, v2, v3}, Lcom/roblox/client/p/f;->a(Ljava/lang/String;[Lcom/roblox/client/p/b$a;Lcom/roblox/client/p/l;)Lcom/roblox/client/p/c;

    move-result-object p1

    .line 208
    new-instance v0, Lcom/roblox/client/p/b/b;

    invoke-direct {v0}, Lcom/roblox/client/p/b/b;-><init>()V

    invoke-virtual {p1, v0}, Lcom/roblox/client/p/c;->a(Lcom/roblox/client/p/b/d;)V

    .line 209
    invoke-virtual {p1}, Lcom/roblox/client/p/c;->c()V

    return-void
.end method

.method public a(Lcom/roblox/client/u$c;)V
    .locals 2

    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Set upgrade-status (from Init) = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/roblox/client/u$c;->a:Lcom/roblox/client/u$d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UpgradeCheckHelper"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    iget-object v0, p1, Lcom/roblox/client/u$c;->a:Lcom/roblox/client/u$d;

    iput-object v0, p0, Lcom/roblox/client/u;->d:Lcom/roblox/client/u$d;

    .line 115
    iget-object v0, p1, Lcom/roblox/client/u$c;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/roblox/client/u;->e:Ljava/lang/String;

    .line 116
    iget-object p1, p1, Lcom/roblox/client/u$c;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/roblox/client/u;->f:Ljava/lang/String;

    return-void
.end method

.method public b()Z
    .locals 6

    .line 120
    iget-object v0, p0, Lcom/roblox/client/u;->d:Lcom/roblox/client/u$d;

    sget-object v1, Lcom/roblox/client/u$d;->c:Lcom/roblox/client/u$d;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 121
    :goto_0
    iget-object v1, p0, Lcom/roblox/client/u;->a:Lcom/roblox/client/u$c;

    iget-object v1, v1, Lcom/roblox/client/u$c;->a:Lcom/roblox/client/u$d;

    sget-object v4, Lcom/roblox/client/u$d;->c:Lcom/roblox/client/u$d;

    if-ne v1, v4, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 122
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

.method public c()Lcom/roblox/client/u$c;
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/roblox/client/u;->a:Lcom/roblox/client/u$c;

    return-object v0
.end method
