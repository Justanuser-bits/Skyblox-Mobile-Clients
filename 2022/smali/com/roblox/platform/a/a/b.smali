.class public Lcom/roblox/platform/a/a/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/platform/a/a/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lc/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final a:Ljava/util/concurrent/Executor;

.field final b:Lc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lc/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lc/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/roblox/platform/a/a/b;->a:Ljava/util/concurrent/Executor;

    .line 29
    iput-object p2, p0, Lcom/roblox/platform/a/a/b;->b:Lc/b;

    return-void
.end method


# virtual methods
.method public a()Lc/r;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/r<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 46
    iget-object v0, p0, Lcom/roblox/platform/a/a/b;->b:Lc/b;

    invoke-interface {v0}, Lc/b;->a()Lc/r;

    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lc/r;->a()I

    move-result v1

    const/16 v2, 0x193

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lc/r;->c()Lokhttp3/s;

    move-result-object v1

    const-string v2, "X-CSRF-TOKEN"

    invoke-virtual {v1, v2}, Lokhttp3/s;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 48
    iget-object v0, p0, Lcom/roblox/platform/a/a/b;->b:Lc/b;

    invoke-interface {v0}, Lc/b;->d()Lc/b;

    move-result-object v0

    invoke-interface {v0}, Lc/b;->a()Lc/r;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public a(Lc/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/d<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "callback == null"

    .line 34
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    iget-object v0, p0, Lcom/roblox/platform/a/a/b;->b:Lc/b;

    new-instance v1, Lcom/roblox/platform/a/a/b$a;

    invoke-direct {v1, p0, p1}, Lcom/roblox/platform/a/a/b$a;-><init>(Lcom/roblox/platform/a/a/b;Lc/d;)V

    invoke-interface {v0, v1}, Lc/b;->a(Lc/d;)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/roblox/platform/a/a/b;->b:Lc/b;

    invoke-interface {v0}, Lc/b;->b()V

    return-void
.end method

.method public c()Z
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/roblox/platform/a/a/b;->b:Lc/b;

    invoke-interface {v0}, Lc/b;->c()Z

    move-result v0

    return v0
.end method

.method public synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 23
    invoke-virtual {p0}, Lcom/roblox/platform/a/a/b;->d()Lc/b;

    move-result-object v0

    return-object v0
.end method

.method public d()Lc/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/b<",
            "TT;>;"
        }
    .end annotation

    .line 66
    new-instance v0, Lcom/roblox/platform/a/a/b;

    iget-object v1, p0, Lcom/roblox/platform/a/a/b;->a:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lcom/roblox/platform/a/a/b;->b:Lc/b;

    invoke-interface {v2}, Lc/b;->d()Lc/b;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/roblox/platform/a/a/b;-><init>(Ljava/util/concurrent/Executor;Lc/b;)V

    return-object v0
.end method

.method public e()Lokhttp3/aa;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/roblox/platform/a/a/b;->b:Lc/b;

    invoke-interface {v0}, Lc/b;->e()Lokhttp3/aa;

    move-result-object v0

    return-object v0
.end method
