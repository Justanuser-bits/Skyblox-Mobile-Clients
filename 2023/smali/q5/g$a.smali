.class Lq5/g$a;
.super Lb5/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq5/g;->l(Lq5/g$d;Lb5/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lq5/g$d;

.field final synthetic b:Lq5/g;


# direct methods
.method constructor <init>(Lq5/g;Lq5/g$d;)V
    .locals 0

    iput-object p1, p0, Lq5/g$a;->b:Lq5/g;

    iput-object p2, p0, Lq5/g$a;->a:Lq5/g$d;

    invoke-direct {p0}, Lb5/i;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb5/j;)V
    .locals 4

    .line 1
    invoke-static {}, Lz6/c;->d()Lz6/c;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lz6/c;->h()I

    move-result v1

    .line 3
    invoke-virtual {p1}, Lb5/j;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    .line 4
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lb5/j;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "robux"

    .line 5
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    .line 6
    invoke-virtual {v0, v1}, Lz6/c;->w(I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 8
    :cond_0
    :goto_0
    iget-object p1, p0, Lq5/g$a;->a:Lq5/g$d;

    if-eqz p1, :cond_1

    .line 9
    invoke-interface {p1, v3, v1}, Lq5/g$d;->a(ZI)V

    :cond_1
    return-void
.end method
