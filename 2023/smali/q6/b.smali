.class public Lq6/b;
.super Landroidx/lifecycle/w;
.source "SourceFile"


# instance fields
.field private c:I

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/w;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lq6/b;->c:I

    .line 3
    iput v0, p0, Lq6/b;->d:I

    .line 4
    iput v0, p0, Lq6/b;->e:I

    return-void
.end method


# virtual methods
.method public e()V
    .locals 2

    const-string v0, "birthdayScreen"

    .line 1
    invoke-static {v0}, Lcom/roblox/client/c0;->v(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lq5/e;->h()Lq5/e;

    move-result-object v0

    const-string v1, "Android-VAppSignup-BirthdayScreenLoaded"

    invoke-virtual {v0, v1}, Lq5/e;->w(Ljava/lang/String;)V

    return-void
.end method

.method public f()Lm6/a;
    .locals 4

    new-instance v0, Lm6/a;

    iget v1, p0, Lq6/b;->c:I

    iget v2, p0, Lq6/b;->d:I

    iget v3, p0, Lq6/b;->e:I

    invoke-direct {v0, v1, v2, v3}, Lm6/a;-><init>(III)V

    return-object v0
.end method

.method public g()Z
    .locals 2

    iget v0, p0, Lq6/b;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v0, p0, Lq6/b;->d:I

    if-eq v0, v1, :cond_0

    iget v0, p0, Lq6/b;->e:I

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public h(Ljava/lang/String;)V
    .locals 1

    const-string v0, "birthdayScreen"

    invoke-static {v0, p1}, Lcom/roblox/client/c0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public i()V
    .locals 2

    const-string v0, "continue"

    .line 1
    invoke-virtual {p0, v0}, Lq6/b;->h(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lq5/e;->h()Lq5/e;

    move-result-object v0

    const-string v1, "Android-VAppSignup-ContinueClicked"

    invoke-virtual {v0, v1}, Lq5/e;->w(Ljava/lang/String;)V

    return-void
.end method

.method public j()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    new-instance v2, Lcom/roblox/client/datastructures/NameValuePair;

    iget v3, p0, Lq6/b;->e:I

    iget v4, p0, Lq6/b;->d:I

    iget v5, p0, Lq6/b;->c:I

    .line 3
    invoke-static {v3, v4, v5}, La7/f;->c(III)I

    move-result v3

    const/16 v4, 0xd

    if-le v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v3, "isOver13"

    invoke-direct {v2, v3, v1}, Lcom/roblox/client/datastructures/NameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "birthDateEntered"

    const-string v2, "birthdayScreen"

    .line 5
    invoke-static {v1, v2, v0}, Lcom/roblox/client/c0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "birthdayScreen"

    invoke-static {v0, p1, p2, p3}, Lcom/roblox/client/c0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 2

    const-string v0, "birthdayScreen"

    const-string v1, "submit"

    invoke-static {v0, p1, v1}, Lcom/roblox/client/c0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public m(I)V
    .locals 0

    .line 1
    iput p1, p0, Lq6/b;->e:I

    const-string p1, "birthdayDay"

    .line 2
    invoke-virtual {p0, p1}, Lq6/b;->l(Ljava/lang/String;)V

    return-void
.end method

.method public n(I)V
    .locals 0

    .line 1
    iput p1, p0, Lq6/b;->d:I

    const-string p1, "birthdayMonth"

    .line 2
    invoke-virtual {p0, p1}, Lq6/b;->l(Ljava/lang/String;)V

    return-void
.end method

.method public o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lq6/b;->c:I

    const-string p1, "birthdayYear"

    .line 2
    invoke-virtual {p0, p1}, Lq6/b;->l(Ljava/lang/String;)V

    return-void
.end method
