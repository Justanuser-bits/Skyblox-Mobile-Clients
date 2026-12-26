.class public final Lk9/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk9/c$b;,
        Lk9/c$a;
    }
.end annotation


# instance fields
.field final a:Lk9/k;

.field final b:Lh9/f;

.field final c:Lh9/u;

.field final d:Lk9/d;

.field final e:Ll9/c;

.field private f:Z


# direct methods
.method public constructor <init>(Lk9/k;Lh9/f;Lh9/u;Lk9/d;Ll9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lk9/c;->a:Lk9/k;

    .line 3
    iput-object p2, p0, Lk9/c;->b:Lh9/f;

    .line 4
    iput-object p3, p0, Lk9/c;->c:Lh9/u;

    .line 5
    iput-object p4, p0, Lk9/c;->d:Lk9/d;

    .line 6
    iput-object p5, p0, Lk9/c;->e:Ll9/c;

    return-void
.end method


# virtual methods
.method a(JZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 2

    if-eqz p5, :cond_0

    .line 1
    invoke-virtual {p0, p5}, Lk9/c;->o(Ljava/io/IOException;)V

    :cond_0
    if-eqz p4, :cond_2

    if-eqz p5, :cond_1

    .line 2
    iget-object v0, p0, Lk9/c;->c:Lh9/u;

    iget-object v1, p0, Lk9/c;->b:Lh9/f;

    invoke-virtual {v0, v1, p5}, Lh9/u;->p(Lh9/f;Ljava/io/IOException;)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p0, Lk9/c;->c:Lh9/u;

    iget-object v1, p0, Lk9/c;->b:Lh9/f;

    invoke-virtual {v0, v1, p1, p2}, Lh9/u;->n(Lh9/f;J)V

    :cond_2
    :goto_0
    if-eqz p3, :cond_4

    if-eqz p5, :cond_3

    .line 4
    iget-object p1, p0, Lk9/c;->c:Lh9/u;

    iget-object p2, p0, Lk9/c;->b:Lh9/f;

    invoke-virtual {p1, p2, p5}, Lh9/u;->u(Lh9/f;Ljava/io/IOException;)V

    goto :goto_1

    .line 5
    :cond_3
    iget-object v0, p0, Lk9/c;->c:Lh9/u;

    iget-object v1, p0, Lk9/c;->b:Lh9/f;

    invoke-virtual {v0, v1, p1, p2}, Lh9/u;->s(Lh9/f;J)V

    .line 6
    :cond_4
    :goto_1
    iget-object p1, p0, Lk9/c;->a:Lk9/k;

    invoke-virtual {p1, p0, p4, p3, p5}, Lk9/k;->g(Lk9/c;ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lk9/c;->e:Ll9/c;

    invoke-interface {v0}, Ll9/c;->cancel()V

    return-void
.end method

.method public c()Lk9/e;
    .locals 1

    iget-object v0, p0, Lk9/c;->e:Ll9/c;

    invoke-interface {v0}, Ll9/c;->a()Lk9/e;

    move-result-object v0

    return-object v0
.end method

.method public d(Lh9/f0;Z)Ls9/s;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iput-boolean p2, p0, Lk9/c;->f:Z

    .line 2
    invoke-virtual {p1}, Lh9/f0;->a()Lh9/g0;

    move-result-object p2

    invoke-virtual {p2}, Lh9/g0;->a()J

    move-result-wide v0

    .line 3
    iget-object p2, p0, Lk9/c;->c:Lh9/u;

    iget-object v2, p0, Lk9/c;->b:Lh9/f;

    invoke-virtual {p2, v2}, Lh9/u;->o(Lh9/f;)V

    .line 4
    iget-object p2, p0, Lk9/c;->e:Ll9/c;

    invoke-interface {p2, p1, v0, v1}, Ll9/c;->h(Lh9/f0;J)Ls9/s;

    move-result-object p1

    .line 5
    new-instance p2, Lk9/c$a;

    invoke-direct {p2, p0, p1, v0, v1}, Lk9/c$a;-><init>(Lk9/c;Ls9/s;J)V

    return-object p2
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lk9/c;->e:Ll9/c;

    invoke-interface {v0}, Ll9/c;->cancel()V

    .line 2
    iget-object v0, p0, Lk9/c;->a:Lk9/k;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v1, v2}, Lk9/k;->g(Lk9/c;ZZLjava/io/IOException;)Ljava/io/IOException;

    return-void
.end method

.method public f()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lk9/c;->e:Ll9/c;

    invoke-interface {v0}, Ll9/c;->d()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 2
    iget-object v1, p0, Lk9/c;->c:Lh9/u;

    iget-object v2, p0, Lk9/c;->b:Lh9/f;

    invoke-virtual {v1, v2, v0}, Lh9/u;->p(Lh9/f;Ljava/io/IOException;)V

    .line 3
    invoke-virtual {p0, v0}, Lk9/c;->o(Ljava/io/IOException;)V

    .line 4
    throw v0
.end method

.method public g()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lk9/c;->e:Ll9/c;

    invoke-interface {v0}, Ll9/c;->e()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 2
    iget-object v1, p0, Lk9/c;->c:Lh9/u;

    iget-object v2, p0, Lk9/c;->b:Lh9/f;

    invoke-virtual {v1, v2, v0}, Lh9/u;->p(Lh9/f;Ljava/io/IOException;)V

    .line 3
    invoke-virtual {p0, v0}, Lk9/c;->o(Ljava/io/IOException;)V

    .line 4
    throw v0
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Lk9/c;->f:Z

    return v0
.end method

.method public i()V
    .locals 1

    iget-object v0, p0, Lk9/c;->e:Ll9/c;

    invoke-interface {v0}, Ll9/c;->a()Lk9/e;

    move-result-object v0

    invoke-virtual {v0}, Lk9/e;->q()V

    return-void
.end method

.method public j()V
    .locals 4

    iget-object v0, p0, Lk9/c;->a:Lk9/k;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v1, v2, v3}, Lk9/k;->g(Lk9/c;ZZLjava/io/IOException;)Ljava/io/IOException;

    return-void
.end method

.method public k(Lh9/h0;)Lh9/i0;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lk9/c;->c:Lh9/u;

    iget-object v1, p0, Lk9/c;->b:Lh9/f;

    invoke-virtual {v0, v1}, Lh9/u;->t(Lh9/f;)V

    const-string v0, "Content-Type"

    .line 2
    invoke-virtual {p1, v0}, Lh9/h0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lk9/c;->e:Ll9/c;

    invoke-interface {v1, p1}, Ll9/c;->b(Lh9/h0;)J

    move-result-wide v1

    .line 4
    iget-object v3, p0, Lk9/c;->e:Ll9/c;

    invoke-interface {v3, p1}, Ll9/c;->c(Lh9/h0;)Ls9/t;

    move-result-object p1

    .line 5
    new-instance v3, Lk9/c$b;

    invoke-direct {v3, p0, p1, v1, v2}, Lk9/c$b;-><init>(Lk9/c;Ls9/t;J)V

    .line 6
    new-instance p1, Ll9/h;

    invoke-static {v3}, Ls9/l;->b(Ls9/t;)Ls9/e;

    move-result-object v3

    invoke-direct {p1, v0, v1, v2, v3}, Ll9/h;-><init>(Ljava/lang/String;JLs9/e;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 7
    iget-object v0, p0, Lk9/c;->c:Lh9/u;

    iget-object v1, p0, Lk9/c;->b:Lh9/f;

    invoke-virtual {v0, v1, p1}, Lh9/u;->u(Lh9/f;Ljava/io/IOException;)V

    .line 8
    invoke-virtual {p0, p1}, Lk9/c;->o(Ljava/io/IOException;)V

    .line 9
    throw p1
.end method

.method public l(Z)Lh9/h0$a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lk9/c;->e:Ll9/c;

    invoke-interface {v0, p1}, Ll9/c;->g(Z)Lh9/h0$a;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    sget-object v0, Li9/a;->a:Li9/a;

    invoke-virtual {v0, p1, p0}, Li9/a;->g(Lh9/h0$a;Lk9/c;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p1

    :catch_0
    move-exception p1

    .line 3
    iget-object v0, p0, Lk9/c;->c:Lh9/u;

    iget-object v1, p0, Lk9/c;->b:Lh9/f;

    invoke-virtual {v0, v1, p1}, Lh9/u;->u(Lh9/f;Ljava/io/IOException;)V

    .line 4
    invoke-virtual {p0, p1}, Lk9/c;->o(Ljava/io/IOException;)V

    .line 5
    throw p1
.end method

.method public m(Lh9/h0;)V
    .locals 2

    iget-object v0, p0, Lk9/c;->c:Lh9/u;

    iget-object v1, p0, Lk9/c;->b:Lh9/f;

    invoke-virtual {v0, v1, p1}, Lh9/u;->v(Lh9/f;Lh9/h0;)V

    return-void
.end method

.method public n()V
    .locals 2

    iget-object v0, p0, Lk9/c;->c:Lh9/u;

    iget-object v1, p0, Lk9/c;->b:Lh9/f;

    invoke-virtual {v0, v1}, Lh9/u;->w(Lh9/f;)V

    return-void
.end method

.method o(Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk9/c;->d:Lk9/d;

    invoke-virtual {v0}, Lk9/d;->h()V

    .line 2
    iget-object v0, p0, Lk9/c;->e:Ll9/c;

    invoke-interface {v0}, Ll9/c;->a()Lk9/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk9/e;->w(Ljava/io/IOException;)V

    return-void
.end method

.method public p(Lh9/f0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lk9/c;->c:Lh9/u;

    iget-object v1, p0, Lk9/c;->b:Lh9/f;

    invoke-virtual {v0, v1}, Lh9/u;->r(Lh9/f;)V

    .line 2
    iget-object v0, p0, Lk9/c;->e:Ll9/c;

    invoke-interface {v0, p1}, Ll9/c;->f(Lh9/f0;)V

    .line 3
    iget-object v0, p0, Lk9/c;->c:Lh9/u;

    iget-object v1, p0, Lk9/c;->b:Lh9/f;

    invoke-virtual {v0, v1, p1}, Lh9/u;->q(Lh9/f;Lh9/f0;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 4
    iget-object v0, p0, Lk9/c;->c:Lh9/u;

    iget-object v1, p0, Lk9/c;->b:Lh9/f;

    invoke-virtual {v0, v1, p1}, Lh9/u;->p(Lh9/f;Ljava/io/IOException;)V

    .line 5
    invoke-virtual {p0, p1}, Lk9/c;->o(Ljava/io/IOException;)V

    .line 6
    throw p1
.end method
