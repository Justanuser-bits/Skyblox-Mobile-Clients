.class Lh9/g0$b;
.super Lh9/g0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh9/g0;->f(Lh9/a0;[BII)Lh9/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lh9/a0;

.field final synthetic b:I

.field final synthetic c:[B

.field final synthetic d:I


# direct methods
.method constructor <init>(Lh9/a0;I[BI)V
    .locals 0

    iput-object p1, p0, Lh9/g0$b;->a:Lh9/a0;

    iput p2, p0, Lh9/g0$b;->b:I

    iput-object p3, p0, Lh9/g0$b;->c:[B

    iput p4, p0, Lh9/g0$b;->d:I

    invoke-direct {p0}, Lh9/g0;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget v0, p0, Lh9/g0$b;->b:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public b()Lh9/a0;
    .locals 1

    iget-object v0, p0, Lh9/g0$b;->a:Lh9/a0;

    return-object v0
.end method

.method public i(Ls9/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lh9/g0$b;->c:[B

    iget v1, p0, Lh9/g0$b;->d:I

    iget v2, p0, Lh9/g0$b;->b:I

    invoke-interface {p1, v0, v1, v2}, Ls9/d;->f([BII)Ls9/d;

    return-void
.end method
