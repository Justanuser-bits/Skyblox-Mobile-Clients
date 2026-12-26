.class final Lm9/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls9/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field private final f:Ls9/i;

.field private g:Z

.field final synthetic h:Lm9/a;


# direct methods
.method constructor <init>(Lm9/a;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lm9/a$c;->h:Lm9/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ls9/i;

    invoke-static {p1}, Lm9/a;->j(Lm9/a;)Ls9/d;

    move-result-object p1

    invoke-interface {p1}, Ls9/s;->d()Ls9/u;

    move-result-object p1

    invoke-direct {v0, p1}, Ls9/i;-><init>(Ls9/u;)V

    iput-object v0, p0, Lm9/a$c;->f:Ls9/i;

    return-void
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lm9/a$c;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    :try_start_1
    iput-boolean v0, p0, Lm9/a$c;->g:Z

    .line 3
    iget-object v0, p0, Lm9/a$c;->h:Lm9/a;

    invoke-static {v0}, Lm9/a;->j(Lm9/a;)Ls9/d;

    move-result-object v0

    const-string v1, "0\r\n\r\n"

    invoke-interface {v0, v1}, Ls9/d;->L(Ljava/lang/String;)Ls9/d;

    .line 4
    iget-object v0, p0, Lm9/a$c;->h:Lm9/a;

    iget-object v1, p0, Lm9/a$c;->f:Ls9/i;

    invoke-static {v0, v1}, Lm9/a;->k(Lm9/a;Ls9/i;)V

    .line 5
    iget-object v0, p0, Lm9/a$c;->h:Lm9/a;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lm9/a;->m(Lm9/a;I)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public d()Ls9/u;
    .locals 1

    iget-object v0, p0, Lm9/a$c;->f:Ls9/i;

    return-object v0
.end method

.method public declared-synchronized flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lm9/a$c;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    :try_start_1
    iget-object v0, p0, Lm9/a$c;->h:Lm9/a;

    invoke-static {v0}, Lm9/a;->j(Lm9/a;)Ls9/d;

    move-result-object v0

    invoke-interface {v0}, Ls9/d;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public o(Ls9/c;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lm9/a$c;->g:Z

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-nez v2, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lm9/a$c;->h:Lm9/a;

    invoke-static {v0}, Lm9/a;->j(Lm9/a;)Ls9/d;

    move-result-object v0

    invoke-interface {v0, p2, p3}, Ls9/d;->j(J)Ls9/d;

    .line 3
    iget-object v0, p0, Lm9/a$c;->h:Lm9/a;

    invoke-static {v0}, Lm9/a;->j(Lm9/a;)Ls9/d;

    move-result-object v0

    const-string v1, "\r\n"

    invoke-interface {v0, v1}, Ls9/d;->L(Ljava/lang/String;)Ls9/d;

    .line 4
    iget-object v0, p0, Lm9/a$c;->h:Lm9/a;

    invoke-static {v0}, Lm9/a;->j(Lm9/a;)Ls9/d;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Ls9/s;->o(Ls9/c;J)V

    .line 5
    iget-object p1, p0, Lm9/a$c;->h:Lm9/a;

    invoke-static {p1}, Lm9/a;->j(Lm9/a;)Ls9/d;

    move-result-object p1

    invoke-interface {p1, v1}, Ls9/d;->L(Ljava/lang/String;)Ls9/d;

    return-void

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
