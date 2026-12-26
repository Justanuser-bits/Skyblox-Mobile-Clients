.class public Lp6/b;
.super Lp6/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Lm6/a;Ln6/r;Ln6/w;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lp6/a;-><init>(Ljava/lang/String;Lm6/a;Ln6/r;Ln6/w;)V

    return-void
.end method

.method private e()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lp6/a;->d:Lorg/json/JSONObject;

    const-string v1, "code"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0xa

    const-string v2, "ContainsPII"

    const-string v3, "UnknownError"

    const-string v4, "ContainInvalidCharacters"

    const-string v5, "ContainSpaces"

    const-string v6, "MoreThanOneUnderscore"

    const-string v7, "StartingOrEndingWithUnderscore"

    if-eq v0, v1, :cond_1

    const/16 v1, 0xc

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    .line 2
    iget-object v0, p0, Lp6/a;->g:Ln6/w;

    iget-object v1, p0, Lp6/a;->b:Ljava/lang/String;

    sget-object v2, Lm6/h$a;->f:Lm6/h$a;

    .line 3
    invoke-static {v1, v2}, Lm6/h;->a(Ljava/lang/String;Lm6/h$a;)Lm6/h;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Ln6/s;->C(Lm6/h;)V

    const-string v0, "Android-AppSignup-Validation-UsernameUnknownError"

    move-object v1, v3

    goto :goto_0

    .line 5
    :pswitch_0
    iget-object v0, p0, Lp6/a;->g:Ln6/w;

    iget-object v1, p0, Lp6/a;->b:Ljava/lang/String;

    sget-object v2, Lm6/h$a;->u:Lm6/h$a;

    .line 6
    invoke-static {v1, v2}, Lm6/h;->a(Ljava/lang/String;Lm6/h$a;)Lm6/h;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ln6/s;->C(Lm6/h;)V

    const-string v0, "Android-AppSignup-Validation-UsernameContainsInvalidCharacters"

    move-object v1, v4

    goto :goto_0

    .line 8
    :pswitch_1
    iget-object v0, p0, Lp6/a;->g:Ln6/w;

    iget-object v1, p0, Lp6/a;->b:Ljava/lang/String;

    sget-object v2, Lm6/h$a;->n:Lm6/h$a;

    .line 9
    invoke-static {v1, v2}, Lm6/h;->a(Ljava/lang/String;Lm6/h$a;)Lm6/h;

    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ln6/s;->C(Lm6/h;)V

    const-string v0, "Android-AppSignup-Validation-UsernameContainsSpaces"

    move-object v1, v5

    goto :goto_0

    .line 11
    :pswitch_2
    iget-object v0, p0, Lp6/a;->g:Ln6/w;

    iget-object v1, p0, Lp6/a;->b:Ljava/lang/String;

    sget-object v2, Lm6/h$a;->m:Lm6/h$a;

    .line 12
    invoke-static {v1, v2}, Lm6/h;->a(Ljava/lang/String;Lm6/h$a;)Lm6/h;

    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ln6/s;->C(Lm6/h;)V

    const-string v0, "Android-AppSignup-Validation-UsernameContainsMoreThanOneUnderscore"

    move-object v1, v6

    goto :goto_0

    .line 14
    :pswitch_3
    iget-object v0, p0, Lp6/a;->g:Ln6/w;

    iget-object v1, p0, Lp6/a;->b:Ljava/lang/String;

    sget-object v2, Lm6/h$a;->l:Lm6/h$a;

    .line 15
    invoke-static {v1, v2}, Lm6/h;->a(Ljava/lang/String;Lm6/h$a;)Lm6/h;

    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ln6/s;->C(Lm6/h;)V

    const-string v0, "Android-AppSignup-Validation-UsernameStartingOrEndingWithUnderscore"

    move-object v1, v7

    :goto_0
    move-object v2, v1

    goto/16 :goto_1

    .line 17
    :pswitch_4
    iget-object v0, p0, Lp6/a;->g:Ln6/w;

    iget-object v1, p0, Lp6/a;->b:Ljava/lang/String;

    sget-object v2, Lm6/h$a;->k:Lm6/h$a;

    .line 18
    invoke-static {v1, v2}, Lm6/h;->a(Ljava/lang/String;Lm6/h$a;)Lm6/h;

    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ln6/s;->C(Lm6/h;)V

    const-string v2, "InvalidLength"

    const-string v0, "Android-AppSignup-Validation-UsernameInvalidLength"

    const-string v1, "UsernameInvalidLength"

    goto :goto_1

    .line 20
    :pswitch_5
    iget-object v0, p0, Lp6/a;->g:Ln6/w;

    iget-object v1, p0, Lp6/a;->b:Ljava/lang/String;

    sget-object v2, Lm6/h$a;->h:Lm6/h$a;

    .line 21
    invoke-static {v1, v2}, Lm6/h;->a(Ljava/lang/String;Lm6/h$a;)Lm6/h;

    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ln6/s;->C(Lm6/h;)V

    const-string v2, "Explicit"

    const-string v0, "Android-AppSignup-Validation-UsernameExplicit"

    const-string v1, "UsernameModerated"

    goto :goto_1

    .line 23
    :pswitch_6
    iget-object v0, p0, Lp6/a;->g:Ln6/w;

    iget-object v1, p0, Lp6/a;->b:Ljava/lang/String;

    sget-object v2, Lm6/h$a;->j:Lm6/h$a;

    .line 24
    invoke-static {v1, v2}, Lm6/h;->a(Ljava/lang/String;Lm6/h$a;)Lm6/h;

    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ln6/s;->C(Lm6/h;)V

    const-string v2, "Taken"

    const-string v0, "Android-AppSignup-Validation-UsernameTaken"

    const-string v1, "UsernameTaken"

    goto :goto_1

    .line 26
    :pswitch_7
    iget-object v0, p0, Lp6/a;->g:Ln6/w;

    iget-object v1, p0, Lp6/a;->b:Ljava/lang/String;

    .line 27
    invoke-static {v1}, Lm6/h;->b(Ljava/lang/String;)Lm6/h;

    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ln6/s;->C(Lm6/h;)V

    .line 29
    iget-object v0, p0, Lp6/a;->g:Ln6/w;

    iget-object v1, p0, Lp6/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ln6/w;->N(Ljava/lang/String;)V

    const-string v2, ""

    const-string v0, "Success"

    const-string v1, "Android-AppSignup-Validation-UsernameSuccess"

    move-object v8, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v8

    goto :goto_1

    .line 30
    :cond_0
    iget-object v0, p0, Lp6/a;->g:Ln6/w;

    iget-object v1, p0, Lp6/a;->b:Ljava/lang/String;

    sget-object v2, Lm6/h$a;->h:Lm6/h$a;

    .line 31
    invoke-static {v1, v2}, Lm6/h;->a(Ljava/lang/String;Lm6/h$a;)Lm6/h;

    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ln6/s;->C(Lm6/h;)V

    const-string v2, "Reserved"

    const-string v0, "Android-AppSignup-Validation-UsernameReserved"

    const-string v1, "UsernameReserved"

    goto :goto_1

    .line 33
    :cond_1
    iget-object v0, p0, Lp6/a;->g:Ln6/w;

    iget-object v1, p0, Lp6/a;->b:Ljava/lang/String;

    sget-object v3, Lm6/h$a;->p:Lm6/h$a;

    .line 34
    invoke-static {v1, v3}, Lm6/h;->a(Ljava/lang/String;Lm6/h$a;)Lm6/h;

    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ln6/s;->C(Lm6/h;)V

    const-string v0, "Android-AppSignup-Validation-UsernameContainsPII"

    move-object v1, v2

    .line 36
    :goto_1
    iget-object v3, p0, Lp6/a;->f:Ln6/r;

    invoke-virtual {v3, v2}, Ln6/r;->d(Ljava/lang/String;)V

    .line 37
    iget-object v3, p0, Lp6/a;->f:Ln6/r;

    invoke-virtual {v3, v0}, Ln6/r;->e(Ljava/lang/String;)V

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "analyticsLabel: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", diagCounterName: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "rbx.signup"

    invoke-static {v2, v0}, La7/k;->h(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private f()Ljava/lang/String;
    .locals 8

    const-string v0, "UnknownError"

    const-string v1, "Android-AppSignup-Validation-UsernameUnknownError"

    .line 1
    :try_start_0
    iget-object v2, p0, Lp6/a;->d:Lorg/json/JSONObject;

    const-string v3, "errors"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v3, 0x0

    .line 2
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 3
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v5, "code"

    const/4 v6, -0x1

    .line 4
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    .line 5
    iget-object v2, p0, Lp6/a;->g:Ln6/w;

    iget-object v3, p0, Lp6/a;->b:Ljava/lang/String;

    sget-object v4, Lm6/h$a;->o:Lm6/h$a;

    .line 6
    invoke-static {v3, v4}, Lm6/h;->a(Ljava/lang/String;Lm6/h$a;)Lm6/h;

    move-result-object v3

    .line 7
    invoke-virtual {v2, v3}, Ln6/s;->C(Lm6/h;)V

    const-string v1, "Android-AppSignup-Validation-UsernameRequiredError"

    const-string v2, "Username is required"
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v0, "UsernameRequired"
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    move-object v7, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v7

    goto :goto_2

    :catch_0
    move-exception v3

    goto :goto_3

    :cond_0
    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    .line 8
    :try_start_2
    iget-object v2, p0, Lp6/a;->g:Ln6/w;

    iget-object v3, p0, Lp6/a;->b:Ljava/lang/String;

    sget-object v4, Lm6/h$a;->x:Lm6/h$a;

    .line 9
    invoke-static {v3, v4}, Lm6/h;->a(Ljava/lang/String;Lm6/h$a;)Lm6/h;

    move-result-object v3

    .line 10
    invoke-virtual {v2, v3}, Ln6/s;->C(Lm6/h;)V

    const-string v1, "Android-AppSignup-Validation-UsernameBirthDateRequired"

    const-string v2, "Birthday is required"
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    const-string v0, "BirthdayRequired"
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move-object v2, v1

    move-object v1, v0

    :goto_2
    move-object v7, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v7

    goto :goto_4

    :catch_1
    move-exception v3

    move-object v2, v0

    .line 11
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "JSONException thrown in handleUsernameApi400SubCode(). "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "rbx.utils"

    invoke-static {v4, v3}, La7/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    :goto_4
    iget-object v3, p0, Lp6/a;->f:Ln6/r;

    invoke-virtual {v3, v0}, Ln6/r;->d(Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lp6/a;->f:Ln6/r;

    invoke-virtual {v0, v1}, Ln6/r;->e(Ljava/lang/String;)V

    return-object v2
.end method

.method private g()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lp6/a;->e:I

    const-string v1, "UnknownError"

    const/16 v2, 0xc8

    if-ne v0, v2, :cond_0

    .line 2
    invoke-direct {p0}, Lp6/b;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/16 v2, 0x190

    if-ne v0, v2, :cond_1

    .line 3
    invoke-direct {p0}, Lp6/b;->f()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lp6/a;->g:Ln6/w;

    iget-object v2, p0, Lp6/a;->b:Ljava/lang/String;

    sget-object v3, Lm6/h$a;->f:Lm6/h$a;

    .line 5
    invoke-static {v2, v3}, Lm6/h;->a(Ljava/lang/String;Lm6/h$a;)Lm6/h;

    move-result-object v2

    .line 6
    invoke-virtual {v0, v2}, Ln6/s;->C(Lm6/h;)V

    .line 7
    iget-object v0, p0, Lp6/a;->f:Ln6/r;

    invoke-virtual {v0, v1}, Ln6/r;->d(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lp6/a;->f:Ln6/r;

    const-string v2, "Android-AppSignup-Validation-UsernameUnknownError"

    invoke-virtual {v0, v2}, Ln6/r;->e(Ljava/lang/String;)V

    const-string v0, "rbx.signup"

    const-string v2, "analyticsLabel: UnknownError, diagCounterName: Android-AppSignup-Validation-UsernameUnknownError"

    .line 9
    invoke-static {v0, v2}, La7/k;->h(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-object v1
.end method


# virtual methods
.method a()Lb5/j;
    .locals 3

    iget-object v0, p0, Lp6/a;->b:Ljava/lang/String;

    iget-object v1, p0, Lp6/a;->h:Ljava/lang/String;

    const-string v2, "Signup"

    invoke-static {v0, v1, v2}, Lcom/roblox/client/k0;->i1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v1}, Lb5/b;->j(Ljava/lang/String;Ljava/lang/String;[Lb5/b$a;Ljava/lang/String;)Lb5/j;

    move-result-object v0

    return-object v0
.end method

.method c()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lp6/b;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
