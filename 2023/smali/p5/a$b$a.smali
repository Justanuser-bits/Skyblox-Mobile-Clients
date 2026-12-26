.class Lp5/a$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp5/a$b;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly9/d<",
        "Lh9/i0;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lp5/a$b;


# direct methods
.method constructor <init>(Lp5/a$b;)V
    .locals 0

    iput-object p1, p0, Lp5/a$b$a;->a:Lp5/a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ly9/b;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9/b<",
            "Lh9/i0;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object p1, p0, Lp5/a$b$a;->a:Lp5/a$b;

    iget-object p1, p1, Lp5/a$b;->f:Lp5/a;

    const-string p2, "ChatRolloutSettings"

    invoke-virtual {p1, p2}, Lcom/roblox/client/components/c;->d(Ljava/lang/String;)V

    return-void
.end method

.method public b(Ly9/b;Ly9/t;)V
    .locals 2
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
    invoke-virtual {p2}, Ly9/t;->a()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "PostLoginHandler"

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    iget-object p1, p0, Lp5/a$b$a;->a:Lp5/a$b;

    invoke-virtual {p2}, Ly9/t;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh9/i0;

    invoke-virtual {p2}, Lh9/i0;->G()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lp5/a$b;->a(Lp5/a$b;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 3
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

    invoke-static {v0, p1}, La7/k;->j(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    const-string p1, "GetChatRolloutSettingsTask null body"

    .line 4
    invoke-static {v0, p1}, La7/k;->j(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    :goto_1
    iget-object p1, p0, Lp5/a$b$a;->a:Lp5/a$b;

    iget-object p1, p1, Lp5/a$b;->f:Lp5/a;

    const-string p2, "ChatRolloutSettings"

    invoke-virtual {p1, p2}, Lcom/roblox/client/components/c;->d(Ljava/lang/String;)V

    return-void
.end method
