.class public Lf6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf6/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private b(JJ)J
    .locals 3

    .line 1
    invoke-static {}, Lq5/g;->e()Lq5/g;

    move-result-object v0

    invoke-virtual {v0}, Lq5/g;->g()J

    move-result-wide v0

    cmp-long v2, v0, p1

    if-nez v2, :cond_0

    return-wide p3

    .line 2
    :cond_0
    invoke-static {}, Lq5/g;->e()Lq5/g;

    move-result-object v0

    invoke-virtual {v0}, Lq5/g;->g()J

    move-result-wide v0

    cmp-long v2, v0, p3

    if-nez v2, :cond_1

    return-wide p1

    :cond_1
    const-wide/16 p1, -0x1

    return-wide p1
.end method

.method private c(Ljava/lang/String;)Z
    .locals 14

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    .line 1
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "Type"

    .line 2
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string p1, "EventArgs"

    .line 3
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v3, "UserId1"

    .line 4
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v5, "UserId2"

    .line 5
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    move-wide v12, v0

    move-wide v0, v3

    move-wide v3, v12

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-wide v3, v0

    :goto_0
    move-wide v8, v0

    move-wide v0, v3

    goto :goto_2

    :catch_1
    move-exception p1

    move-wide v3, v0

    .line 6
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    move-wide v8, v3

    .line 7
    :goto_2
    invoke-direct {p0, v8, v9, v0, v1}, Lf6/b;->b(JJ)J

    move-result-wide v6

    const-wide/16 v3, -0x1

    const/4 p1, 0x0

    const/4 v11, 0x1

    cmp-long v5, v6, v3

    if-eqz v5, :cond_8

    .line 8
    invoke-static {}, Lj4/b;->b()Lj4/b;

    move-result-object v3

    invoke-virtual {v3, v6, v7}, Lj4/b;->d(J)Lj4/a;

    move-result-object v3

    const-string v4, "FriendshipCreated"

    .line 9
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v3, :cond_1

    .line 10
    invoke-static {}, Lt9/c;->d()Lt9/c;

    move-result-object v0

    new-instance v1, Lt4/f;

    invoke-direct {v1, v3, v8, v9, p1}, Lt4/f;-><init>(Lj4/a;JI)V

    invoke-virtual {v0, v1}, Lt9/c;->j(Ljava/lang/Object;)V

    goto :goto_3

    .line 11
    :cond_1
    invoke-static {}, Lq5/f;->b()Lcom/birbit/android/jobqueue/g;

    move-result-object p1

    new-instance v0, Lj5/e;

    const/4 v10, 0x1

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lj5/e;-><init>(JJZ)V

    invoke-virtual {p1, v0}, Lcom/birbit/android/jobqueue/g;->c(Lcom/birbit/android/jobqueue/e;)V

    goto :goto_3

    :cond_2
    const-string v4, "FriendshipDestroyed"

    .line 12
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "unknown"

    if-eqz v4, :cond_4

    if-nez v3, :cond_3

    .line 13
    new-instance v3, Lj4/a;

    invoke-direct {v3, v6, v7, v5}, Lj4/a;-><init>(JLjava/lang/String;)V

    .line 14
    :cond_3
    invoke-static {}, Lt9/c;->d()Lt9/c;

    move-result-object p1

    new-instance v0, Lt4/f;

    invoke-direct {v0, v3, v8, v9, v11}, Lt4/f;-><init>(Lj4/a;JI)V

    invoke-virtual {p1, v0}, Lt9/c;->j(Ljava/lang/Object;)V

    :goto_3
    const/4 p1, 0x1

    goto :goto_4

    :cond_4
    const-string v4, "FriendshipRequested"

    .line 15
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    if-nez v3, :cond_5

    .line 16
    new-instance v3, Lj4/a;

    invoke-direct {v3, v6, v7, v5}, Lj4/a;-><init>(JLjava/lang/String;)V

    .line 17
    :cond_5
    invoke-static {}, Lt9/c;->d()Lt9/c;

    move-result-object p1

    new-instance v0, Lt4/f;

    const/4 v1, 0x2

    invoke-direct {v0, v3, v8, v9, v1}, Lt4/f;-><init>(Lj4/a;JI)V

    invoke-virtual {p1, v0}, Lt9/c;->j(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    const-string v4, "FriendshipDeclined"

    .line 18
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    if-nez v3, :cond_7

    .line 19
    new-instance v3, Lj4/a;

    invoke-direct {v3, v6, v7, v5}, Lj4/a;-><init>(JLjava/lang/String;)V

    .line 20
    :cond_7
    invoke-static {}, Lt9/c;->d()Lt9/c;

    move-result-object p1

    new-instance v2, Lt4/f;

    const/4 v4, 0x3

    invoke-direct {v2, v3, v0, v1, v4}, Lt4/f;-><init>(Lj4/a;JI)V

    invoke-virtual {p1, v2}, Lt9/c;->j(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    :goto_4
    return p1
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "FriendshipNotifications"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0, p2}, Lf6/b;->c(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
