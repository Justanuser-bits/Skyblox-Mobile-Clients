.class Ln9/i$c;
.super Ls9/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln9/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field final synthetic k:Ln9/i;


# direct methods
.method constructor <init>(Ln9/i;)V
    .locals 0

    iput-object p1, p0, Ln9/i$c;->k:Ln9/i;

    invoke-direct {p0}, Ls9/a;-><init>()V

    return-void
.end method


# virtual methods
.method protected o(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    .line 1
    new-instance v0, Ljava/net/SocketTimeoutException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Ljava/net/SocketTimeoutException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_0
    return-object v0
.end method

.method protected t()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln9/i$c;->k:Ln9/i;

    sget-object v1, Ln9/b;->l:Ln9/b;

    invoke-virtual {v0, v1}, Ln9/i;->f(Ln9/b;)V

    .line 2
    iget-object v0, p0, Ln9/i$c;->k:Ln9/i;

    iget-object v0, v0, Ln9/i;->d:Ln9/f;

    invoke-virtual {v0}, Ln9/f;->i0()V

    return-void
.end method

.method public u()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Ls9/a;->n()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ln9/i$c;->o(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
