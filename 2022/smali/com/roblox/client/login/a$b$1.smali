.class Lcom/roblox/client/login/a$b$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/login/a$b;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/d<",
        "Lokhttp3/ad;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/login/a$b;


# direct methods
.method constructor <init>(Lcom/roblox/client/login/a$b;)V
    .locals 0

    .line 97
    iput-object p1, p0, Lcom/roblox/client/login/a$b$1;->a:Lcom/roblox/client/login/a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b;Lc/r;)V
    .locals 2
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

    .line 102
    invoke-virtual {p2}, Lc/r;->e()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "PostLoginHandler"

    if-eqz p1, :cond_0

    .line 104
    :try_start_0
    iget-object p1, p0, Lcom/roblox/client/login/a$b$1;->a:Lcom/roblox/client/login/a$b;

    invoke-virtual {p2}, Lc/r;->e()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lokhttp3/ad;

    invoke-virtual {p2}, Lokhttp3/ad;->e()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/roblox/client/login/a$b;->a(Lcom/roblox/client/login/a$b;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 106
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GetChatRolloutSettingsTask exception: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/roblox/client/al/k;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    const-string p1, "GetChatRolloutSettingsTask null body"

    .line 109
    invoke-static {v0, p1}, Lcom/roblox/client/al/k;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    :goto_1
    iget-object p1, p0, Lcom/roblox/client/login/a$b$1;->a:Lcom/roblox/client/login/a$b;

    iget-object p1, p1, Lcom/roblox/client/login/a$b;->a:Lcom/roblox/client/login/a;

    const-string p2, "ChatRolloutSettings"

    invoke-virtual {p1, p2}, Lcom/roblox/client/login/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lc/b;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b<",
            "Lokhttp3/ad;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 117
    iget-object p1, p0, Lcom/roblox/client/login/a$b$1;->a:Lcom/roblox/client/login/a$b;

    iget-object p1, p1, Lcom/roblox/client/login/a$b;->a:Lcom/roblox/client/login/a;

    const-string p2, "ChatRolloutSettings"

    invoke-virtual {p1, p2}, Lcom/roblox/client/login/a;->a(Ljava/lang/String;)V

    return-void
.end method
