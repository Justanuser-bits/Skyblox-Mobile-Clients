.class Ln6/w$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/w$a$a;->a(Lb5/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lb5/j;

.field final synthetic g:Ln6/w$a$a;


# direct methods
.method constructor <init>(Ln6/w$a$a;Lb5/j;)V
    .locals 0

    iput-object p1, p0, Ln6/w$a$a$a;->g:Ln6/w$a$a;

    iput-object p2, p0, Ln6/w$a$a$a;->f:Lb5/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UsernameSuggestion: responseCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln6/w$a$a$a;->f:Lb5/j;

    invoke-virtual {v1}, Lb5/j;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.signup"

    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Ln6/w$a$a$a;->f:Lb5/j;

    invoke-virtual {v0}, Lb5/j;->b()I

    move-result v0

    const/16 v2, 0xc8

    if-eq v0, v2, :cond_0

    .line 3
    iget-object v0, p0, Ln6/w$a$a$a;->g:Ln6/w$a$a;

    iget-object v1, v0, Ln6/w$a$a;->b:Ln6/w$a;

    iget-object v1, v1, Ln6/w$a;->h:Ln6/w;

    iget-object v0, v0, Ln6/w$a$a;->a:Ljava/lang/String;

    sget-object v2, Lm6/h$a;->s:Lm6/h$a;

    .line 4
    invoke-static {v0, v2}, Lm6/h;->a(Ljava/lang/String;Lm6/h$a;)Lm6/h;

    move-result-object v0

    .line 5
    invoke-virtual {v1, v0}, Ln6/s;->C(Lm6/h;)V

    .line 6
    iget-object v0, p0, Ln6/w$a$a$a;->g:Ln6/w$a$a;

    iget-object v0, v0, Ln6/w$a$a;->b:Ln6/w$a;

    iget-object v0, v0, Ln6/w$a;->h:Ln6/w;

    invoke-static {v0}, Ln6/w;->D(Ln6/w;)Ln6/r;

    move-result-object v0

    iget-object v1, p0, Ln6/w$a$a$a;->f:Lb5/j;

    invoke-virtual {v1}, Lb5/j;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ln6/w$a$a$a;->f:Lb5/j;

    invoke-virtual {v2}, Lb5/j;->b()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ln6/r;->c(Ljava/lang/String;I)V

    goto/16 :goto_1

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UsernameSuggestion: body="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ln6/w$a$a$a;->f:Lb5/j;

    invoke-virtual {v2}, Lb5/j;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p0, Ln6/w$a$a$a;->f:Lb5/j;

    invoke-virtual {v1}, Lb5/j;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Ln6/w$a$a$a;->g:Ln6/w$a$a;

    iget-object v1, v1, Ln6/w$a$a;->b:Ln6/w$a;

    iget-object v1, v1, Ln6/w$a;->h:Ln6/w;

    invoke-static {v1}, Ln6/w;->D(Ln6/w;)Ln6/r;

    move-result-object v1

    const-string v2, "Success"

    invoke-virtual {v1, v2}, Ln6/r;->f(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 10
    :catch_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 11
    iget-object v1, p0, Ln6/w$a$a$a;->g:Ln6/w$a$a;

    iget-object v1, v1, Ln6/w$a$a;->b:Ln6/w$a;

    iget-object v1, v1, Ln6/w$a;->h:Ln6/w;

    invoke-static {v1}, Ln6/w;->D(Ln6/w;)Ln6/r;

    move-result-object v1

    const-string v2, "JsonException"

    invoke-virtual {v1, v2}, Ln6/r;->f(Ljava/lang/String;)V

    :goto_0
    const-string v1, "didGenerateNewUsername"

    .line 12
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "suggestedUsername"

    .line 13
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_1

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 15
    iget-object v1, p0, Ln6/w$a$a$a;->g:Ln6/w$a$a;

    iget-object v1, v1, Ln6/w$a$a;->b:Ln6/w$a;

    iget-object v1, v1, Ln6/w$a;->h:Ln6/w;

    sget-object v2, Lm6/h$a;->r:Lm6/h$a;

    .line 16
    invoke-static {v0, v2}, Lm6/h;->a(Ljava/lang/String;Lm6/h$a;)Lm6/h;

    move-result-object v0

    .line 17
    invoke-virtual {v1, v0}, Ln6/s;->C(Lm6/h;)V

    .line 18
    iget-object v0, p0, Ln6/w$a$a$a;->g:Ln6/w$a$a;

    iget-object v0, v0, Ln6/w$a$a;->b:Ln6/w$a;

    iget-object v0, v0, Ln6/w$a;->h:Ln6/w;

    invoke-static {v0}, Ln6/w;->D(Ln6/w;)Ln6/r;

    move-result-object v0

    const-string v1, "Android-AppSignup-UsernameGenerated"

    invoke-virtual {v0, v1}, Ln6/r;->e(Ljava/lang/String;)V

    goto :goto_1

    .line 19
    :cond_1
    iget-object v0, p0, Ln6/w$a$a$a;->g:Ln6/w$a$a;

    iget-object v1, v0, Ln6/w$a$a;->b:Ln6/w$a;

    iget-object v1, v1, Ln6/w$a;->h:Ln6/w;

    iget-object v0, v0, Ln6/w$a$a;->a:Ljava/lang/String;

    sget-object v2, Lm6/h$a;->s:Lm6/h$a;

    .line 20
    invoke-static {v0, v2}, Lm6/h;->a(Ljava/lang/String;Lm6/h$a;)Lm6/h;

    move-result-object v0

    .line 21
    invoke-virtual {v1, v0}, Ln6/s;->C(Lm6/h;)V

    .line 22
    iget-object v0, p0, Ln6/w$a$a$a;->g:Ln6/w$a$a;

    iget-object v0, v0, Ln6/w$a$a;->b:Ln6/w$a;

    iget-object v0, v0, Ln6/w$a;->h:Ln6/w;

    invoke-static {v0}, Ln6/w;->D(Ln6/w;)Ln6/r;

    move-result-object v0

    const-string v1, "Android-AppSignup-UsernameNotGenerated"

    invoke-virtual {v0, v1}, Ln6/r;->e(Ljava/lang/String;)V

    :goto_1
    return-void
.end method
