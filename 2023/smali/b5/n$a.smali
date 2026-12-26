.class Lb5/n$a;
.super Ln7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb5/n;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln7/a<",
        "Lh9/i0;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ln7/a;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ly9/b;Ly9/t;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9/b<",
            "Lh9/i0;",
            ">;",
            "Ly9/t<",
            "Lh9/i0;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p2}, Ly9/t;->b()I

    move-result p1

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_0

    .line 2
    invoke-static {p2}, La7/o;->a(Ly9/t;)Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "unreadNotifications"

    .line 4
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    .line 5
    invoke-static {}, Lz6/c;->d()Lz6/c;

    move-result-object p2

    invoke-virtual {p2, p1}, Lz6/c;->u(I)V

    .line 6
    invoke-static {}, Lt9/c;->d()Lt9/c;

    move-result-object p2

    new-instance v0, Lt4/n;

    invoke-direct {v0, p1}, Lt4/n;-><init>(I)V

    invoke-virtual {p2, v0}, Lt9/c;->j(Ljava/lang/Object;)V

    .line 7
    invoke-static {p1}, Lf6/c;->b(I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "rbx.stream"

    const-string p2, "Unable to retrieve stream unread count"

    .line 8
    invoke-static {p1, p2}, La7/k;->j(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void
.end method
