.class public Lq6/d;
.super Landroidx/lifecycle/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq6/d$a;
    }
.end annotation


# instance fields
.field private c:Ln6/l;

.field private d:Ln6/n;

.field private e:Ln6/y;

.field private f:Lq5/e;

.field private g:Lm6/a;

.field private h:Z


# direct methods
.method public constructor <init>(Ln6/l;Ln6/n;Ln6/y;Lm6/a;Lq5/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/w;-><init>()V

    .line 2
    iput-object p1, p0, Lq6/d;->c:Ln6/l;

    .line 3
    iput-object p2, p0, Lq6/d;->d:Ln6/n;

    .line 4
    iput-object p3, p0, Lq6/d;->e:Ln6/y;

    .line 5
    iput-object p5, p0, Lq6/d;->f:Lq5/e;

    .line 6
    iput-object p4, p0, Lq6/d;->g:Lm6/a;

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lq6/d;->h:Z

    return-void
.end method

.method private n(Lm6/e;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lm6/e;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lm6/e;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, La7/m;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lm6/e;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method


# virtual methods
.method public e()Z
    .locals 1

    iget-object v0, p0, Lq6/d;->c:Ln6/l;

    invoke-interface {v0}, Ln6/l;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq6/d;->d:Ln6/n;

    invoke-interface {v0}, Ln6/n;->b()Z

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

    iget-object v0, p0, Lq6/d;->e:Ln6/y;

    invoke-virtual {v0}, Ln6/y;->P()V

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    const-string v0, "signupPhone"

    invoke-static {v0, p1}, Lcom/roblox/client/c0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public h()V
    .locals 2

    const-string v0, "signupPhone"

    .line 1
    invoke-static {v0}, Lcom/roblox/client/c0;->v(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lq6/d;->f:Lq5/e;

    const-string v1, "Android-VAppSignupC-PhoneScreenLoaded"

    invoke-virtual {v0, v1}, Lq5/e;->w(Ljava/lang/String;)V

    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lq6/d;->d:Ln6/n;

    invoke-interface {v0}, Ln6/n;->e()Lm6/e;

    move-result-object v0

    invoke-static {v0}, La7/m;->b(Lm6/e;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lq6/d;->c:Ln6/l;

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

    iget-object v0, p0, Lq6/d;->c:Ln6/l;

    invoke-interface {v0}, Ln6/l;->a()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public l()Lm6/e;
    .locals 1

    iget-object v0, p0, Lq6/d;->d:Ln6/n;

    invoke-interface {v0}, Ln6/n;->e()Lm6/e;

    move-result-object v0

    return-object v0
.end method

.method public m()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lm6/f;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lq6/d;->d:Ln6/n;

    invoke-interface {v0}, Ln6/n;->a()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public o()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lm6/i;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lq6/d;->e:Ln6/y;

    return-object v0
.end method

.method public p()Z
    .locals 2

    iget-object v0, p0, Lq6/d;->e:Ln6/y;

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

.method public q()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq6/d;->h:Z

    return-void
.end method

.method public r()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lq6/d;->h:Z

    .line 2
    iget-object v0, p0, Lq6/d;->f:Lq5/e;

    const-string v1, "Android-VAppSignupC-PhoneHintScreenLoaded"

    invoke-virtual {v0, v1}, Lq5/e;->w(Ljava/lang/String;)V

    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 2

    const-string v0, "fillPhoneNumber"

    .line 1
    invoke-virtual {p0, v0}, Lq6/d;->g(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lq6/d;->f:Lq5/e;

    const-string v1, "Android-VAppSignupC-PhoneHintSelected"

    invoke-virtual {v0, v1}, Lq5/e;->w(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lq6/d;->d:Ln6/n;

    invoke-interface {v0, p1}, Ln6/n;->f(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    return-void
.end method

.method public t()V
    .locals 5

    iget-object v0, p0, Lq6/d;->e:Ln6/y;

    iget-object v1, p0, Lq6/d;->d:Ln6/n;

    invoke-interface {v1}, Ln6/n;->e()Lm6/e;

    move-result-object v1

    invoke-direct {p0, v1}, Lq6/d;->n(Lm6/e;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lq6/d;->g:Lm6/a;

    iget-object v3, p0, Lq6/d;->c:Ln6/l;

    invoke-interface {v3}, Ln6/l;->c()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Sms"

    invoke-virtual {v0, v4, v1, v2, v3}, Ln6/y;->O(Ljava/lang/String;Ljava/lang/String;Lm6/a;Ljava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;Z)V
    .locals 1

    if-eqz p2, :cond_0

    const-string p2, "focus"

    goto :goto_0

    :cond_0
    const-string p2, "offFocus"

    :goto_0
    const-string v0, "signupPhone"

    invoke-static {v0, p1, p2}, Lcom/roblox/client/c0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public v(Lcom/roblox/client/phonenumber/PhonePrefix;)V
    .locals 1

    iget-object v0, p0, Lq6/d;->d:Ln6/n;

    invoke-interface {v0, p1}, Ln6/n;->n(Lcom/roblox/client/phonenumber/PhonePrefix;)Landroidx/lifecycle/LiveData;

    return-void
.end method

.method public w()Z
    .locals 1

    iget-boolean v0, p0, Lq6/d;->h:Z

    return v0
.end method

.method public x(Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 3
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

    if-eqz p2, :cond_0

    iget-object v0, p0, Lq6/d;->c:Ln6/l;

    const-string v1, "[^\\d]"

    const-string v2, ""

    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2, p1}, Ln6/l;->d(Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public y(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lm6/f;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lq6/d;->d:Ln6/n;

    invoke-interface {v0, p1}, Ln6/n;->k(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method

.method public z(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lq6/d;->e:Ln6/y;

    invoke-virtual {v0, p1}, Ln6/y;->f0(Ljava/lang/String;)V

    return-void
.end method
