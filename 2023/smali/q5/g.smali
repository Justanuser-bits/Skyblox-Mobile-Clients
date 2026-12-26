.class public Lq5/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq5/g$f;,
        Lq5/g$d;,
        Lq5/g$e;
    }
.end annotation


# instance fields
.field private a:J

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lq5/g;->a:J

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lq5/g;->b:Z

    .line 4
    invoke-direct {p0}, Lq5/g;->k()V

    return-void
.end method

.method private a(Lr5/c$b;)V
    .locals 3

    .line 1
    new-instance v0, Lq5/g$c;

    invoke-direct {v0, p0, p1}, Lq5/g$c;-><init>(Lq5/g;Lr5/c$b;)V

    .line 2
    invoke-static {}, Lcom/roblox/client/k0;->z0()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {}, Lb5/g;->a()Lb5/f;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, p1, v2, v2, v0}, Lb5/f;->b(Ljava/lang/String;Lc5/f;[Lb5/b$a;Lb5/l;)Lb5/d;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lb5/a;->a()V

    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "notification"

    .line 1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    .line 2
    invoke-virtual {p1}, Landroid/app/NotificationManager;->cancelAll()V

    :cond_0
    return-void
.end method

.method public static e()Lq5/g;
    .locals 1

    sget-object v0, Lq5/g$e;->a:Lq5/g;

    return-object v0
.end method

.method private k()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/roblox/client/k0;->S()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "username"

    const-string v2, ""

    .line 2
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "displayName"

    .line 3
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "userid_long"

    const-wide/16 v4, -0x1

    .line 4
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    iput-wide v6, p0, Lq5/g;->a:J

    cmp-long v3, v6, v4

    if-nez v3, :cond_0

    const/4 v3, -0x1

    const-string v4, "userid"

    .line 5
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    int-to-long v3, v3

    iput-wide v3, p0, Lq5/g;->a:J

    .line 6
    :cond_0
    invoke-static {}, Lz6/c;->d()Lz6/c;

    move-result-object v3

    const/4 v4, 0x1

    const-string v5, "under13"

    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v3, v0}, Lz6/c;->s(Z)V

    .line 7
    invoke-static {}, Lz6/c;->d()Lz6/c;

    move-result-object v0

    invoke-virtual {v0, v1}, Lz6/c;->z(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lz6/c;->d()Lz6/c;

    move-result-object v0

    invoke-virtual {v0, v2}, Lz6/c;->r(Ljava/lang/String;)V

    return-void
.end method

.method private m(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lq5/g;->b:Z

    const-wide/16 v0, -0x1

    .line 2
    invoke-virtual {p0, v0, v1}, Lq5/g;->q(J)V

    .line 3
    invoke-direct {p0}, Lq5/g;->s()V

    .line 4
    invoke-direct {p0}, Lq5/g;->r()V

    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Lq5/g;->t(Z)V

    .line 6
    invoke-static {}, Lj4/b;->b()Lj4/b;

    move-result-object v0

    invoke-virtual {v0}, Lj4/b;->a()V

    .line 7
    invoke-static {}, Lz6/c;->d()Lz6/c;

    move-result-object v0

    invoke-virtual {v0}, Lz6/c;->a()V

    .line 8
    invoke-static {}, La6/o;->c()La6/o;

    move-result-object v0

    invoke-virtual {v0}, La6/o;->a()V

    .line 9
    invoke-direct {p0, p1}, Lq5/g;->b(Landroid/content/Context;)V

    const-string p1, "SessionManager"

    const-string v0, "Post the request to RealtimeService to close SignalR asynchronously."

    .line 10
    invoke-static {p1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    invoke-static {}, Lt9/c;->d()Lt9/c;

    move-result-object p1

    new-instance v0, Lt4/h;

    invoke-direct {v0}, Lt4/h;-><init>()V

    invoke-virtual {p1, v0}, Lt9/c;->j(Ljava/lang/Object;)V

    return-void
.end method

.method private o(J)V
    .locals 1

    .line 1
    iput-wide p1, p0, Lq5/g;->a:J

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lq5/g;->b:Z

    .line 3
    invoke-direct {p0}, Lq5/g;->p()V

    .line 4
    invoke-static {}, Lz6/b;->c()Lz6/b;

    move-result-object p1

    invoke-static {}, Lz6/c;->d()Lz6/c;

    move-result-object p2

    invoke-virtual {p2}, Lz6/c;->m()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Username"

    invoke-virtual {p1, p2, v0}, Lz6/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private p()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/roblox/client/k0;->S()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "user_logged_in_time"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private r()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/roblox/client/k0;->S()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_auth_cookie_expir_key"

    .line 2
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private s()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/roblox/client/k0;->S()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "user_logged_in_time"

    .line 2
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private t(Z)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/roblox/client/k0;->S()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "userid"

    .line 2
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "under13"

    const-string v2, "userid_long"

    const-string v3, "displayName"

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 5
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lz6/c;->d()Lz6/c;

    move-result-object p1

    invoke-virtual {p1}, Lz6/c;->m()Ljava/lang/String;

    move-result-object p1

    const-string v4, "username"

    invoke-interface {v0, v4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 7
    invoke-static {}, Lz6/c;->d()Lz6/c;

    move-result-object p1

    invoke-virtual {p1}, Lz6/c;->c()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 8
    iget-wide v3, p0, Lq5/g;->a:J

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 9
    invoke-static {}, Lz6/c;->d()Lz6/c;

    move-result-object p1

    invoke-virtual {p1}, Lz6/c;->o()Z

    move-result p1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 10
    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public c(Landroid/content/Context;ZLr5/c$b;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    invoke-direct {p0, p3}, Lq5/g;->a(Lr5/c$b;)V

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lq5/g;->m(Landroid/content/Context;)V

    .line 3
    invoke-static {}, Lcom/roblox/client/m;->h()Lcom/roblox/client/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/roblox/client/m;->p()Lh6/a;

    move-result-object p1

    invoke-virtual {p1}, Lh6/a;->c()V

    const-string p1, "SessionManager"

    const-string p2, "logout"

    .line 4
    invoke-static {p1, p2}, Ld4/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d(Lb5/m;)V
    .locals 1

    .line 1
    new-instance v0, Lz6/a;

    invoke-direct {v0, p1}, Lz6/a;-><init>(Lb5/m;)V

    .line 2
    invoke-virtual {v0}, Lz6/a;->b()V

    const-string p1, "activeSession"

    .line 3
    invoke-static {p1}, Lq5/e;->e(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Lz6/a;->c()V

    return-void
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Lq5/g;->b:Z

    return v0
.end method

.method public g()J
    .locals 2

    iget-wide v0, p0, Lq5/g;->a:J

    return-wide v0
.end method

.method public h()Z
    .locals 5

    iget-wide v0, p0, Lq5/g;->a:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public i(Landroid/content/Context;Ljava/lang/String;Lq5/g$f;)V
    .locals 6

    const-string v0, ""

    const/4 v1, 0x1

    .line 1
    iput-boolean v1, p0, Lq5/g;->b:Z

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "userId"

    .line 4
    iget-wide v2, p0, Lq5/g;->a:J

    invoke-virtual {v1, p2, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p0, Lq5/g;->a:J

    .line 5
    invoke-static {}, Lz6/c;->d()Lz6/c;

    move-result-object p2

    iget-wide v2, p0, Lq5/g;->a:J

    invoke-virtual {p2, v2, v3}, Lz6/c;->y(J)V

    .line 6
    invoke-static {}, Lz6/c;->d()Lz6/c;

    move-result-object p2

    const-string v2, "isUnder13"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {p2, v2}, Lz6/c;->s(Z)V

    const-string p2, "username"

    .line 7
    invoke-static {}, Lz6/c;->d()Lz6/c;

    move-result-object v2

    invoke-virtual {v2}, Lz6/c;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 8
    invoke-static {}, Lz6/c;->d()Lz6/c;

    move-result-object v2

    invoke-virtual {v2, p2}, Lz6/c;->z(Ljava/lang/String;)V

    const-string p2, "displayName"

    .line 9
    invoke-virtual {v1, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 10
    invoke-static {}, Lz6/c;->d()Lz6/c;

    move-result-object v2

    invoke-virtual {v2, p2}, Lz6/c;->r(Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 11
    invoke-direct {p0, p2}, Lq5/g;->t(Z)V

    .line 12
    invoke-static {}, Lz6/c;->d()Lz6/c;

    move-result-object v2

    const-string v3, "membershipType"

    invoke-virtual {v1, v3, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {v2, p2}, Lz6/c;->t(I)V

    const-string p2, "countryCode"

    .line 13
    invoke-virtual {v1, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 14
    invoke-static {}, Lz6/c;->d()Lz6/c;

    move-result-object v0

    invoke-virtual {v0, p2}, Lz6/c;->q(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAccountInfoFromLua: Exception: + "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, La7/k;->i(Ljava/lang/String;)I

    .line 16
    :cond_0
    :goto_0
    invoke-static {}, Lz6/c;->d()Lz6/c;

    move-result-object p2

    invoke-virtual {p2}, Lz6/c;->m()Ljava/lang/String;

    move-result-object v5

    .line 17
    new-instance p2, Lp5/a;

    iget-wide v3, p0, Lq5/g;->a:J

    const-string v2, "PostLogin"

    move-object v0, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lp5/a;-><init>(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)V

    .line 18
    new-instance p1, Lq5/g$b;

    invoke-direct {p1, p0, p3}, Lq5/g$b;-><init>(Lq5/g;Lq5/g$f;)V

    invoke-virtual {p2, p1}, Lp5/a;->g(Lp5/a$f;)V

    .line 19
    invoke-virtual {p2}, Lcom/roblox/client/components/c;->e()V

    .line 20
    invoke-static {}, Lj6/c;->g()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "SessionManager"

    const-string p2, "Post the request to RealtimeService to start SignalR asynchronously."

    .line 21
    invoke-static {p1, p2}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    invoke-static {}, Lt9/c;->d()Lt9/c;

    move-result-object p1

    new-instance p2, Lt4/g;

    invoke-direct {p2}, Lt4/g;-><init>()V

    invoke-virtual {p1, p2}, Lt9/c;->j(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public j(Ljava/lang/String;J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSignUpOK: username:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", userId:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "rbx.login"

    invoke-static {v0, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-direct {p0, p2, p3}, Lq5/g;->o(J)V

    return-void
.end method

.method public l(Lq5/g$d;Lb5/f;)V
    .locals 2

    .line 1
    new-instance v0, Lq5/g$a;

    invoke-direct {v0, p0, p1}, Lq5/g$a;-><init>(Lq5/g;Lq5/g$d;)V

    .line 2
    invoke-static {}, Lcom/roblox/client/k0;->h()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 3
    invoke-interface {p2, p1, v1, v0}, Lb5/f;->c(Ljava/lang/String;[Lb5/b$a;Lb5/l;)Lb5/c;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lb5/a;->a()V

    return-void
.end method

.method public n(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lq5/g;->b:Z

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Lcom/roblox/client/k0;->Z0()V

    :cond_0
    return-void
.end method

.method public q(J)V
    .locals 0

    iput-wide p1, p0, Lq5/g;->a:J

    return-void
.end method
