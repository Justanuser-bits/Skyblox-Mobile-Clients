.class public Lcom/roblox/client/signup/multiscreen/e/e;
.super Landroidx/lifecycle/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/signup/multiscreen/e/e$a;
    }
.end annotation


# instance fields
.field private a:Lcom/roblox/client/signup/multiscreen/b/w;

.field private b:Lcom/roblox/client/signup/multiscreen/b/f;

.field private c:Lcom/roblox/client/w/e;

.field private d:Lcom/roblox/client/ak/b;

.field private e:Lcom/roblox/client/signup/multiscreen/a/a;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/roblox/client/signup/multiscreen/b/w;Lcom/roblox/client/signup/multiscreen/b/f;Lcom/roblox/client/signup/multiscreen/a/a;Lcom/roblox/client/w/e;Lcom/roblox/client/ak/b;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Landroidx/lifecycle/t;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/roblox/client/signup/multiscreen/e/e;->a:Lcom/roblox/client/signup/multiscreen/b/w;

    .line 39
    iput-object p2, p0, Lcom/roblox/client/signup/multiscreen/e/e;->b:Lcom/roblox/client/signup/multiscreen/b/f;

    .line 40
    iput-object p3, p0, Lcom/roblox/client/signup/multiscreen/e/e;->e:Lcom/roblox/client/signup/multiscreen/a/a;

    .line 41
    iput-object p4, p0, Lcom/roblox/client/signup/multiscreen/e/e;->c:Lcom/roblox/client/w/e;

    .line 42
    iput-object p5, p0, Lcom/roblox/client/signup/multiscreen/e/e;->d:Lcom/roblox/client/ak/b;

    return-void
.end method

.method private b(I)Lcom/roblox/client/signup/multiscreen/b/f$a;
    .locals 2

    .line 136
    sget-object v0, Lcom/roblox/client/signup/multiscreen/b/f$a;->a:Lcom/roblox/client/signup/multiscreen/b/f$a;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 138
    sget-object v0, Lcom/roblox/client/signup/multiscreen/b/f$a;->b:Lcom/roblox/client/signup/multiscreen/b/f$a;

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 140
    sget-object v0, Lcom/roblox/client/signup/multiscreen/b/f$a;->c:Lcom/roblox/client/signup/multiscreen/b/f$a;

    :cond_1
    :goto_0
    return-object v0
.end method

.method private j()Ljava/lang/String;
    .locals 1

    const-string v0, "selectGender"

    return-object v0
.end method


# virtual methods
.method public a(I)Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/roblox/client/signup/multiscreen/a/c;",
            ">;"
        }
    .end annotation

    .line 67
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/e/e;->b:Lcom/roblox/client/signup/multiscreen/b/f;

    invoke-direct {p0, p1}, Lcom/roblox/client/signup/multiscreen/e/e;->b(I)Lcom/roblox/client/signup/multiscreen/b/f$a;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/roblox/client/signup/multiscreen/b/f;->a(Lcom/roblox/client/signup/multiscreen/b/f$a;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Lcom/roblox/client/signup/multiscreen/a/a;)Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/roblox/client/signup/multiscreen/a/a;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/roblox/client/signup/multiscreen/a/h;",
            ">;"
        }
    .end annotation

    .line 75
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/e/e;->a:Lcom/roblox/client/signup/multiscreen/b/w;

    invoke-interface {v0, p1, p2}, Lcom/roblox/client/signup/multiscreen/b/w;->b(Ljava/lang/String;Lcom/roblox/client/signup/multiscreen/a/a;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 46
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/e/e;->d:Lcom/roblox/client/ak/b;

    const-string v1, "Username"

    invoke-virtual {v0, p1, v1}, Lcom/roblox/client/ak/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    iput-object p1, p0, Lcom/roblox/client/signup/multiscreen/e/e;->g:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 1

    .line 97
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/e/e;->j()Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_0

    const-string p2, "focus"

    goto :goto_0

    :cond_0
    const-string p2, "offFocus"

    :goto_0
    invoke-static {v0, p1, p2}, Lcom/roblox/client/n;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/roblox/client/signup/multiscreen/a/a;)Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/roblox/client/signup/multiscreen/a/a;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/roblox/client/signup/multiscreen/a/h;",
            ">;"
        }
    .end annotation

    .line 79
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/e/e;->a:Lcom/roblox/client/signup/multiscreen/b/w;

    invoke-interface {v0, p1, p2}, Lcom/roblox/client/signup/multiscreen/b/w;->a(Ljava/lang/String;Lcom/roblox/client/signup/multiscreen/a/a;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/e/e;->g:Ljava/lang/String;

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/roblox/client/signup/multiscreen/e/e;->f:Ljava/lang/String;

    return-void
.end method

.method public c()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/roblox/client/signup/multiscreen/a/c;",
            ">;"
        }
    .end annotation

    .line 63
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/e/e;->b:Lcom/roblox/client/signup/multiscreen/b/f;

    invoke-interface {v0}, Lcom/roblox/client/signup/multiscreen/b/f;->a()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    .line 93
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/e/e;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/roblox/client/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/roblox/client/signup/multiscreen/a/h;",
            ">;"
        }
    .end annotation

    .line 71
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/e/e;->a:Lcom/roblox/client/signup/multiscreen/b/w;

    invoke-interface {v0}, Lcom/roblox/client/signup/multiscreen/b/w;->c()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 101
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/e/e;->j()Ljava/lang/String;

    move-result-object v0

    const-string v1, "submit"

    invoke-static {v0, p1, v1}, Lcom/roblox/client/n;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public e()Lcom/roblox/client/signup/multiscreen/a/a;
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/e/e;->e:Lcom/roblox/client/signup/multiscreen/a/a;

    return-object v0
.end method

.method public f()V
    .locals 2

    .line 105
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/e/e;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/roblox/client/n;->b(Ljava/lang/String;)V

    .line 107
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/e/e;->c:Lcom/roblox/client/w/e;

    const-string v1, "Android-VAppSignupB-GenderScreenLoaded"

    invoke-virtual {v0, v1}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public g()V
    .locals 2

    const-string v0, "start"

    .line 112
    invoke-virtual {p0, v0}, Lcom/roblox/client/signup/multiscreen/e/e;->c(Ljava/lang/String;)V

    .line 114
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/e/e;->c:Lcom/roblox/client/w/e;

    const-string v1, "Android-VAppSignupB-StartClicked"

    invoke-virtual {v0, v1}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public h()V
    .locals 2

    const-string v0, "skip"

    .line 118
    invoke-virtual {p0, v0}, Lcom/roblox/client/signup/multiscreen/e/e;->c(Ljava/lang/String;)V

    .line 120
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/e/e;->c:Lcom/roblox/client/w/e;

    const-string v1, "Android-VAppSignupB-SkipClicked"

    invoke-virtual {v0, v1}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public i()V
    .locals 2

    const-string v0, "usernameSuggestion"

    .line 124
    invoke-virtual {p0, v0}, Lcom/roblox/client/signup/multiscreen/e/e;->c(Ljava/lang/String;)V

    .line 126
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/e/e;->c:Lcom/roblox/client/w/e;

    const-string v1, "Android-VAppSignupB-GenUsernameClicked"

    invoke-virtual {v0, v1}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    return-void
.end method
