.class public Lq6/e;
.super Landroidx/lifecycle/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq6/e$a;
    }
.end annotation


# instance fields
.field private c:Ln6/v;

.field private d:Ln6/f;

.field private e:Lq5/e;

.field private f:Lz6/b;

.field private g:Lm6/a;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln6/v;Ln6/f;Lm6/a;Lq5/e;Lz6/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/w;-><init>()V

    .line 2
    iput-object p1, p0, Lq6/e;->c:Ln6/v;

    .line 3
    iput-object p2, p0, Lq6/e;->d:Ln6/f;

    .line 4
    iput-object p3, p0, Lq6/e;->g:Lm6/a;

    .line 5
    iput-object p4, p0, Lq6/e;->e:Lq5/e;

    .line 6
    iput-object p5, p0, Lq6/e;->f:Lz6/b;

    return-void
.end method

.method private g()Ljava/lang/String;
    .locals 1

    const-string v0, "selectGender"

    return-object v0
.end method

.method private j(I)Ln6/f$a;
    .locals 2

    .line 1
    sget-object v0, Ln6/f$a;->f:Ln6/f$a;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 2
    sget-object v0, Ln6/f$a;->g:Ln6/f$a;

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 3
    sget-object v0, Ln6/f$a;->h:Ln6/f$a;

    :cond_1
    :goto_0
    return-object v0
.end method


# virtual methods
.method public e(I)Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroidx/lifecycle/LiveData<",
            "Lm6/c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lq6/e;->d:Ln6/f;

    invoke-direct {p0, p1}, Lq6/e;->j(I)Ln6/f$a;

    move-result-object p1

    invoke-interface {v0, p1}, Ln6/f;->m(Ln6/f$a;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method

.method public f()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lq6/e;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/roblox/client/c0;->v(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lq6/e;->e:Lq5/e;

    const-string v1, "Android-VAppSignupB-GenderScreenLoaded"

    invoke-virtual {v0, v1}, Lq5/e;->w(Ljava/lang/String;)V

    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lq6/e;->i:Ljava/lang/String;

    return-object v0
.end method

.method public i()Lm6/a;
    .locals 1

    iget-object v0, p0, Lq6/e;->g:Lm6/a;

    return-object v0
.end method

.method public k()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lm6/c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lq6/e;->d:Ln6/f;

    invoke-interface {v0}, Ln6/f;->a()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public l(Ljava/lang/String;Lm6/a;)Landroidx/lifecycle/LiveData;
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

    iget-object v0, p0, Lq6/e;->c:Ln6/v;

    invoke-interface {v0, p1, p2}, Ln6/v;->j(Ljava/lang/String;Lm6/a;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method

.method public m()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lm6/h;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lq6/e;->c:Ln6/v;

    invoke-interface {v0}, Ln6/v;->a()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public n(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lq6/e;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/roblox/client/c0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public o(Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Lq6/e;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_0

    const-string p2, "focus"

    goto :goto_0

    :cond_0
    const-string p2, "offFocus"

    :goto_0
    invoke-static {v0, p1, p2}, Lcom/roblox/client/c0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lq6/e;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, "submit"

    invoke-static {v0, p1, v1}, Lcom/roblox/client/c0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public q()V
    .locals 2

    const-string v0, "skip"

    .line 1
    invoke-virtual {p0, v0}, Lq6/e;->n(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lq6/e;->e:Lq5/e;

    const-string v1, "Android-VAppSignupB-SkipClicked"

    invoke-virtual {v0, v1}, Lq5/e;->w(Ljava/lang/String;)V

    return-void
.end method

.method public r()V
    .locals 2

    const-string v0, "start"

    .line 1
    invoke-virtual {p0, v0}, Lq6/e;->n(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lq6/e;->e:Lq5/e;

    const-string v1, "Android-VAppSignupB-StartClicked"

    invoke-virtual {v0, v1}, Lq5/e;->w(Ljava/lang/String;)V

    return-void
.end method

.method public s()V
    .locals 2

    const-string v0, "usernameSuggestion"

    .line 1
    invoke-virtual {p0, v0}, Lq6/e;->n(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lq6/e;->e:Lq5/e;

    const-string v1, "Android-VAppSignupB-GenUsernameClicked"

    invoke-virtual {v0, v1}, Lq5/e;->w(Ljava/lang/String;)V

    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq6/e;->f:Lz6/b;

    const-string v1, "Username"

    invoke-virtual {v0, p1, v1}, Lz6/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lq6/e;->i:Ljava/lang/String;

    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lq6/e;->h:Ljava/lang/String;

    return-void
.end method

.method public v(Ljava/lang/String;Lm6/a;)Landroidx/lifecycle/LiveData;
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

    iget-object v0, p0, Lq6/e;->c:Ln6/v;

    invoke-interface {v0, p1, p2}, Ln6/v;->i(Ljava/lang/String;Lm6/a;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method
