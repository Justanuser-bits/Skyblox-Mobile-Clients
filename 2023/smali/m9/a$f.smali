.class final Lm9/a$f;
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
    name = "f"
.end annotation


# instance fields
.field private final f:Ls9/i;

.field private g:Z

.field final synthetic h:Lm9/a;


# direct methods
.method private constructor <init>(Lm9/a;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lm9/a$f;->h:Lm9/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ls9/i;

    invoke-static {p1}, Lm9/a;->j(Lm9/a;)Ls9/d;

    move-result-object p1

    invoke-interface {p1}, Ls9/s;->d()Ls9/u;

    move-result-object p1

    invoke-direct {v0, p1}, Ls9/i;-><init>(Ls9/u;)V

    iput-object v0, p0, Lm9/a$f;->f:Ls9/i;

    return-void
.end method

.method synthetic constructor <init>(Lm9/a;Lm9/a$a;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lm9/a$f;-><init>(Lm9/a;)V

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
    iget-boolean v0, p0, Lm9/a$f;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lm9/a$f;->g:Z

    .line 3
    iget-object v0, p0, Lm9/a$f;->h:Lm9/a;

    iget-object v1, p0, Lm9/a$f;->f:Ls9/i;

    invoke-static {v0, v1}, Lm9/a;->k(Lm9/a;Ls9/i;)V

    .line 4
    iget-object v0, p0, Lm9/a$f;->h:Lm9/a;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lm9/a;->m(Lm9/a;I)I

    return-void
.end method

.method public d()Ls9/u;
    .locals 1

    iget-object v0, p0, Lm9/a$f;->f:Ls9/i;

    return-object v0
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lm9/a$f;->g:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lm9/a$f;->h:Lm9/a;

    invoke-static {v0}, Lm9/a;->j(Lm9/a;)Ls9/d;

    move-result-object v0

    invoke-interface {v0}, Ls9/d;->flush()V

    return-void
.end method

.method public o(Ls9/c;J)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lm9/a$f;->g:Z

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ls9/c;->g0()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    move-wide v5, p2

    invoke-static/range {v1 .. v6}, Li9/e;->f(JJJ)V

    .line 3
    iget-object v0, p0, Lm9/a$f;->h:Lm9/a;

    invoke-static {v0}, Lm9/a;->j(Lm9/a;)Ls9/d;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Ls9/s;->o(Ls9/c;J)V

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
