.class public La6/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Lc6/i;)Lc6/b;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lc6/b;

    invoke-direct {v0, p1}, Lc6/b;-><init>(Lc6/i;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch La6/g; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ld4/d;->e(Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 3
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private b(Lc6/i;Lc6/m;)La6/i;
    .locals 1

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Lc6/i;->d()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "FriendRequestAccepted"

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "FriendRequestReceived"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "PrivateMessageReceived"

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_2

    const-string v0, "ChatNewMessage"

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    check-cast p2, Lc6/b;

    invoke-direct {p0, p2}, La6/h;->d(Lc6/b;)La6/i;

    move-result-object p1

    return-object p1

    .line 7
    :cond_1
    :goto_0
    invoke-static {}, La6/o;->c()La6/o;

    move-result-object p2

    invoke-virtual {p2, p1}, La6/o;->d(Ljava/lang/String;)La6/i;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private d(Lc6/b;)La6/i;
    .locals 4

    .line 1
    invoke-static {}, La6/o;->c()La6/o;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lc6/b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lc6/b;->f()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, La6/o;->e(Ljava/lang/String;J)La6/i;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method c(Lc6/i;)Lc6/m;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1}, Lc6/i;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    :try_start_0
    const-string v2, "FriendRequestAccepted"

    .line 2
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    new-instance v1, Lc6/c;

    invoke-direct {v1, p1}, Lc6/c;-><init>(Lc6/i;)V

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_0
    const-string v2, "FriendRequestReceived"

    .line 4
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    new-instance v1, Lc6/d;

    invoke-direct {v1, p1}, Lc6/d;-><init>(Lc6/i;)V

    goto :goto_0

    :cond_1
    const-string v2, "PrivateMessageReceived"

    .line 6
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    new-instance v1, Lc6/f;

    invoke-direct {v1, p1}, Lc6/f;-><init>(Lc6/i;)V

    goto :goto_0

    :cond_2
    const-string v2, "ChatNewMessage"

    .line 8
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    invoke-direct {p0, p1}, La6/h;->a(Lc6/i;)Lc6/b;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch La6/g; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ld4/d;->e(Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    move-exception p1

    .line 11
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :cond_3
    :goto_1
    return-object v0
.end method

.method public e(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Z)V
    .locals 7

    .line 1
    new-instance v6, Lc6/a;

    move-object v0, v6

    move-object v1, p2

    move-wide v2, p3

    move-object v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lc6/a;-><init>(Ljava/lang/String;JLjava/lang/String;Z)V

    .line 2
    invoke-direct {p0, v6}, La6/h;->d(Lc6/b;)La6/i;

    move-result-object p2

    .line 3
    invoke-virtual {p0, v6, p1, p2}, La6/h;->g(Lc6/m;Landroid/content/Context;La6/i;)V

    return-void
.end method

.method public f(Lc6/i;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, La6/h;->c(Lc6/i;)Lc6/m;

    move-result-object v0

    .line 2
    invoke-direct {p0, p1, v0}, La6/h;->b(Lc6/i;Lc6/m;)La6/i;

    move-result-object p1

    .line 3
    invoke-virtual {p0, v0, p2, p1}, La6/h;->g(Lc6/m;Landroid/content/Context;La6/i;)V

    return-void
.end method

.method g(Lc6/m;Landroid/content/Context;La6/i;)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    invoke-interface {p3, p2, p1}, La6/i;->c(Landroid/content/Context;Lc6/m;)V

    :cond_0
    return-void
.end method
