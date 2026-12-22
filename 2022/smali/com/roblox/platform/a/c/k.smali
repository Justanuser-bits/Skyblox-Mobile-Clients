.class public Lcom/roblox/platform/a/c/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field protected a:Ljava/lang/String;

.field protected b:Ljava/lang/String;

.field protected c:Lokhttp3/x;

.field protected d:Lc/c$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/roblox/platform/a/c/k;->b:Ljava/lang/String;

    if-eqz p2, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/roblox/platform/a/c/k;->a()Ljava/lang/String;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Lcom/roblox/platform/a/c/k;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/String;)Lc/s;
    .locals 1

    .line 47
    new-instance v0, Lc/s$a;

    invoke-direct {v0}, Lc/s$a;-><init>()V

    .line 48
    invoke-virtual {v0, p1}, Lc/s$a;->a(Ljava/lang/String;)Lc/s$a;

    .line 49
    iget-object p1, p0, Lcom/roblox/platform/a/c/k;->c:Lokhttp3/x;

    invoke-virtual {v0, p1}, Lc/s$a;->a(Lokhttp3/x;)Lc/s$a;

    .line 50
    iget-object p1, p0, Lcom/roblox/platform/a/c/k;->d:Lc/c$a;

    if-eqz p1, :cond_0

    .line 51
    invoke-virtual {v0, p1}, Lc/s$a;->a(Lc/c$a;)Lc/s$a;

    .line 53
    :cond_0
    invoke-static {}, Lc/a/a/a;->a()Lc/a/a/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lc/s$a;->a(Lc/f$a;)Lc/s$a;

    .line 54
    invoke-virtual {v0}, Lc/s$a;->a()Lc/s;

    move-result-object p1

    return-object p1
.end method

.method public a(Lc/c$a;)Lcom/roblox/platform/a/c/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/c$a;",
            ")",
            "Lcom/roblox/platform/a/c/k<",
            "TT;>;"
        }
    .end annotation

    .line 40
    iput-object p1, p0, Lcom/roblox/platform/a/c/k;->d:Lc/c$a;

    return-object p0
.end method

.method public a(Lokhttp3/x;)Lcom/roblox/platform/a/c/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/x;",
            ")",
            "Lcom/roblox/platform/a/c/k<",
            "TT;>;"
        }
    .end annotation

    .line 35
    iput-object p1, p0, Lcom/roblox/platform/a/c/k;->c:Lokhttp3/x;

    return-object p0
.end method

.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 60
    :try_start_0
    iget-object v0, p0, Lcom/roblox/platform/a/c/k;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/roblox/platform/a/c/k;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/roblox/platform/a/c/k;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/roblox/platform/a/c/k;->a(Ljava/lang/String;)Lc/s;

    move-result-object v0

    .line 61
    invoke-virtual {v0, p1}, Lc/s;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    .line 66
    iget-object v0, p0, Lcom/roblox/platform/a/c/k;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/roblox/platform/a/c/k;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/roblox/platform/a/c/k;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/roblox/platform/a/c/k;->a(Ljava/lang/String;)Lc/s;

    move-result-object v0

    .line 67
    invoke-virtual {v0, p1}, Lc/s;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected a()Ljava/lang/String;
    .locals 1

    const-string v0, "skyblox.co"

    return-object v0
.end method

.method protected a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
