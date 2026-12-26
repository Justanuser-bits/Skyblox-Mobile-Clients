.class public abstract Lr2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected volatile a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lr2/i;->a:I

    return-void
.end method


# virtual methods
.method protected a()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b(Lr2/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public abstract c(Lr2/a;)Lr2/i;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lr2/i;->d()Lr2/i;

    move-result-object v0

    return-object v0
.end method

.method public d()Lr2/i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/i;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lr2/i;->a:I

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lr2/i;->f()I

    :cond_0
    iget v0, p0, Lr2/i;->a:I

    return v0
.end method

.method public final f()I
    .locals 1

    invoke-virtual {p0}, Lr2/i;->a()I

    move-result v0

    iput v0, p0, Lr2/i;->a:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lr2/j;->b(Lr2/i;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
