.class public Ln6/k;
.super Ln6/j;
.source "SourceFile"


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ln6/h;Ln6/m;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Ln6/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ln6/h;Ln6/m;)V

    return-void
.end method

.method private e(I)Ljava/lang/String;
    .locals 4

    if-eqz p1, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    .line 1
    iget-object v0, p0, Ln6/j;->g:Ln6/m;

    iget-object v1, p0, Ln6/j;->b:Ljava/lang/String;

    sget-object v2, Lm6/d$a;->i:Lm6/d$a;

    .line 2
    invoke-static {v1, v2}, Lm6/d;->a(Ljava/lang/String;Lm6/d$a;)Lm6/d;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Ln6/i;->C(Lm6/d;)V

    const-string v0, "UnknownError"

    const-string v1, "Android-AppSignup-Validation-PasswordError"

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Ln6/j;->g:Ln6/m;

    iget-object v1, p0, Ln6/j;->b:Ljava/lang/String;

    sget-object v2, Lm6/d$a;->m:Lm6/d$a;

    .line 5
    invoke-static {v1, v2}, Lm6/d;->a(Ljava/lang/String;Lm6/d$a;)Lm6/d;

    move-result-object v1

    .line 6
    invoke-virtual {v0, v1}, Ln6/i;->C(Lm6/d;)V

    const-string v0, "PasswordDumb"

    const-string v1, "Android-AppSignup-Validation-PasswordDumb"

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Ln6/j;->g:Ln6/m;

    iget-object v1, p0, Ln6/j;->b:Ljava/lang/String;

    sget-object v2, Lm6/d$a;->l:Lm6/d$a;

    .line 8
    invoke-static {v1, v2}, Lm6/d;->a(Ljava/lang/String;Lm6/d$a;)Lm6/d;

    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ln6/i;->C(Lm6/d;)V

    const-string v0, "PasswordForbidden"

    const-string v1, "Android-AppSignup-Validation-PasswordForbidden"

    goto :goto_0

    .line 10
    :cond_2
    iget-object v0, p0, Ln6/j;->g:Ln6/m;

    iget-object v1, p0, Ln6/j;->b:Ljava/lang/String;

    sget-object v2, Lm6/d$a;->g:Lm6/d$a;

    .line 11
    invoke-static {v1, v2}, Lm6/d;->a(Ljava/lang/String;Lm6/d$a;)Lm6/d;

    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ln6/i;->C(Lm6/d;)V

    const-string v0, "PasswordMatchesUsername"

    const-string v1, "Android-AppSignup-Validation-PasswordMatchesUsername"

    goto :goto_0

    .line 13
    :cond_3
    iget-object v0, p0, Ln6/j;->g:Ln6/m;

    iget-object v1, p0, Ln6/j;->b:Ljava/lang/String;

    sget-object v2, Lm6/d$a;->h:Lm6/d$a;

    .line 14
    invoke-static {v1, v2}, Lm6/d;->a(Ljava/lang/String;Lm6/d$a;)Lm6/d;

    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ln6/i;->C(Lm6/d;)V

    const-string v0, "PasswordLengthShort"

    const-string v1, "Android-AppSignup-Validation-PasswordLengthShort"

    goto :goto_0

    .line 16
    :cond_4
    iget-object v0, p0, Ln6/j;->g:Ln6/m;

    iget-object v1, p0, Ln6/j;->b:Ljava/lang/String;

    sget-object v2, Lm6/d$a;->j:Lm6/d$a;

    .line 17
    invoke-static {v1, v2}, Lm6/d;->b(Ljava/lang/String;Lm6/d$a;)Lm6/d;

    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ln6/i;->C(Lm6/d;)V

    .line 19
    iget-object v0, p0, Ln6/j;->g:Ln6/m;

    iget-object v1, p0, Ln6/j;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ln6/m;->I(Ljava/lang/String;)V

    const-string v0, ""

    const-string v1, "Android-AppSignup-Validation-PasswordSuccess"

    .line 20
    :goto_0
    iget-object v2, p0, Ln6/j;->f:Ln6/h;

    invoke-virtual {v2, v1}, Ln6/h;->c(Ljava/lang/String;)V

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handlePasswordApiErrorCode(int subCode): "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", diagCounterName: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "rbx.signup"

    invoke-static {v1, p1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method private f()Ljava/lang/String;
    .locals 8

    const-string v0, "Android-AppSignup-Validation-PasswordError"

    const-string v1, "UnknownError"

    .line 1
    sget-object v2, Lm6/d$a;->i:Lm6/d$a;

    .line 2
    :try_start_0
    iget-object v3, p0, Ln6/j;->d:Lorg/json/JSONObject;

    const-string v4, "errors"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v4, 0x0

    .line 3
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_1

    .line 4
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v6, "code"

    const/4 v7, -0x1

    .line 5
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_0

    const-string v0, "Android-AppSignup-Validation-PasswordUsernameRequired"

    const-string v1, "Username/PhoneNumber/Email is required"

    .line 6
    sget-object v2, Lm6/d$a;->p:Lm6/d$a;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    move-exception v3

    .line 7
    invoke-virtual {v3}, Lorg/json/JSONException;->printStackTrace()V

    .line 8
    :cond_1
    :goto_1
    iget-object v3, p0, Ln6/j;->g:Ln6/m;

    iget-object v4, p0, Ln6/j;->b:Ljava/lang/String;

    .line 9
    invoke-static {v4, v2}, Lm6/d;->a(Ljava/lang/String;Lm6/d$a;)Lm6/d;

    move-result-object v2

    .line 10
    invoke-virtual {v3, v2}, Ln6/i;->C(Lm6/d;)V

    .line 11
    iget-object v2, p0, Ln6/j;->f:Ln6/h;

    invoke-virtual {v2, v0}, Ln6/h;->c(Ljava/lang/String;)V

    return-object v1
.end method

.method private g()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Ln6/j;->e:I

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Ln6/j;->d:Lorg/json/JSONObject;

    const/4 v1, -0x1

    const-string v2, "code"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 3
    invoke-direct {p0, v0}, Ln6/k;->e(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x190

    if-ne v0, v1, :cond_1

    .line 4
    invoke-direct {p0}, Ln6/k;->f()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Ln6/j;->g:Ln6/m;

    iget-object v1, p0, Ln6/j;->b:Ljava/lang/String;

    sget-object v2, Lm6/d$a;->i:Lm6/d$a;

    .line 6
    invoke-static {v1, v2}, Lm6/d;->a(Ljava/lang/String;Lm6/d$a;)Lm6/d;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ln6/i;->C(Lm6/d;)V

    .line 8
    iget-object v0, p0, Ln6/j;->f:Ln6/h;

    const-string v1, "Android-AppSignup-Validation-PasswordError"

    invoke-virtual {v0, v1}, Ln6/h;->c(Ljava/lang/String;)V

    const-string v0, "UnknownError"

    :goto_0
    return-object v0
.end method


# virtual methods
.method a()Lb5/j;
    .locals 2

    .line 1
    iget-object v0, p0, Ln6/j;->a:Ljava/lang/String;

    iget-object v1, p0, Ln6/j;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/roblox/client/k0;->g1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, v1, v1, v1}, Lb5/b;->j(Ljava/lang/String;Ljava/lang/String;[Lb5/b$a;Ljava/lang/String;)Lb5/j;

    move-result-object v0

    return-object v0
.end method

.method c()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Ln6/k;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
