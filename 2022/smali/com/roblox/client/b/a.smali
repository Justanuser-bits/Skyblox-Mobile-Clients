.class public Lcom/roblox/client/b/a;
.super Lcom/roblox/platform/a/a/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/roblox/platform/a/a/a<",
        "Lokhttp3/ad;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/roblox/platform/a/a/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b;Lc/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b<",
            "Lokhttp3/ad;",
            ">;",
            "Lc/r<",
            "Lokhttp3/ad;",
            ">;)V"
        }
    .end annotation

    .line 20
    :try_start_0
    invoke-virtual {p2}, Lc/r;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/ad;

    invoke-virtual {p1}, Lokhttp3/ad;->e()Ljava/lang/String;

    move-result-object p1

    .line 21
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "count"

    .line 22
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 23
    invoke-static {}, Lcom/roblox/client/f/a/b;->a()Lcom/roblox/client/f/a/b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/roblox/client/f/a/b;->a(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
