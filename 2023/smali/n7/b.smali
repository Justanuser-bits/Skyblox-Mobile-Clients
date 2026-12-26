.class public Ln7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly9/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln7/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ly9/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final f:Ljava/util/concurrent/Executor;

.field final g:Ly9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly9/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ly9/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Ly9/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln7/b;->f:Ljava/util/concurrent/Executor;

    .line 3
    iput-object p2, p0, Ln7/b;->g:Ly9/b;

    return-void
.end method


# virtual methods
.method public a()Ly9/t;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ly9/t<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln7/b;->g:Ly9/b;

    invoke-interface {v0}, Ly9/b;->a()Ly9/t;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ly9/t;->b()I

    move-result v1

    const/16 v2, 0x193

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Ly9/t;->e()Lh9/x;

    move-result-object v1

    const-string v2, "X-CSRF-TOKEN"

    invoke-virtual {v1, v2}, Lh9/x;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, p0, Ln7/b;->g:Ly9/b;

    invoke-interface {v0}, Ly9/b;->g()Ly9/b;

    move-result-object v0

    invoke-interface {v0}, Ly9/b;->a()Ly9/t;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public b()Lh9/f0;
    .locals 1

    iget-object v0, p0, Ln7/b;->g:Ly9/b;

    invoke-interface {v0}, Ly9/b;->b()Lh9/f0;

    move-result-object v0

    return-object v0
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Ln7/b;->g:Ly9/b;

    invoke-interface {v0}, Ly9/b;->cancel()V

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Ln7/b;->g()Ly9/b;

    move-result-object v0

    return-object v0
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Ln7/b;->g:Ly9/b;

    invoke-interface {v0}, Ly9/b;->e()Z

    move-result v0

    return v0
.end method

.method public g()Ly9/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ly9/b<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Ln7/b;

    iget-object v1, p0, Ln7/b;->f:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Ln7/b;->g:Ly9/b;

    invoke-interface {v2}, Ly9/b;->g()Ly9/b;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ln7/b;-><init>(Ljava/util/concurrent/Executor;Ly9/b;)V

    return-object v0
.end method

.method public z(Ly9/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9/d<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "callback == null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Ln7/b;->g:Ly9/b;

    new-instance v1, Ln7/b$a;

    invoke-direct {v1, p0, p1}, Ln7/b$a;-><init>(Ln7/b;Ly9/d;)V

    invoke-interface {v0, v1}, Ly9/b;->z(Ly9/d;)V

    return-void
.end method
