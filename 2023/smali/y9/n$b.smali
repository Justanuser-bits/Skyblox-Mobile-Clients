.class final Ly9/n$b;
.super Lh9/i0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly9/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private final g:Lh9/i0;

.field private final h:Ls9/e;

.field i:Ljava/io/IOException;


# direct methods
.method constructor <init>(Lh9/i0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lh9/i0;-><init>()V

    .line 2
    iput-object p1, p0, Ly9/n$b;->g:Lh9/i0;

    .line 3
    new-instance v0, Ly9/n$b$a;

    .line 4
    invoke-virtual {p1}, Lh9/i0;->F()Ls9/e;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ly9/n$b$a;-><init>(Ly9/n$b;Ls9/t;)V

    .line 5
    invoke-static {v0}, Ls9/l;->b(Ls9/t;)Ls9/e;

    move-result-object p1

    iput-object p1, p0, Ly9/n$b;->h:Ls9/e;

    return-void
.end method


# virtual methods
.method public F()Ls9/e;
    .locals 1

    iget-object v0, p0, Ly9/n$b;->h:Ls9/e;

    return-object v0
.end method

.method K()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly9/n$b;->i:Ljava/io/IOException;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    throw v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Ly9/n$b;->g:Lh9/i0;

    invoke-virtual {v0}, Lh9/i0;->close()V

    return-void
.end method

.method public g()J
    .locals 2

    iget-object v0, p0, Ly9/n$b;->g:Lh9/i0;

    invoke-virtual {v0}, Lh9/i0;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public h()Lh9/a0;
    .locals 1

    iget-object v0, p0, Ly9/n$b;->g:Lh9/i0;

    invoke-virtual {v0}, Lh9/i0;->h()Lh9/a0;

    move-result-object v0

    return-object v0
.end method
