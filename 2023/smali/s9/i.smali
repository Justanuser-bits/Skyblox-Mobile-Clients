.class public Ls9/i;
.super Ls9/u;
.source "SourceFile"


# instance fields
.field private e:Ls9/u;


# direct methods
.method public constructor <init>(Ls9/u;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ls9/u;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    iput-object p1, p0, Ls9/i;->e:Ls9/u;

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "delegate == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()Ls9/u;
    .locals 1

    iget-object v0, p0, Ls9/i;->e:Ls9/u;

    invoke-virtual {v0}, Ls9/u;->a()Ls9/u;

    move-result-object v0

    return-object v0
.end method

.method public b()Ls9/u;
    .locals 1

    iget-object v0, p0, Ls9/i;->e:Ls9/u;

    invoke-virtual {v0}, Ls9/u;->b()Ls9/u;

    move-result-object v0

    return-object v0
.end method

.method public c()J
    .locals 2

    iget-object v0, p0, Ls9/i;->e:Ls9/u;

    invoke-virtual {v0}, Ls9/u;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public d(J)Ls9/u;
    .locals 1

    iget-object v0, p0, Ls9/i;->e:Ls9/u;

    invoke-virtual {v0, p1, p2}, Ls9/u;->d(J)Ls9/u;

    move-result-object p1

    return-object p1
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Ls9/i;->e:Ls9/u;

    invoke-virtual {v0}, Ls9/u;->e()Z

    move-result v0

    return v0
.end method

.method public f()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ls9/i;->e:Ls9/u;

    invoke-virtual {v0}, Ls9/u;->f()V

    return-void
.end method

.method public g(JLjava/util/concurrent/TimeUnit;)Ls9/u;
    .locals 1

    iget-object v0, p0, Ls9/i;->e:Ls9/u;

    invoke-virtual {v0, p1, p2, p3}, Ls9/u;->g(JLjava/util/concurrent/TimeUnit;)Ls9/u;

    move-result-object p1

    return-object p1
.end method

.method public final i()Ls9/u;
    .locals 1

    iget-object v0, p0, Ls9/i;->e:Ls9/u;

    return-object v0
.end method

.method public final j(Ls9/u;)Ls9/i;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Ls9/i;->e:Ls9/u;

    return-object p0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "delegate == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
