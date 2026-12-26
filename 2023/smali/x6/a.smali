.class public Lx6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method a(Lw6/a;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1, p2}, Lw6/a;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "OnUserSelectedThemeRetrievedListener received is null"

    .line 2
    invoke-static {p1}, Ld4/d;->e(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method b(Lw6/a;)V
    .locals 2

    const-string v0, "rbx.accountsettings"

    const-string v1, " api failure"

    .line 1
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Api call to fetch user theme values from server failed"

    .line 2
    invoke-static {v0}, Ld4/d;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Lx6/a;->a(Lw6/a;Ljava/lang/String;)V

    return-void
.end method

.method c(Ljava/lang/String;ILw6/a;)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0xc8

    if-ne p2, v1, :cond_0

    .line 1
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance p1, Lx6/b;

    invoke-direct {p1, p2}, Lx6/b;-><init>(Lorg/json/JSONObject;)V

    .line 3
    invoke-virtual {p1}, Lx6/b;->a()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JSONException thrown while parsing response to fetch user theme from server. Exception message: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ld4/d;->e(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "response code != 200, response code = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "rbx.accountsettings"

    invoke-static {v1, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected response code: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " received for getUserSelectedTheme api call from server."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ld4/d;->e(Ljava/lang/String;)V

    .line 8
    :goto_0
    invoke-virtual {p0, p3, v0}, Lx6/a;->a(Lw6/a;Ljava/lang/String;)V

    return-void
.end method

.method public d(JLw6/a;)V
    .locals 1

    invoke-static {}, Ll7/i;->e()Ll7/f;

    move-result-object v0

    invoke-interface {v0}, Ll7/f;->i()Lp7/b;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lp7/b;->a(J)Ly9/b;

    move-result-object p1

    new-instance p2, Lx6/a$a;

    invoke-direct {p2, p0, p3}, Lx6/a$a;-><init>(Lx6/a;Lw6/a;)V

    invoke-interface {p1, p2}, Ly9/b;->z(Ly9/d;)V

    return-void
.end method
