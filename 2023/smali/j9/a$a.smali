.class Lj9/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls9/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj9/a;->b(Lj9/b;Lh9/h0;)Lh9/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field f:Z

.field final synthetic g:Ls9/e;

.field final synthetic h:Lj9/b;

.field final synthetic i:Ls9/d;

.field final synthetic j:Lj9/a;


# direct methods
.method constructor <init>(Lj9/a;Ls9/e;Lj9/b;Ls9/d;)V
    .locals 0

    iput-object p1, p0, Lj9/a$a;->j:Lj9/a;

    iput-object p2, p0, Lj9/a$a;->g:Ls9/e;

    iput-object p3, p0, Lj9/a$a;->h:Lj9/b;

    iput-object p4, p0, Lj9/a$a;->i:Ls9/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lj9/a$a;->f:Z

    if-nez v0, :cond_0

    const/16 v0, 0x64

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    invoke-static {p0, v0, v1}, Li9/e;->p(Ls9/t;ILjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lj9/a$a;->f:Z

    .line 4
    iget-object v0, p0, Lj9/a$a;->h:Lj9/b;

    invoke-interface {v0}, Lj9/b;->b()V

    .line 5
    :cond_0
    iget-object v0, p0, Lj9/a$a;->g:Ls9/e;

    invoke-interface {v0}, Ls9/t;->close()V

    return-void
.end method

.method public d()Ls9/u;
    .locals 1

    iget-object v0, p0, Lj9/a$a;->g:Ls9/e;

    invoke-interface {v0}, Ls9/t;->d()Ls9/u;

    move-result-object v0

    return-object v0
.end method

.method public w(Ls9/c;J)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    :try_start_0
    iget-object v1, p0, Lj9/a$a;->g:Ls9/e;

    invoke-interface {v1, p1, p2, p3}, Ls9/t;->w(Ls9/c;J)J

    move-result-wide p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v1, -0x1

    cmp-long v3, p2, v1

    if-nez v3, :cond_1

    .line 2
    iget-boolean p1, p0, Lj9/a$a;->f:Z

    if-nez p1, :cond_0

    .line 3
    iput-boolean v0, p0, Lj9/a$a;->f:Z

    .line 4
    iget-object p1, p0, Lj9/a$a;->i:Ls9/d;

    invoke-interface {p1}, Ls9/s;->close()V

    :cond_0
    return-wide v1

    .line 5
    :cond_1
    iget-object v0, p0, Lj9/a$a;->i:Ls9/d;

    invoke-interface {v0}, Ls9/d;->c()Ls9/c;

    move-result-object v3

    invoke-virtual {p1}, Ls9/c;->g0()J

    move-result-wide v0

    sub-long v4, v0, p2

    move-object v2, p1

    move-wide v6, p2

    invoke-virtual/range {v2 .. v7}, Ls9/c;->K(Ls9/c;JJ)Ls9/c;

    .line 6
    iget-object p1, p0, Lj9/a$a;->i:Ls9/d;

    invoke-interface {p1}, Ls9/d;->B()Ls9/d;

    return-wide p2

    :catch_0
    move-exception p1

    .line 7
    iget-boolean p2, p0, Lj9/a$a;->f:Z

    if-nez p2, :cond_2

    .line 8
    iput-boolean v0, p0, Lj9/a$a;->f:Z

    .line 9
    iget-object p2, p0, Lj9/a$a;->h:Lj9/b;

    invoke-interface {p2}, Lj9/b;->b()V

    .line 10
    :cond_2
    throw p1
.end method
