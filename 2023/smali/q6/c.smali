.class public Lq6/c;
.super Landroidx/lifecycle/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq6/c$a;
    }
.end annotation


# instance fields
.field private c:Ln6/l;

.field private d:Ln6/a;

.field private e:Ln6/y;

.field private f:Lq5/e;

.field private g:Lm6/a;

.field private h:Z


# direct methods
.method public constructor <init>(Ln6/l;Ln6/a;Ln6/y;Lm6/a;Lq5/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/w;-><init>()V

    .line 2
    iput-object p1, p0, Lq6/c;->c:Ln6/l;

    .line 3
    iput-object p2, p0, Lq6/c;->d:Ln6/a;

    .line 4
    iput-object p3, p0, Lq6/c;->e:Ln6/y;

    .line 5
    iput-object p4, p0, Lq6/c;->g:Lm6/a;

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lq6/c;->h:Z

    .line 7
    iput-object p5, p0, Lq6/c;->f:Lq5/e;

    return-void
.end method


# virtual methods
.method public e()Z
    .locals 1

    iget-object v0, p0, Lq6/c;->c:Ln6/l;

    invoke-interface {v0}, Ln6/l;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq6/c;->d:Ln6/a;

    invoke-interface {v0}, Ln6/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lq6/c;->e:Ln6/y;

    invoke-virtual {v0}, Ln6/y;->P()V

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    const-string v0, "signupEmail"

    invoke-static {v0, p1}, Lcom/roblox/client/c0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public h()V
    .locals 2

    const-string v0, "signupEmail"

    .line 1
    invoke-static {v0}, Lcom/roblox/client/c0;->v(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lq6/c;->f:Lq5/e;

    const-string v1, "Android-VAppSignupC-EmailScreenLoaded"

    invoke-virtual {v0, v1}, Lq5/e;->w(Ljava/lang/String;)V

    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lq6/c;->d:Ln6/a;

    invoke-interface {v0}, Ln6/a;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lm6/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lq6/c;->d:Ln6/a;

    invoke-interface {v0}, Ln6/a;->a()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lq6/c;->c:Ln6/l;

    invoke-interface {v0}, Ln6/l;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public l()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lm6/d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lq6/c;->c:Ln6/l;

    invoke-interface {v0}, Ln6/l;->a()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public m()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lm6/i;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lq6/c;->e:Ln6/y;

    return-object v0
.end method

.method public n()Z
    .locals 2

    iget-object v0, p0, Lq6/c;->e:Ln6/y;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm6/i;

    iget-object v0, v0, Lm6/i;->a:Lm6/i$b;

    sget-object v1, Lm6/i$b;->L:Lm6/i$b;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public o()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lq6/c;->h:Z

    .line 2
    iget-object v0, p0, Lq6/c;->f:Lq5/e;

    const-string v1, "Android-VAppSignupC-EmailHintScreenLoaded"

    invoke-virtual {v0, v1}, Lq5/e;->w(Ljava/lang/String;)V

    return-void
.end method

.method public p()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq6/c;->h:Z

    return-void
.end method

.method public q()V
    .locals 5

    iget-object v0, p0, Lq6/c;->e:Ln6/y;

    iget-object v1, p0, Lq6/c;->d:Ln6/a;

    invoke-interface {v1}, Ln6/a;->h()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lq6/c;->g:Lm6/a;

    iget-object v3, p0, Lq6/c;->c:Ln6/l;

    invoke-interface {v3}, Ln6/l;->c()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Email"

    invoke-virtual {v0, v4, v1, v2, v3}, Ln6/y;->O(Ljava/lang/String;Ljava/lang/String;Lm6/a;Ljava/lang/String;)V

    return-void
.end method

.method public r()V
    .locals 2

    const-string v0, "fillEmail"

    .line 1
    invoke-virtual {p0, v0}, Lq6/c;->g(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lq6/c;->f:Lq5/e;

    const-string v1, "Android-VAppSignupC-EmailHintSelected"

    invoke-virtual {v0, v1}, Lq5/e;->w(Ljava/lang/String;)V

    return-void
.end method

.method public s(Ljava/lang/String;Z)V
    .locals 1

    if-eqz p2, :cond_0

    const-string p2, "focus"

    goto :goto_0

    :cond_0
    const-string p2, "offFocus"

    :goto_0
    const-string v0, "signupEmail"

    invoke-static {v0, p1, p2}, Lcom/roblox/client/c0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public t()Z
    .locals 1

    iget-boolean v0, p0, Lq6/c;->h:Z

    return v0
.end method

.method public u(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lq6/c;->d:Ln6/a;

    invoke-interface {v0, p1}, Ln6/a;->o(Ljava/lang/String;)V

    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lq6/c;->c:Ln6/l;

    invoke-interface {v0, p2, p1}, Ln6/l;->d(Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lq6/c;->e:Ln6/y;

    invoke-virtual {v0, p1}, Ln6/y;->f0(Ljava/lang/String;)V

    return-void
.end method
