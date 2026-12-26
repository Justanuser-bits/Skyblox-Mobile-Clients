.class public abstract Lf9/e0;
.super Lf9/t;
.source "SourceFile"


# instance fields
.field private g:J

.field private h:Z

.field private i:Lkotlinx/coroutines/internal/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/internal/a<",
            "Lf9/z<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lf9/t;-><init>()V

    return-void
.end method

.method private final Y(Z)J
    .locals 2

    if-eqz p1, :cond_0

    const-wide v0, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1

    :goto_0
    return-wide v0
.end method

.method public static synthetic c0(Lf9/e0;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lf9/e0;->b0(Z)V

    return-void

    .line 2
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: incrementUseCount"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final X(Z)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lf9/e0;->g:J

    invoke-direct {p0, p1}, Lf9/e0;->Y(Z)J

    move-result-wide v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lf9/e0;->g:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean p1, p0, Lf9/e0;->h:Z

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0}, Lf9/e0;->shutdown()V

    :cond_1
    return-void
.end method

.method public final Z(Lf9/z;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf9/z<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf9/e0;->i:Lkotlinx/coroutines/internal/a;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lkotlinx/coroutines/internal/a;

    invoke-direct {v0}, Lkotlinx/coroutines/internal/a;-><init>()V

    iput-object v0, p0, Lf9/e0;->i:Lkotlinx/coroutines/internal/a;

    .line 3
    :goto_0
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/internal/a;->a(Ljava/lang/Object;)V

    return-void
.end method

.method protected a0()J
    .locals 3

    .line 1
    iget-object v0, p0, Lf9/e0;->i:Lkotlinx/coroutines/internal/a;

    const-wide v1, 0x7fffffffffffffffL

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :cond_1
    :goto_0
    return-wide v1
.end method

.method public final b0(Z)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lf9/e0;->g:J

    invoke-direct {p0, p1}, Lf9/e0;->Y(Z)J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lf9/e0;->g:J

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lf9/e0;->h:Z

    :cond_0
    return-void
.end method

.method public final d0()Z
    .locals 6

    iget-wide v0, p0, Lf9/e0;->g:J

    const/4 v2, 0x1

    invoke-direct {p0, v2}, Lf9/e0;->Y(Z)J

    move-result-wide v3

    cmp-long v5, v0, v3

    if-ltz v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public final e0()Z
    .locals 1

    iget-object v0, p0, Lf9/e0;->i:Lkotlinx/coroutines/internal/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/a;->c()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public final f0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lf9/e0;->i:Lkotlinx/coroutines/internal/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/a;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf9/z;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lf9/z;->run()V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method protected shutdown()V
    .locals 0

    return-void
.end method
