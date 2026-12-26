.class public final Lr2/g0;
.super Lr2/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr2/d<",
        "Lr2/g0;",
        ">;"
    }
.end annotation


# instance fields
.field public c:[Lr2/h0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lr2/d;-><init>()V

    invoke-static {}, Lr2/h0;->h()[Lr2/h0;

    move-result-object v0

    iput-object v0, p0, Lr2/g0;->c:[Lr2/h0;

    const/4 v0, 0x0

    iput-object v0, p0, Lr2/d;->b:Lr2/e;

    const/4 v0, -0x1

    iput v0, p0, Lr2/i;->a:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 4

    invoke-super {p0}, Lr2/d;->a()I

    move-result v0

    iget-object v1, p0, Lr2/g0;->c:[Lr2/h0;

    if-eqz v1, :cond_1

    array-length v1, v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lr2/g0;->c:[Lr2/h0;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v2, v2, v1

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    invoke-static {v3, v2}, Lr2/b;->o(ILr2/i;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final b(Lr2/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lr2/g0;->c:[Lr2/h0;

    if-eqz v0, :cond_1

    array-length v0, v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lr2/g0;->c:[Lr2/h0;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v1}, Lr2/b;->e(ILr2/i;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Lr2/d;->b(Lr2/b;)V

    return-void
.end method

.method public final synthetic c(Lr2/a;)Lr2/i;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lr2/a;->n()I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    invoke-super {p0, p1, v0}, Lr2/d;->g(Lr2/a;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    invoke-static {p1, v1}, Lr2/l;->a(Lr2/a;I)I

    move-result v0

    iget-object v1, p0, Lr2/g0;->c:[Lr2/h0;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Lr2/h0;

    if-eqz v3, :cond_3

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_4

    new-instance v1, Lr2/h0;

    invoke-direct {v1}, Lr2/h0;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lr2/a;->d(Lr2/i;)V

    invoke-virtual {p1}, Lr2/a;->n()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    new-instance v0, Lr2/h0;

    invoke-direct {v0}, Lr2/h0;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lr2/a;->d(Lr2/i;)V

    iput-object v4, p0, Lr2/g0;->c:[Lr2/h0;

    goto :goto_0

    :cond_5
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lr2/g0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lr2/g0;

    iget-object v1, p0, Lr2/g0;->c:[Lr2/h0;

    iget-object v3, p1, Lr2/g0;->c:[Lr2/h0;

    invoke-static {v1, v3}, Lr2/g;->b([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lr2/d;->b:Lr2/e;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lr2/e;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lr2/d;->b:Lr2/e;

    iget-object p1, p1, Lr2/d;->b:Lr2/e;

    invoke-virtual {v0, p1}, Lr2/e;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_4
    :goto_0
    iget-object p1, p1, Lr2/d;->b:Lr2/e;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lr2/e;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    return v2

    :cond_6
    :goto_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lr2/g0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lr2/g0;->c:[Lr2/h0;

    invoke-static {v1}, Lr2/g;->d([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lr2/d;->b:Lr2/e;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lr2/e;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lr2/d;->b:Lr2/e;

    invoke-virtual {v1}, Lr2/e;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method
