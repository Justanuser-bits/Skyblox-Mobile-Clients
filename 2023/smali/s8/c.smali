.class public abstract Ls8/c;
.super Ls8/a;
.source "SourceFile"


# instance fields
.field private transient g:Lq8/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq8/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Lq8/f;


# direct methods
.method public constructor <init>(Lq8/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq8/d<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lq8/d;->getContext()Lq8/f;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Ls8/c;-><init>(Lq8/d;Lq8/f;)V

    return-void
.end method

.method public constructor <init>(Lq8/d;Lq8/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq8/d<",
            "Ljava/lang/Object;",
            ">;",
            "Lq8/f;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ls8/a;-><init>(Lq8/d;)V

    iput-object p2, p0, Ls8/c;->h:Lq8/f;

    return-void
.end method


# virtual methods
.method protected e()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls8/c;->g:Lq8/d;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ls8/c;->getContext()Lq8/f;

    move-result-object v1

    sget-object v2, Lq8/e;->d:Lq8/e$b;

    invoke-interface {v1, v2}, Lq8/f;->get(Lq8/f$c;)Lq8/f$b;

    move-result-object v1

    invoke-static {v1}, Ly8/d;->c(Ljava/lang/Object;)V

    check-cast v1, Lq8/e;

    invoke-interface {v1, v0}, Lq8/e;->a(Lq8/d;)V

    .line 3
    :cond_0
    sget-object v0, Ls8/b;->f:Ls8/b;

    iput-object v0, p0, Ls8/c;->g:Lq8/d;

    return-void
.end method

.method public final f()Lq8/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lq8/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls8/c;->g:Lq8/d;

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Ls8/c;->getContext()Lq8/f;

    move-result-object v0

    sget-object v1, Lq8/e;->d:Lq8/e$b;

    invoke-interface {v0, v1}, Lq8/f;->get(Lq8/f$c;)Lq8/f$b;

    move-result-object v0

    check-cast v0, Lq8/e;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lq8/e;->e(Lq8/d;)Lq8/d;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p0

    .line 3
    :goto_0
    iput-object v0, p0, Ls8/c;->g:Lq8/d;

    :goto_1
    return-object v0
.end method

.method public getContext()Lq8/f;
    .locals 1

    iget-object v0, p0, Ls8/c;->h:Lq8/f;

    invoke-static {v0}, Ly8/d;->c(Ljava/lang/Object;)V

    return-object v0
.end method
