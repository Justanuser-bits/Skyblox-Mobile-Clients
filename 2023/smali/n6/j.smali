.class public abstract Ln6/j;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field d:Lorg/json/JSONObject;

.field e:I

.field protected f:Ln6/h;

.field protected g:Ln6/m;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ln6/h;Ln6/m;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ln6/j;->b:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Ln6/j;->c:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Ln6/j;->d:Lorg/json/JSONObject;

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Ln6/j;->e:I

    .line 6
    iput-object p1, p0, Ln6/j;->a:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Ln6/j;->f:Ln6/h;

    .line 8
    iput-object p4, p0, Ln6/j;->g:Ln6/m;

    :try_start_0
    const-string p1, "UTF-8"

    .line 9
    invoke-static {p2, p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ln6/j;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 10
    :catch_0
    iget-object p1, p0, Ln6/j;->f:Ln6/h;

    const-string p2, "EncodingError"

    invoke-virtual {p1, p2}, Ln6/h;->b(Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Ln6/j;->f:Ln6/h;

    const/4 p2, 0x1

    const-string p3, "NotUTF8"

    invoke-virtual {p1, p3, p2}, Ln6/h;->a(Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method abstract a()Lb5/j;
.end method

.method protected varargs b([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Ln6/j;->a()Lb5/j;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lb5/j;->b()I

    move-result v1

    iput v1, p0, Ln6/j;->e:I

    .line 4
    invoke-virtual {p1}, Lb5/j;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ln6/j;->c:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 5
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    iget-object v1, p0, Ln6/j;->c:Ljava/lang/String;

    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ln6/j;->d:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string p1, ""

    goto :goto_0

    :catch_0
    const-string p1, "ValidationJSONException"

    goto :goto_0

    :cond_1
    const-string p1, "NoResponse"

    .line 6
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 7
    iget-object v1, p0, Ln6/j;->f:Ln6/h;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Ln6/h;->a(Ljava/lang/String;Z)V

    :cond_2
    return-object v0
.end method

.method abstract c()Ljava/lang/String;
.end method

.method protected d(Ljava/lang/Void;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Ln6/j;->c:Ljava/lang/String;

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Ln6/j;->f:Ln6/h;

    const-string v0, "ResponseNull"

    invoke-virtual {p1, v0}, Ln6/h;->b(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Ln6/j;->f:Ln6/h;

    const-string v0, "Android-AppSignup-Validation-PasswordResponseNull"

    invoke-virtual {p1, v0}, Ln6/h;->c(Ljava/lang/String;)V

    const-string p1, "NoResponse"

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Ln6/j;->d:Lorg/json/JSONObject;

    if-nez p1, :cond_1

    .line 6
    iget-object p1, p0, Ln6/j;->g:Ln6/m;

    iget-object v0, p0, Ln6/j;->b:Ljava/lang/String;

    sget-object v1, Lm6/d$a;->n:Lm6/d$a;

    .line 7
    invoke-static {v0, v1}, Lm6/d;->a(Ljava/lang/String;Lm6/d$a;)Lm6/d;

    move-result-object v0

    .line 8
    invoke-virtual {p1, v0}, Ln6/i;->C(Lm6/d;)V

    .line 9
    iget-object p1, p0, Ln6/j;->f:Ln6/h;

    const-string v0, "Android-AppSignup-Validation-PasswordJsonNull"

    invoke-virtual {p1, v0}, Ln6/h;->c(Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Ln6/j;->f:Ln6/h;

    const-string v0, "JsonNull"

    invoke-virtual {p1, v0}, Ln6/h;->b(Ljava/lang/String;)V

    const-string p1, "JSONParseFailure"

    goto :goto_0

    :cond_1
    const-string p1, ""

    .line 11
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 12
    iget-object v0, p0, Ln6/j;->f:Ln6/h;

    invoke-virtual {v0, p1, v1}, Ln6/h;->a(Ljava/lang/String;Z)V

    return-void

    .line 13
    :cond_2
    invoke-virtual {p0}, Ln6/j;->c()Ljava/lang/String;

    move-result-object p1

    .line 14
    iget-object v0, p0, Ln6/j;->f:Ln6/h;

    invoke-virtual {v0, p1, v1}, Ln6/h;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Ln6/j;->b([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Ln6/j;->d(Ljava/lang/Void;)V

    return-void
.end method
