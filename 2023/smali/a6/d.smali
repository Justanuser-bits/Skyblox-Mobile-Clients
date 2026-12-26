.class public La6/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private d(Ljava/lang/String;)La6/i;
    .locals 1

    invoke-static {}, La6/o;->c()La6/o;

    move-result-object v0

    invoke-virtual {v0, p1}, La6/o;->d(Ljava/lang/String;)La6/i;

    move-result-object p1

    return-object p1
.end method

.method private e(Lc6/h;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lc6/h;->d()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private f(Lc6/h;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lc6/h;->e()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method a(Landroid/content/Context;La6/i;Ljava/lang/String;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-interface {p2, p1, p3}, La6/i;->b(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Lc6/i;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, La6/d;->c(Lc6/i;)Lc6/h;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0, p1}, La6/d;->f(Lc6/h;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-direct {p0, p1}, La6/d;->e(Lc6/h;)Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 4
    invoke-direct {p0, v0}, La6/d;->d(Ljava/lang/String;)La6/i;

    move-result-object v0

    .line 5
    invoke-virtual {p0, p2, v0, p1}, La6/d;->a(Landroid/content/Context;La6/i;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method c(Lc6/i;)Lc6/h;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lc6/h;

    invoke-direct {v0, p1}, Lc6/h;-><init>(Lc6/i;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    .line 2
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method
