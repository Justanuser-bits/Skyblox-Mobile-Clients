.class public Lq6/a;
.super Landroidx/lifecycle/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq6/a$a;
    }
.end annotation


# instance fields
.field private c:Lm6/a;

.field private d:I

.field private e:Ln4/a;


# direct methods
.method public constructor <init>(Ln4/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/w;-><init>()V

    .line 2
    iput-object p1, p0, Lq6/a;->e:Ln4/a;

    return-void
.end method


# virtual methods
.method public e()Lm6/a;
    .locals 1

    iget-object v0, p0, Lq6/a;->c:Lm6/a;

    return-object v0
.end method

.method public f()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lq6/a;->c:Lm6/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 2
    iget v2, v0, Lm6/a;->h:I

    iget v3, v0, Lm6/a;->g:I

    iget v0, v0, Lm6/a;->f:I

    invoke-static {v2, v3, v0}, La7/f;->c(III)I

    move-result v0

    const/16 v2, 0xd

    if-ge v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public g(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lq6/a;->e:Ln4/a;

    invoke-interface {p1}, Ln4/a;->a()V

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lq6/a;->e:Ln4/a;

    invoke-interface {p1}, Ln4/a;->e()V

    :goto_0
    return-void
.end method

.method public h(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ln4/a$a;)V
    .locals 2

    iget-object v0, p0, Lq6/a;->e:Ln4/a;

    new-instance v1, Ln4/c;

    invoke-direct {v1, p3, p4}, Ln4/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p1, p2, v1, p5}, Ln4/a;->c(Landroid/app/Activity;ILn4/c;Ln4/a$a;)V

    return-void
.end method

.method public i(Lm6/a;)V
    .locals 0

    iput-object p1, p0, Lq6/a;->c:Lm6/a;

    return-void
.end method

.method public j(I)V
    .locals 0

    iput p1, p0, Lq6/a;->d:I

    return-void
.end method

.method public k()Z
    .locals 2

    iget v0, p0, Lq6/a;->d:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lq6/a;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
