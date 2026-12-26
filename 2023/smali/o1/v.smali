.class final Lo1/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic f:Lo1/r;

.field final synthetic g:Lo1/b0;


# direct methods
.method constructor <init>(Lo1/b0;Lo1/r;)V
    .locals 0

    iput-object p1, p0, Lo1/v;->g:Lo1/b0;

    iput-object p2, p0, Lo1/v;->f:Lo1/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lo1/v;->f:Lo1/r;

    invoke-virtual {v0}, Lo1/r;->d()Lo1/u;

    move-result-object v0

    iget-object v1, p0, Lo1/v;->f:Lo1/r;

    .line 1
    invoke-virtual {v0, v1}, Lo1/u;->a(Lo1/r;)V

    iget-object v0, p0, Lo1/v;->g:Lo1/b0;

    invoke-static {v0}, Lo1/b0;->f(Lo1/b0;)Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo1/c0;

    .line 3
    invoke-interface {v1}, Lo1/c0;->zza()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lo1/v;->f:Lo1/r;

    const-string v1, "deliver should be called from worker thread"

    .line 4
    invoke-static {v1}, La2/i;->j(Ljava/lang/String;)V

    invoke-virtual {v0}, Lo1/r;->m()Z

    move-result v1

    const-string v2, "Measurement must be submitted"

    .line 5
    invoke-static {v1, v2}, La2/i;->b(ZLjava/lang/Object;)V

    invoke-virtual {v0}, Lo1/r;->f()Ljava/util/List;

    move-result-object v1

    .line 6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    new-instance v2, Ljava/util/HashSet;

    .line 7
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo1/d0;

    .line 9
    invoke-interface {v3}, Lo1/d0;->h()Landroid/net/Uri;

    move-result-object v4

    .line 10
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 11
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-interface {v3, v0}, Lo1/d0;->a(Lo1/r;)V

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method
