.class public final Lr2/i0;
.super Lr2/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr2/d<",
        "Lr2/i0;",
        ">;"
    }
.end annotation


# instance fields
.field public c:[J

.field public d:[J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lr2/d;-><init>()V

    sget-object v0, Lr2/l;->b:[J

    iput-object v0, p0, Lr2/i0;->c:[J

    iput-object v0, p0, Lr2/i0;->d:[J

    const/4 v0, 0x0

    iput-object v0, p0, Lr2/d;->b:Lr2/e;

    const/4 v0, -0x1

    iput v0, p0, Lr2/i;->a:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 7

    invoke-super {p0}, Lr2/d;->a()I

    move-result v0

    iget-object v1, p0, Lr2/i0;->c:[J

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    array-length v1, v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lr2/i0;->c:[J

    array-length v5, v4

    if-ge v1, v5, :cond_0

    aget-wide v5, v4, v1

    invoke-static {v5, v6}, Lr2/b;->j(J)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr v0, v3

    array-length v1, v4

    mul-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lr2/i0;->d:[J

    if-eqz v1, :cond_3

    array-length v1, v1

    if-lez v1, :cond_3

    const/4 v1, 0x0

    :goto_1
    iget-object v3, p0, Lr2/i0;->d:[J

    array-length v4, v3

    if-ge v2, v4, :cond_2

    aget-wide v4, v3, v2

    invoke-static {v4, v5}, Lr2/b;->j(J)I

    move-result v3

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    add-int/2addr v0, v1

    array-length v1, v3

    mul-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    :cond_3
    return v0
.end method

.method public final b(Lr2/b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lr2/i0;->c:[J

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v0, v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lr2/i0;->c:[J

    array-length v3, v2

    if-ge v0, v3, :cond_0

    aget-wide v3, v2, v0

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v3, v4}, Lr2/b;->d(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lr2/i0;->d:[J

    if-eqz v0, :cond_1

    array-length v0, v0

    if-lez v0, :cond_1

    :goto_1
    iget-object v0, p0, Lr2/i0;->d:[J

    array-length v2, v0

    if-ge v1, v2, :cond_1

    const/4 v2, 0x2

    aget-wide v3, v0, v1

    invoke-virtual {p1, v2, v3, v4}, Lr2/b;->d(IJ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-super {p0, p1}, Lr2/d;->b(Lr2/b;)V

    return-void
.end method

.method public final synthetic c(Lr2/a;)Lr2/i;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lr2/a;->n()I

    move-result v0

    if-eqz v0, :cond_13

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eq v0, v1, :cond_f

    const/16 v1, 0xa

    if-eq v0, v1, :cond_a

    const/16 v1, 0x10

    if-eq v0, v1, :cond_6

    const/16 v1, 0x12

    if-eq v0, v1, :cond_1

    invoke-super {p0, p1, v0}, Lr2/d;->g(Lr2/a;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lr2/a;->p()I

    move-result v0

    invoke-virtual {p1, v0}, Lr2/a;->e(I)I

    move-result v0

    invoke-virtual {p1}, Lr2/a;->a()I

    move-result v1

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {p1}, Lr2/a;->t()I

    move-result v4

    if-lez v4, :cond_2

    invoke-virtual {p1}, Lr2/a;->q()J

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v1}, Lr2/a;->i(I)V

    iget-object v1, p0, Lr2/i0;->d:[J

    if-nez v1, :cond_3

    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    array-length v4, v1

    :goto_2
    add-int/2addr v3, v4

    new-array v5, v3, [J

    if-eqz v4, :cond_4

    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    :goto_3
    if-ge v4, v3, :cond_5

    invoke-virtual {p1}, Lr2/a;->q()J

    move-result-wide v1

    aput-wide v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    iput-object v5, p0, Lr2/i0;->d:[J

    goto :goto_9

    :cond_6
    invoke-static {p1, v1}, Lr2/l;->a(Lr2/a;I)I

    move-result v0

    iget-object v1, p0, Lr2/i0;->d:[J

    if-nez v1, :cond_7

    const/4 v3, 0x0

    goto :goto_4

    :cond_7
    array-length v3, v1

    :goto_4
    add-int/2addr v0, v3

    new-array v4, v0, [J

    if-eqz v3, :cond_8

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_8
    :goto_5
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_9

    invoke-virtual {p1}, Lr2/a;->q()J

    move-result-wide v1

    aput-wide v1, v4, v3

    invoke-virtual {p1}, Lr2/a;->n()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Lr2/a;->q()J

    move-result-wide v0

    aput-wide v0, v4, v3

    iput-object v4, p0, Lr2/i0;->d:[J

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p1}, Lr2/a;->p()I

    move-result v0

    invoke-virtual {p1, v0}, Lr2/a;->e(I)I

    move-result v0

    invoke-virtual {p1}, Lr2/a;->a()I

    move-result v1

    const/4 v3, 0x0

    :goto_6
    invoke-virtual {p1}, Lr2/a;->t()I

    move-result v4

    if-lez v4, :cond_b

    invoke-virtual {p1}, Lr2/a;->q()J

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_b
    invoke-virtual {p1, v1}, Lr2/a;->i(I)V

    iget-object v1, p0, Lr2/i0;->c:[J

    if-nez v1, :cond_c

    const/4 v4, 0x0

    goto :goto_7

    :cond_c
    array-length v4, v1

    :goto_7
    add-int/2addr v3, v4

    new-array v5, v3, [J

    if-eqz v4, :cond_d

    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_d
    :goto_8
    if-ge v4, v3, :cond_e

    invoke-virtual {p1}, Lr2/a;->q()J

    move-result-wide v1

    aput-wide v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_e
    iput-object v5, p0, Lr2/i0;->c:[J

    :goto_9
    invoke-virtual {p1, v0}, Lr2/a;->h(I)V

    goto/16 :goto_0

    :cond_f
    invoke-static {p1, v1}, Lr2/l;->a(Lr2/a;I)I

    move-result v0

    iget-object v1, p0, Lr2/i0;->c:[J

    if-nez v1, :cond_10

    const/4 v3, 0x0

    goto :goto_a

    :cond_10
    array-length v3, v1

    :goto_a
    add-int/2addr v0, v3

    new-array v4, v0, [J

    if-eqz v3, :cond_11

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_11
    :goto_b
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_12

    invoke-virtual {p1}, Lr2/a;->q()J

    move-result-wide v1

    aput-wide v1, v4, v3

    invoke-virtual {p1}, Lr2/a;->n()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_12
    invoke-virtual {p1}, Lr2/a;->q()J

    move-result-wide v0

    aput-wide v0, v4, v3

    iput-object v4, p0, Lr2/i0;->c:[J

    goto/16 :goto_0

    :cond_13
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lr2/i0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lr2/i0;

    iget-object v1, p0, Lr2/i0;->c:[J

    iget-object v3, p1, Lr2/i0;->c:[J

    invoke-static {v1, v3}, Lr2/g;->a([J[J)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lr2/i0;->d:[J

    iget-object v3, p1, Lr2/i0;->d:[J

    invoke-static {v1, v3}, Lr2/g;->a([J[J)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lr2/d;->b:Lr2/e;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lr2/e;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lr2/d;->b:Lr2/e;

    iget-object p1, p1, Lr2/d;->b:Lr2/e;

    invoke-virtual {v0, p1}, Lr2/e;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_5
    :goto_0
    iget-object p1, p1, Lr2/d;->b:Lr2/e;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lr2/e;->d()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    return v2

    :cond_7
    :goto_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lr2/i0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lr2/i0;->c:[J

    invoke-static {v1}, Lr2/g;->c([J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lr2/i0;->d:[J

    invoke-static {v1}, Lr2/g;->c([J)I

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
