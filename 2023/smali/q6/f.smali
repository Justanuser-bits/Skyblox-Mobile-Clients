.class public Lq6/f;
.super Landroidx/lifecycle/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq6/f$a;
    }
.end annotation


# instance fields
.field private c:Ln6/l;

.field private d:Ln6/v;

.field private e:Ln6/q;

.field private f:Lq5/e;


# direct methods
.method public constructor <init>(Ln6/l;Ln6/v;Ln6/q;Lq5/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/w;-><init>()V

    .line 2
    iput-object p1, p0, Lq6/f;->c:Ln6/l;

    .line 3
    iput-object p2, p0, Lq6/f;->d:Ln6/v;

    .line 4
    iput-object p3, p0, Lq6/f;->e:Ln6/q;

    .line 5
    iput-object p4, p0, Lq6/f;->f:Lq5/e;

    return-void
.end method


# virtual methods
.method public e()Z
    .locals 1

    iget-object v0, p0, Lq6/f;->c:Ln6/l;

    invoke-interface {v0}, Ln6/l;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq6/f;->d:Ln6/v;

    invoke-interface {v0}, Ln6/v;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    const-string v0, "signupMultiscreen"

    invoke-static {v0, p1}, Lcom/roblox/client/c0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public g()V
    .locals 2

    const-string v0, "signupMultiscreen"

    .line 1
    invoke-static {v0}, Lcom/roblox/client/c0;->v(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lq6/f;->f:Lq5/e;

    const-string v1, "Android-VAppSignupB-UsernameScreenLoaded"

    invoke-virtual {v0, v1}, Lq5/e;->w(Ljava/lang/String;)V

    return-void
.end method

.method public h()V
    .locals 2

    const-string v0, "submit"

    .line 1
    invoke-virtual {p0, v0}, Lq6/f;->f(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lq6/f;->f:Lq5/e;

    const-string v1, "Android-VAppSignupB-SignUpClicked"

    invoke-virtual {v0, v1}, Lq5/e;->w(Ljava/lang/String;)V

    return-void
.end method

.method public i()V
    .locals 2

    const-string v0, "usernameSuggestion"

    .line 1
    invoke-virtual {p0, v0}, Lq6/f;->f(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lq6/f;->f:Lq5/e;

    const-string v1, "Android-VAppSignupB-GenUsernameClicked"

    invoke-virtual {v0, v1}, Lq5/e;->w(Ljava/lang/String;)V

    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lq6/f;->c:Ln6/l;

    invoke-interface {v0}, Ln6/l;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public k()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lm6/d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lq6/f;->c:Ln6/l;

    invoke-interface {v0}, Ln6/l;->a()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public l()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lm6/g;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lq6/f;->e:Ln6/q;

    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lq6/f;->d:Ln6/v;

    invoke-interface {v0}, Ln6/v;->l()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public n(Ljava/lang/String;Lm6/a;)Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lm6/a;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lm6/h;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lq6/f;->d:Ln6/v;

    invoke-interface {v0, p1, p2}, Ln6/v;->j(Ljava/lang/String;Lm6/a;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method

.method public o()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lm6/h;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lq6/f;->d:Ln6/v;

    invoke-interface {v0}, Ln6/v;->a()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public p(ILm6/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lq6/f;->e:Ln6/q;

    invoke-virtual {v0, p1, p2, p3, p4}, Ln6/q;->J(ILm6/a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public q(Ljava/lang/String;Z)V
    .locals 1

    if-eqz p2, :cond_0

    const-string p2, "focus"

    goto :goto_0

    :cond_0
    const-string p2, "offFocus"

    :goto_0
    const-string v0, "signupMultiscreen"

    invoke-static {v0, p1, p2}, Lcom/roblox/client/c0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lm6/d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lq6/f;->c:Ln6/l;

    invoke-interface {v0, p1, p2}, Ln6/l;->d(Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method

.method public s(Ljava/lang/String;Lm6/a;)Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lm6/a;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lm6/h;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lq6/f;->d:Ln6/v;

    invoke-interface {v0, p1, p2}, Ln6/v;->i(Ljava/lang/String;Lm6/a;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method
