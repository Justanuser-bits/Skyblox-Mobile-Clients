.class public abstract Lf9/g0;
.super Lf9/e0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lf9/e0;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract g0()Ljava/lang/Thread;
.end method

.method protected final h0(JLf9/f0$a;)V
    .locals 1

    sget-object v0, Lf9/y;->m:Lf9/y;

    invoke-virtual {v0, p1, p2, p3}, Lf9/f0;->t0(JLf9/f0$a;)V

    return-void
.end method

.method protected final i0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lf9/g0;->g0()Ljava/lang/Thread;

    move-result-object v0

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v1, v0, :cond_1

    .line 3
    invoke-static {}, Lf9/g1;->a()Lf9/f1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lf9/f1;->e(Ljava/lang/Thread;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_1
    :goto_0
    return-void
.end method
