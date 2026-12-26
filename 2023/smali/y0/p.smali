.class public Ly0/p;
.super Ly0/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly0/p$b;
    }
.end annotation


# instance fields
.field private O:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ly0/l;",
            ">;"
        }
    .end annotation
.end field

.field private P:Z

.field Q:I

.field R:Z

.field private S:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ly0/l;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly0/p;->O:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Ly0/p;->P:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Ly0/p;->R:Z

    .line 5
    iput v0, p0, Ly0/p;->S:I

    return-void
.end method

.method private k0(Ly0/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/p;->O:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    iput-object p0, p1, Ly0/l;->w:Ly0/p;

    return-void
.end method

.method private t0()V
    .locals 3

    .line 1
    new-instance v0, Ly0/p$b;

    invoke-direct {v0, p0}, Ly0/p$b;-><init>(Ly0/p;)V

    .line 2
    iget-object v1, p0, Ly0/p;->O:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly0/l;

    .line 3
    invoke-virtual {v2, v0}, Ly0/l;->c(Ly0/l$f;)Ly0/l;

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Ly0/p;->O:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, Ly0/p;->Q:I

    return-void
.end method


# virtual methods
.method public S(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ly0/l;->S(Landroid/view/View;)V

    .line 2
    iget-object v0, p0, Ly0/p;->O:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 3
    iget-object v2, p0, Ly0/p;->O:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly0/l;

    invoke-virtual {v2, p1}, Ly0/l;->S(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic U(Ly0/l$f;)Ly0/l;
    .locals 0

    invoke-virtual {p0, p1}, Ly0/p;->n0(Ly0/l$f;)Ly0/p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic V(Landroid/view/View;)Ly0/l;
    .locals 0

    invoke-virtual {p0, p1}, Ly0/p;->o0(Landroid/view/View;)Ly0/p;

    move-result-object p1

    return-object p1
.end method

.method public W(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ly0/l;->W(Landroid/view/View;)V

    .line 2
    iget-object v0, p0, Ly0/p;->O:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 3
    iget-object v2, p0, Ly0/p;->O:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly0/l;

    invoke-virtual {v2, p1}, Ly0/l;->W(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected Y()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly0/p;->O:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ly0/l;->f0()V

    .line 3
    invoke-virtual {p0}, Ly0/l;->t()V

    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Ly0/p;->t0()V

    .line 5
    iget-boolean v0, p0, Ly0/p;->P:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    .line 6
    :goto_0
    iget-object v1, p0, Ly0/p;->O:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 7
    iget-object v1, p0, Ly0/p;->O:Ljava/util/ArrayList;

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly0/l;

    .line 8
    iget-object v2, p0, Ly0/p;->O:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly0/l;

    .line 9
    new-instance v3, Ly0/p$a;

    invoke-direct {v3, p0, v2}, Ly0/p$a;-><init>(Ly0/p;Ly0/l;)V

    invoke-virtual {v1, v3}, Ly0/l;->c(Ly0/l$f;)Ly0/l;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Ly0/p;->O:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly0/l;

    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {v0}, Ly0/l;->Y()V

    goto :goto_2

    .line 12
    :cond_2
    iget-object v0, p0, Ly0/p;->O:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly0/l;

    .line 13
    invoke-virtual {v1}, Ly0/l;->Y()V

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public bridge synthetic Z(J)Ly0/l;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ly0/p;->p0(J)Ly0/p;

    move-result-object p1

    return-object p1
.end method

.method public a0(Ly0/l$e;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ly0/l;->a0(Ly0/l$e;)V

    .line 2
    iget v0, p0, Ly0/p;->S:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Ly0/p;->S:I

    .line 3
    iget-object v0, p0, Ly0/p;->O:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    iget-object v2, p0, Ly0/p;->O:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly0/l;

    invoke-virtual {v2, p1}, Ly0/l;->a0(Ly0/l$e;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic b0(Landroid/animation/TimeInterpolator;)Ly0/l;
    .locals 0

    invoke-virtual {p0, p1}, Ly0/p;->q0(Landroid/animation/TimeInterpolator;)Ly0/p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic c(Ly0/l$f;)Ly0/l;
    .locals 0

    invoke-virtual {p0, p1}, Ly0/p;->h0(Ly0/l$f;)Ly0/p;

    move-result-object p1

    return-object p1
.end method

.method public c0(Ly0/g;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ly0/l;->c0(Ly0/g;)V

    .line 2
    iget v0, p0, Ly0/p;->S:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Ly0/p;->S:I

    .line 3
    iget-object v0, p0, Ly0/p;->O:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Ly0/p;->O:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 5
    iget-object v1, p0, Ly0/p;->O:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly0/l;

    invoke-virtual {v1, p1}, Ly0/l;->c0(Ly0/g;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Ly0/p;->q()Ly0/l;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic d(Landroid/view/View;)Ly0/l;
    .locals 0

    invoke-virtual {p0, p1}, Ly0/p;->i0(Landroid/view/View;)Ly0/p;

    move-result-object p1

    return-object p1
.end method

.method public d0(Ly0/o;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ly0/l;->d0(Ly0/o;)V

    .line 2
    iget v0, p0, Ly0/p;->S:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Ly0/p;->S:I

    .line 3
    iget-object v0, p0, Ly0/p;->O:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    iget-object v2, p0, Ly0/p;->O:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly0/l;

    invoke-virtual {v2, p1}, Ly0/l;->d0(Ly0/o;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic e0(J)Ly0/l;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ly0/p;->s0(J)Ly0/p;

    move-result-object p1

    return-object p1
.end method

.method g0(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-super {p0, p1}, Ly0/l;->g0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, Ly0/p;->O:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ly0/p;->O:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly0/l;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ly0/l;->g0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public h0(Ly0/l$f;)Ly0/p;
    .locals 0

    invoke-super {p0, p1}, Ly0/l;->c(Ly0/l$f;)Ly0/l;

    move-result-object p1

    check-cast p1, Ly0/p;

    return-object p1
.end method

.method public i0(Landroid/view/View;)Ly0/p;
    .locals 2

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Ly0/p;->O:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v1, p0, Ly0/p;->O:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly0/l;

    invoke-virtual {v1, p1}, Ly0/l;->d(Landroid/view/View;)Ly0/l;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3
    :cond_0
    invoke-super {p0, p1}, Ly0/l;->d(Landroid/view/View;)Ly0/l;

    move-result-object p1

    check-cast p1, Ly0/p;

    return-object p1
.end method

.method public j0(Ly0/l;)Ly0/p;
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Ly0/p;->k0(Ly0/l;)V

    .line 2
    iget-wide v0, p0, Ly0/l;->h:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    .line 3
    invoke-virtual {p1, v0, v1}, Ly0/l;->Z(J)Ly0/l;

    .line 4
    :cond_0
    iget v0, p0, Ly0/p;->S:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Ly0/l;->w()Landroid/animation/TimeInterpolator;

    move-result-object v0

    invoke-virtual {p1, v0}, Ly0/l;->b0(Landroid/animation/TimeInterpolator;)Ly0/l;

    .line 6
    :cond_1
    iget v0, p0, Ly0/p;->S:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p0}, Ly0/l;->B()Ly0/o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ly0/l;->d0(Ly0/o;)V

    .line 8
    :cond_2
    iget v0, p0, Ly0/p;->S:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {p0}, Ly0/l;->A()Ly0/g;

    move-result-object v0

    invoke-virtual {p1, v0}, Ly0/l;->c0(Ly0/g;)V

    .line 10
    :cond_3
    iget v0, p0, Ly0/p;->S:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_4

    .line 11
    invoke-virtual {p0}, Ly0/l;->v()Ly0/l$e;

    move-result-object v0

    invoke-virtual {p1, v0}, Ly0/l;->a0(Ly0/l$e;)V

    :cond_4
    return-object p0
.end method

.method public k(Ly0/r;)V
    .locals 3

    .line 1
    iget-object v0, p1, Ly0/r;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Ly0/l;->L(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Ly0/p;->O:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly0/l;

    .line 3
    iget-object v2, p1, Ly0/r;->b:Landroid/view/View;

    invoke-virtual {v1, v2}, Ly0/l;->L(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v1, p1}, Ly0/l;->k(Ly0/r;)V

    .line 5
    iget-object v2, p1, Ly0/r;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public l0(I)Ly0/l;
    .locals 1

    if-ltz p1, :cond_1

    .line 1
    iget-object v0, p0, Ly0/p;->O:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ly0/p;->O:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly0/l;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method m(Ly0/r;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ly0/l;->m(Ly0/r;)V

    .line 2
    iget-object v0, p0, Ly0/p;->O:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 3
    iget-object v2, p0, Ly0/p;->O:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly0/l;

    invoke-virtual {v2, p1}, Ly0/l;->m(Ly0/r;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public m0()I
    .locals 1

    iget-object v0, p0, Ly0/p;->O:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public n(Ly0/r;)V
    .locals 3

    .line 1
    iget-object v0, p1, Ly0/r;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Ly0/l;->L(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Ly0/p;->O:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly0/l;

    .line 3
    iget-object v2, p1, Ly0/r;->b:Landroid/view/View;

    invoke-virtual {v1, v2}, Ly0/l;->L(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v1, p1}, Ly0/l;->n(Ly0/r;)V

    .line 5
    iget-object v2, p1, Ly0/r;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public n0(Ly0/l$f;)Ly0/p;
    .locals 0

    invoke-super {p0, p1}, Ly0/l;->U(Ly0/l$f;)Ly0/l;

    move-result-object p1

    check-cast p1, Ly0/p;

    return-object p1
.end method

.method public o0(Landroid/view/View;)Ly0/p;
    .locals 2

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Ly0/p;->O:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v1, p0, Ly0/p;->O:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly0/l;

    invoke-virtual {v1, p1}, Ly0/l;->V(Landroid/view/View;)Ly0/l;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3
    :cond_0
    invoke-super {p0, p1}, Ly0/l;->V(Landroid/view/View;)Ly0/l;

    move-result-object p1

    check-cast p1, Ly0/p;

    return-object p1
.end method

.method public p0(J)Ly0/p;
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Ly0/l;->Z(J)Ly0/l;

    .line 2
    iget-wide v0, p0, Ly0/l;->h:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    iget-object v0, p0, Ly0/p;->O:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    iget-object v2, p0, Ly0/p;->O:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly0/l;

    invoke-virtual {v2, p1, p2}, Ly0/l;->Z(J)Ly0/l;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public q()Ly0/l;
    .locals 4

    .line 1
    invoke-super {p0}, Ly0/l;->q()Ly0/l;

    move-result-object v0

    check-cast v0, Ly0/p;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Ly0/p;->O:Ljava/util/ArrayList;

    .line 3
    iget-object v1, p0, Ly0/p;->O:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 4
    iget-object v3, p0, Ly0/p;->O:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly0/l;

    invoke-virtual {v3}, Ly0/l;->q()Ly0/l;

    move-result-object v3

    invoke-direct {v0, v3}, Ly0/p;->k0(Ly0/l;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public q0(Landroid/animation/TimeInterpolator;)Ly0/p;
    .locals 3

    .line 1
    iget v0, p0, Ly0/p;->S:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Ly0/p;->S:I

    .line 2
    iget-object v0, p0, Ly0/p;->O:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    iget-object v2, p0, Ly0/p;->O:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly0/l;

    invoke-virtual {v2, p1}, Ly0/l;->b0(Landroid/animation/TimeInterpolator;)Ly0/l;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-super {p0, p1}, Ly0/l;->b0(Landroid/animation/TimeInterpolator;)Ly0/l;

    move-result-object p1

    check-cast p1, Ly0/p;

    return-object p1
.end method

.method public r0(I)Ly0/p;
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, Ly0/p;->P:Z

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Landroid/util/AndroidRuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid parameter for TransitionSet ordering: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_1
    iput-boolean v0, p0, Ly0/p;->P:Z

    :goto_0
    return-object p0
.end method

.method protected s(Landroid/view/ViewGroup;Ly0/s;Ly0/s;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ly0/s;",
            "Ly0/s;",
            "Ljava/util/ArrayList<",
            "Ly0/r;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ly0/r;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    .line 1
    invoke-virtual {p0}, Ly0/l;->D()J

    move-result-wide v1

    .line 2
    iget-object v3, v0, Ly0/p;->O:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    .line 3
    iget-object v5, v0, Ly0/p;->O:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ly0/l;

    const-wide/16 v7, 0x0

    cmp-long v5, v1, v7

    if-lez v5, :cond_2

    .line 4
    iget-boolean v5, v0, Ly0/p;->P:Z

    if-nez v5, :cond_0

    if-nez v4, :cond_2

    .line 5
    :cond_0
    invoke-virtual {v6}, Ly0/l;->D()J

    move-result-wide v9

    cmp-long v5, v9, v7

    if-lez v5, :cond_1

    add-long/2addr v9, v1

    .line 6
    invoke-virtual {v6, v9, v10}, Ly0/l;->e0(J)Ly0/l;

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {v6, v1, v2}, Ly0/l;->e0(J)Ly0/l;

    :cond_2
    :goto_1
    move-object v7, p1

    move-object v8, p2

    move-object v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    .line 8
    invoke-virtual/range {v6 .. v11}, Ly0/l;->s(Landroid/view/ViewGroup;Ly0/s;Ly0/s;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public s0(J)Ly0/p;
    .locals 0

    invoke-super {p0, p1, p2}, Ly0/l;->e0(J)Ly0/l;

    move-result-object p1

    check-cast p1, Ly0/p;

    return-object p1
.end method
