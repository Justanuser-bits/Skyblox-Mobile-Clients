.class Lh9/g0$a;
.super Lh9/g0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh9/g0;->d(Lh9/a0;Ls9/f;)Lh9/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lh9/a0;

.field final synthetic b:Ls9/f;


# direct methods
.method constructor <init>(Lh9/a0;Ls9/f;)V
    .locals 0

    iput-object p1, p0, Lh9/g0$a;->a:Lh9/a0;

    iput-object p2, p0, Lh9/g0$a;->b:Ls9/f;

    invoke-direct {p0}, Lh9/g0;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lh9/g0$a;->b:Ls9/f;

    invoke-virtual {v0}, Ls9/f;->o()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public b()Lh9/a0;
    .locals 1

    iget-object v0, p0, Lh9/g0$a;->a:Lh9/a0;

    return-object v0
.end method

.method public i(Ls9/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lh9/g0$a;->b:Ls9/f;

    invoke-interface {p1, v0}, Ls9/d;->P(Ls9/f;)Ls9/d;

    return-void
.end method
