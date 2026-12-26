.class public abstract Lr2/d;
.super Lr2/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M:",
        "Lr2/d<",
        "TM;>;>",
        "Lr2/i;"
    }
.end annotation


# instance fields
.field protected b:Lr2/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lr2/i;-><init>()V

    return-void
.end method


# virtual methods
.method protected a()I
    .locals 3

    iget-object v0, p0, Lr2/d;->b:Lr2/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lr2/d;->b:Lr2/e;

    invoke-virtual {v2}, Lr2/e;->f()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lr2/d;->b:Lr2/e;

    invoke-virtual {v2, v1}, Lr2/e;->k(I)Lr2/f;

    move-result-object v2

    invoke-virtual {v2}, Lr2/f;->d()I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :cond_1
    return v1
.end method

.method public b(Lr2/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lr2/d;->b:Lr2/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lr2/d;->b:Lr2/e;

    invoke-virtual {v1}, Lr2/e;->f()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lr2/d;->b:Lr2/e;

    invoke-virtual {v1, v0}, Lr2/e;->k(I)Lr2/f;

    move-result-object v1

    invoke-virtual {v1, p1}, Lr2/f;->f(Lr2/b;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-super {p0}, Lr2/i;->d()Lr2/i;

    move-result-object v0

    check-cast v0, Lr2/d;

    invoke-static {p0, v0}, Lr2/g;->e(Lr2/d;Lr2/d;)V

    return-object v0
.end method

.method public final synthetic d()Lr2/i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lr2/i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/d;

    return-object v0
.end method

.method protected final g(Lr2/a;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lr2/a;->a()I

    move-result v0

    invoke-virtual {p1, p2}, Lr2/a;->g(I)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    ushr-int/lit8 v1, p2, 0x3

    invoke-virtual {p1}, Lr2/a;->a()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {p1, v0, v2}, Lr2/a;->k(II)[B

    move-result-object p1

    new-instance v0, Lr2/k;

    invoke-direct {v0, p2, p1}, Lr2/k;-><init>(I[B)V

    const/4 p1, 0x0

    iget-object p2, p0, Lr2/d;->b:Lr2/e;

    if-nez p2, :cond_1

    new-instance p2, Lr2/e;

    invoke-direct {p2}, Lr2/e;-><init>()V

    iput-object p2, p0, Lr2/d;->b:Lr2/e;

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v1}, Lr2/e;->j(I)Lr2/f;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_2

    new-instance p1, Lr2/f;

    invoke-direct {p1}, Lr2/f;-><init>()V

    iget-object p2, p0, Lr2/d;->b:Lr2/e;

    invoke-virtual {p2, v1, p1}, Lr2/e;->i(ILr2/f;)V

    :cond_2
    invoke-virtual {p1, v0}, Lr2/f;->i(Lr2/k;)V

    const/4 p1, 0x1

    return p1
.end method
