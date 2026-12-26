.class public Lf9/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf9/q0;
.implements Lf9/k;
.implements Lf9/c1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf9/w0$b;,
        Lf9/w0$a;
    }
.end annotation


# static fields
.field private static final f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile _parentHandle:Ljava/lang/Object;

.field private volatile _state:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lf9/w0;

    const-class v1, Ljava/lang/Object;

    const-string v2, "_state"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lf9/w0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method private final H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    move-object v1, v0

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lf9/w0;->A()Ljava/lang/Object;

    move-result-object v2

    .line 2
    instance-of v3, v2, Lf9/w0$b;

    if-eqz v3, :cond_7

    .line 3
    monitor-enter v2

    .line 4
    :try_start_0
    move-object v3, v2

    check-cast v3, Lf9/w0$b;

    invoke-virtual {v3}, Lf9/w0$b;->i()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lf9/x0;->e()Lkotlinx/coroutines/internal/r;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object p1

    .line 5
    :cond_1
    :try_start_1
    move-object v3, v2

    check-cast v3, Lf9/w0$b;

    invoke-virtual {v3}, Lf9/w0$b;->g()Z

    move-result v3

    if-nez p1, :cond_2

    if-nez v3, :cond_4

    :cond_2
    if-eqz v1, :cond_3

    goto :goto_1

    .line 6
    :cond_3
    invoke-direct {p0, p1}, Lf9/w0;->r(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    .line 7
    :goto_1
    move-object p1, v2

    check-cast p1, Lf9/w0$b;

    invoke-virtual {p1, v1}, Lf9/w0$b;->a(Ljava/lang/Throwable;)V

    .line 8
    :cond_4
    move-object p1, v2

    check-cast p1, Lf9/w0$b;

    invoke-virtual {p1}, Lf9/w0$b;->f()Ljava/lang/Throwable;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    xor-int/lit8 v1, v3, 0x1

    if-eqz v1, :cond_5

    move-object v0, p1

    :cond_5
    monitor-exit v2

    if-eqz v0, :cond_6

    .line 9
    check-cast v2, Lf9/w0$b;

    invoke-virtual {v2}, Lf9/w0$b;->d()Lf9/z0;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lf9/w0;->M(Lf9/z0;Ljava/lang/Throwable;)V

    .line 10
    :cond_6
    invoke-static {}, Lf9/x0;->a()Lkotlinx/coroutines/internal/r;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    .line 11
    monitor-exit v2

    throw p1

    .line 12
    :cond_7
    instance-of v3, v2, Lf9/l0;

    if-eqz v3, :cond_c

    if-eqz v1, :cond_8

    goto :goto_2

    .line 13
    :cond_8
    invoke-direct {p0, p1}, Lf9/w0;->r(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    .line 14
    :goto_2
    move-object v3, v2

    check-cast v3, Lf9/l0;

    invoke-interface {v3}, Lf9/l0;->b()Z

    move-result v4

    if-eqz v4, :cond_9

    .line 15
    invoke-direct {p0, v3, v1}, Lf9/w0;->a0(Lf9/l0;Ljava/lang/Throwable;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lf9/x0;->a()Lkotlinx/coroutines/internal/r;

    move-result-object p1

    return-object p1

    .line 16
    :cond_9
    new-instance v3, Lf9/n;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-direct {v3, v1, v4, v5, v0}, Lf9/n;-><init>(Ljava/lang/Throwable;ZILy8/b;)V

    invoke-direct {p0, v2, v3}, Lf9/w0;->b0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 17
    invoke-static {}, Lf9/x0;->a()Lkotlinx/coroutines/internal/r;

    move-result-object v4

    if-eq v3, v4, :cond_b

    .line 18
    invoke-static {}, Lf9/x0;->b()Lkotlinx/coroutines/internal/r;

    move-result-object v2

    if-ne v3, v2, :cond_a

    goto/16 :goto_0

    :cond_a
    return-object v3

    .line 19
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Cannot happen in "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 20
    :cond_c
    invoke-static {}, Lf9/x0;->e()Lkotlinx/coroutines/internal/r;

    move-result-object p1

    return-object p1
.end method

.method private final I(Lx8/a;Z)Lf9/v0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx8/a<",
            "-",
            "Ljava/lang/Throwable;",
            "Lo8/g;",
            ">;Z)",
            "Lf9/v0<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 1
    instance-of p2, p1, Lf9/s0;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    check-cast v0, Lf9/s0;

    if-eqz v0, :cond_1

    goto :goto_2

    .line 2
    :cond_1
    new-instance v0, Lf9/o0;

    invoke-direct {v0, p0, p1}, Lf9/o0;-><init>(Lf9/q0;Lx8/a;)V

    goto :goto_2

    .line 3
    :cond_2
    instance-of p2, p1, Lf9/v0;

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, p1

    :goto_1
    check-cast v0, Lf9/v0;

    if-eqz v0, :cond_4

    goto :goto_2

    .line 4
    :cond_4
    new-instance v0, Lf9/p0;

    invoke-direct {v0, p0, p1}, Lf9/p0;-><init>(Lf9/q0;Lx8/a;)V

    :goto_2
    return-object v0
.end method

.method private final L(Lkotlinx/coroutines/internal/j;)Lf9/j;
    .locals 1

    .line 1
    :goto_0
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/j;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/j;->m()Lkotlinx/coroutines/internal/j;

    move-result-object p1

    goto :goto_0

    .line 2
    :cond_0
    :goto_1
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/j;->l()Lkotlinx/coroutines/internal/j;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/j;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    instance-of v0, p1, Lf9/j;

    if-eqz v0, :cond_2

    check-cast p1, Lf9/j;

    return-object p1

    .line 5
    :cond_2
    instance-of v0, p1, Lf9/z0;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1
.end method

.method private final M(Lf9/z0;Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p2}, Lf9/w0;->O(Ljava/lang/Throwable;)V

    .line 2
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/j;->k()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.Node /* = kotlinx.coroutines.internal.LockFreeLinkedListNode */"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/internal/j;

    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-static {v0, p1}, Ly8/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    .line 4
    instance-of v2, v0, Lf9/s0;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lf9/v0;

    .line 5
    :try_start_0
    invoke-virtual {v2, p2}, Lf9/p;->s(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    if-eqz v1, :cond_0

    .line 6
    invoke-static {v1, v3}, Lo8/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 7
    :cond_0
    new-instance v1, Lf9/q;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Exception in completion handler "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Lf9/q;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    sget-object v2, Lo8/g;->a:Lo8/g;

    .line 9
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/j;->l()Lkotlinx/coroutines/internal/j;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {p0, v1}, Lf9/w0;->D(Ljava/lang/Throwable;)V

    .line 11
    :cond_3
    invoke-direct {p0, p2}, Lf9/w0;->m(Ljava/lang/Throwable;)Z

    return-void
.end method

.method private final N(Lf9/z0;Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/j;->k()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.Node /* = kotlinx.coroutines.internal.LockFreeLinkedListNode */"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/internal/j;

    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-static {v0, p1}, Ly8/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    .line 3
    instance-of v2, v0, Lf9/v0;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lf9/v0;

    .line 4
    :try_start_0
    invoke-virtual {v2, p2}, Lf9/p;->s(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    if-eqz v1, :cond_0

    .line 5
    invoke-static {v1, v3}, Lo8/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 6
    :cond_0
    new-instance v1, Lf9/q;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Exception in completion handler "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Lf9/q;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    sget-object v2, Lo8/g;->a:Lo8/g;

    .line 8
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/j;->l()Lkotlinx/coroutines/internal/j;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {p0, v1}, Lf9/w0;->D(Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method private final Q(Lf9/d0;)V
    .locals 2

    .line 1
    new-instance v0, Lf9/z0;

    invoke-direct {v0}, Lf9/z0;-><init>()V

    .line 2
    invoke-virtual {p1}, Lf9/d0;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lf9/k0;

    invoke-direct {v1, v0}, Lf9/k0;-><init>(Lf9/z0;)V

    move-object v0, v1

    .line 3
    :goto_0
    sget-object v1, Lf9/w0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v1, p0, p1, v0}, Lcom/google/common/util/concurrent/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method private final S(Lf9/v0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf9/v0<",
            "*>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lf9/z0;

    invoke-direct {v0}, Lf9/z0;-><init>()V

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/internal/j;->g(Lkotlinx/coroutines/internal/j;)Z

    .line 2
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/j;->l()Lkotlinx/coroutines/internal/j;

    move-result-object v0

    .line 3
    sget-object v1, Lf9/w0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v1, p0, p1, v0}, Lcom/google/common/util/concurrent/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method private final V(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p1, Lf9/w0$b;

    const-string v1, "Active"

    if-eqz v0, :cond_1

    .line 2
    check-cast p1, Lf9/w0$b;

    invoke-virtual {p1}, Lf9/w0$b;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Cancelling"

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lf9/w0$b;->h()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string v1, "Completing"

    goto :goto_0

    .line 4
    :cond_1
    instance-of v0, p1, Lf9/l0;

    if-eqz v0, :cond_3

    check-cast p1, Lf9/l0;

    invoke-interface {p1}, Lf9/l0;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "New"

    goto :goto_0

    .line 5
    :cond_3
    instance-of p1, p1, Lf9/n;

    if-eqz p1, :cond_4

    const-string v1, "Cancelled"

    goto :goto_0

    :cond_4
    const-string v1, "Completed"

    :cond_5
    :goto_0
    return-object v1
.end method

.method public static synthetic X(Lf9/w0;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2}, Lf9/w0;->W(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0

    .line 2
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: toCancellationException"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final Z(Lf9/l0;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    sget-object v0, Lf9/w0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p2}, Lf9/x0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, p1, v1}, Lcom/google/common/util/concurrent/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lf9/w0;->O(Ljava/lang/Throwable;)V

    .line 3
    invoke-virtual {p0, p2}, Lf9/w0;->P(Ljava/lang/Object;)V

    .line 4
    invoke-direct {p0, p1, p2}, Lf9/w0;->p(Lf9/l0;Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method private final a0(Lf9/l0;Ljava/lang/Throwable;)Z
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lf9/w0;->x(Lf9/l0;)Lf9/z0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    new-instance v2, Lf9/w0$b;

    invoke-direct {v2, v0, v1, p2}, Lf9/w0$b;-><init>(Lf9/z0;ZLjava/lang/Throwable;)V

    .line 3
    sget-object v3, Lf9/w0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v3, p0, p1, v2}, Lcom/google/common/util/concurrent/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-direct {p0, v0, p2}, Lf9/w0;->M(Lf9/z0;Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method private final b0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lf9/l0;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lf9/x0;->a()Lkotlinx/coroutines/internal/r;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    instance-of v0, p1, Lf9/d0;

    if-nez v0, :cond_1

    instance-of v0, p1, Lf9/v0;

    if-eqz v0, :cond_3

    :cond_1
    instance-of v0, p1, Lf9/j;

    if-nez v0, :cond_3

    instance-of v0, p2, Lf9/n;

    if-nez v0, :cond_3

    .line 4
    check-cast p1, Lf9/l0;

    invoke-direct {p0, p1, p2}, Lf9/w0;->Z(Lf9/l0;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-object p2

    .line 5
    :cond_2
    invoke-static {}, Lf9/x0;->b()Lkotlinx/coroutines/internal/r;

    move-result-object p1

    return-object p1

    .line 6
    :cond_3
    check-cast p1, Lf9/l0;

    invoke-direct {p0, p1, p2}, Lf9/w0;->c0(Lf9/l0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic c(Lf9/w0;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lf9/w0;->n()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final c0(Lf9/l0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lf9/w0;->x(Lf9/l0;)Lf9/z0;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 2
    instance-of v1, p1, Lf9/w0$b;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    check-cast v1, Lf9/w0$b;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Lf9/w0$b;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lf9/w0$b;-><init>(Lf9/z0;ZLjava/lang/Throwable;)V

    .line 3
    :goto_1
    monitor-enter v1

    .line 4
    :try_start_0
    invoke-virtual {v1}, Lf9/w0$b;->h()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Lf9/x0;->a()Lkotlinx/coroutines/internal/r;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p1

    :cond_2
    const/4 v3, 0x1

    .line 5
    :try_start_1
    invoke-virtual {v1, v3}, Lf9/w0$b;->k(Z)V

    if-eq v1, p1, :cond_3

    .line 6
    sget-object v4, Lf9/w0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v4, p0, p1, v1}, Lcom/google/common/util/concurrent/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {}, Lf9/x0;->b()Lkotlinx/coroutines/internal/r;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object p1

    .line 7
    :cond_3
    :try_start_2
    invoke-virtual {v1}, Lf9/w0$b;->g()Z

    move-result v4

    .line 8
    instance-of v5, p2, Lf9/n;

    if-nez v5, :cond_4

    move-object v5, v2

    goto :goto_2

    :cond_4
    move-object v5, p2

    :goto_2
    check-cast v5, Lf9/n;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lf9/n;->a:Ljava/lang/Throwable;

    invoke-virtual {v1, v5}, Lf9/w0$b;->a(Ljava/lang/Throwable;)V

    .line 9
    :cond_5
    invoke-virtual {v1}, Lf9/w0$b;->f()Ljava/lang/Throwable;

    move-result-object v5

    xor-int/2addr v3, v4

    if-eqz v3, :cond_6

    move-object v2, v5

    .line 10
    :cond_6
    sget-object v3, Lo8/g;->a:Lo8/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    if-eqz v2, :cond_7

    .line 11
    invoke-direct {p0, v0, v2}, Lf9/w0;->M(Lf9/z0;Ljava/lang/Throwable;)V

    .line 12
    :cond_7
    invoke-direct {p0, p1}, Lf9/w0;->t(Lf9/l0;)Lf9/j;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 13
    invoke-direct {p0, v1, p1, p2}, Lf9/w0;->d0(Lf9/w0$b;Lf9/j;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 14
    sget-object p1, Lf9/x0;->b:Lkotlinx/coroutines/internal/r;

    return-object p1

    .line 15
    :cond_8
    invoke-direct {p0, v1, p2}, Lf9/w0;->s(Lf9/w0$b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    .line 16
    monitor-exit v1

    throw p1

    .line 17
    :cond_9
    invoke-static {}, Lf9/x0;->b()Lkotlinx/coroutines/internal/r;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic d(Lf9/w0;Lf9/w0$b;Lf9/j;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lf9/w0;->q(Lf9/w0$b;Lf9/j;Ljava/lang/Object;)V

    return-void
.end method

.method private final d0(Lf9/w0$b;Lf9/j;Ljava/lang/Object;)Z
    .locals 6

    .line 1
    :goto_0
    iget-object v0, p2, Lf9/j;->j:Lf9/k;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    new-instance v3, Lf9/w0$a;

    invoke-direct {v3, p0, p1, p2, p3}, Lf9/w0$a;-><init>(Lf9/w0;Lf9/w0$b;Lf9/j;Ljava/lang/Object;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 3
    invoke-static/range {v0 .. v5}, Lf9/q0$a;->d(Lf9/q0;ZZLx8/a;ILjava/lang/Object;)Lf9/c0;

    move-result-object v0

    .line 4
    sget-object v1, Lf9/a1;->f:Lf9/a1;

    if-eq v0, v1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 5
    :cond_0
    invoke-direct {p0, p2}, Lf9/w0;->L(Lkotlinx/coroutines/internal/j;)Lf9/j;

    move-result-object p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final f(Ljava/lang/Object;Lf9/z0;Lf9/v0;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lf9/z0;",
            "Lf9/v0<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    new-instance v0, Lf9/w0$c;

    invoke-direct {v0, p3, p3, p0, p1}, Lf9/w0$c;-><init>(Lkotlinx/coroutines/internal/j;Lkotlinx/coroutines/internal/j;Lf9/w0;Ljava/lang/Object;)V

    .line 2
    :goto_0
    invoke-virtual {p2}, Lkotlinx/coroutines/internal/j;->m()Lkotlinx/coroutines/internal/j;

    move-result-object p1

    .line 3
    invoke-virtual {p1, p3, p2, v0}, Lkotlinx/coroutines/internal/j;->r(Lkotlinx/coroutines/internal/j;Lkotlinx/coroutines/internal/j;Lkotlinx/coroutines/internal/j$a;)I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method private final g(Ljava/lang/Throwable;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    .line 3
    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1, v0}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    .line 4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    if-eq v1, p1, :cond_1

    if-eq v1, p1, :cond_1

    .line 5
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    invoke-static {p1, v1}, Lo8/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    :cond_0
    invoke-virtual {p0}, Lf9/w0;->A()Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lf9/l0;

    if-eqz v1, :cond_2

    instance-of v1, v0, Lf9/w0$b;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lf9/w0$b;

    invoke-virtual {v1}, Lf9/w0$b;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    new-instance v1, Lf9/n;

    invoke-direct {p0, p1}, Lf9/w0;->r(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lf9/n;-><init>(Ljava/lang/Throwable;ZILy8/b;)V

    .line 4
    invoke-direct {p0, v0, v1}, Lf9/w0;->b0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    invoke-static {}, Lf9/x0;->b()Lkotlinx/coroutines/internal/r;

    move-result-object v1

    if-eq v0, v1, :cond_0

    return-object v0

    .line 6
    :cond_2
    :goto_0
    invoke-static {}, Lf9/x0;->a()Lkotlinx/coroutines/internal/r;

    move-result-object p1

    return-object p1
.end method

.method private final m(Ljava/lang/Throwable;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lf9/w0;->E()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 3
    invoke-virtual {p0}, Lf9/w0;->y()Lf9/i;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 4
    sget-object v3, Lf9/a1;->f:Lf9/a1;

    if-ne v2, v3, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-interface {v2, p1}, Lf9/i;->e(Ljava/lang/Throwable;)Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    return v1

    :cond_4
    :goto_1
    return v0
.end method

.method private final p(Lf9/l0;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lf9/w0;->y()Lf9/i;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lf9/c0;->a()V

    .line 3
    sget-object v0, Lf9/a1;->f:Lf9/a1;

    invoke-virtual {p0, v0}, Lf9/w0;->U(Lf9/i;)V

    .line 4
    :cond_0
    instance-of v0, p2, Lf9/n;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object p2, v1

    :cond_1
    check-cast p2, Lf9/n;

    if-eqz p2, :cond_2

    iget-object v1, p2, Lf9/n;->a:Ljava/lang/Throwable;

    .line 5
    :cond_2
    instance-of p2, p1, Lf9/v0;

    if-eqz p2, :cond_3

    .line 6
    :try_start_0
    move-object p2, p1

    check-cast p2, Lf9/v0;

    invoke-virtual {p2, v1}, Lf9/p;->s(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 7
    new-instance v0, Lf9/q;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception in completion handler "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " for "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lf9/q;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lf9/w0;->D(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 8
    :cond_3
    invoke-interface {p1}, Lf9/l0;->d()Lf9/z0;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-direct {p0, p1, v1}, Lf9/w0;->N(Lf9/z0;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private final q(Lf9/w0$b;Lf9/j;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lf9/w0;->L(Lkotlinx/coroutines/internal/j;)Lf9/j;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lf9/w0;->d0(Lf9/w0$b;Lf9/j;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-direct {p0, p1, p3}, Lf9/w0;->s(Lf9/w0$b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Lf9/w0;->i(Ljava/lang/Object;)V

    return-void
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    instance-of v0, p1, Ljava/lang/Throwable;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/Throwable;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 2
    new-instance v0, Lf9/r0;

    invoke-static {p0}, Lf9/w0;->c(Lf9/w0;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1, p0}, Lf9/r0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lf9/q0;)V

    move-object p1, v0

    goto :goto_1

    :cond_2
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ParentJob"

    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lf9/c1;

    invoke-interface {p1}, Lf9/c1;->z()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method private final s(Lf9/w0$b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lf9/n;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    check-cast v0, Lf9/n;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lf9/n;->a:Ljava/lang/Throwable;

    goto :goto_1

    :cond_1
    move-object v0, v1

    .line 2
    :goto_1
    monitor-enter p1

    .line 3
    :try_start_0
    invoke-virtual {p1}, Lf9/w0$b;->g()Z

    move-result v2

    .line 4
    invoke-virtual {p1, v0}, Lf9/w0$b;->j(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v3

    .line 5
    invoke-direct {p0, p1, v3}, Lf9/w0;->u(Lf9/w0$b;Ljava/util/List;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 6
    invoke-direct {p0, v4, v3}, Lf9/w0;->g(Ljava/lang/Throwable;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :cond_2
    monitor-exit p1

    const/4 v3, 0x0

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    if-ne v4, v0, :cond_4

    goto :goto_2

    .line 8
    :cond_4
    new-instance p2, Lf9/n;

    const/4 v0, 0x2

    invoke-direct {p2, v4, v3, v0, v1}, Lf9/n;-><init>(Ljava/lang/Throwable;ZILy8/b;)V

    :goto_2
    if-eqz v4, :cond_7

    .line 9
    invoke-direct {p0, v4}, Lf9/w0;->m(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, v4}, Lf9/w0;->B(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v3, 0x1

    :cond_6
    if-eqz v3, :cond_7

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally"

    .line 10
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, Lf9/n;

    invoke-virtual {v0}, Lf9/n;->a()Z

    :cond_7
    if-nez v2, :cond_8

    .line 11
    invoke-virtual {p0, v4}, Lf9/w0;->O(Ljava/lang/Throwable;)V

    .line 12
    :cond_8
    invoke-virtual {p0, p2}, Lf9/w0;->P(Ljava/lang/Object;)V

    .line 13
    sget-object v0, Lf9/w0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p2}, Lf9/x0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, p1, v1}, Lcom/google/common/util/concurrent/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    invoke-direct {p0, p1, p2}, Lf9/w0;->p(Lf9/l0;Ljava/lang/Object;)V

    return-object p2

    :catchall_0
    move-exception p2

    .line 15
    monitor-exit p1

    throw p2
.end method

.method private final t(Lf9/l0;)Lf9/j;
    .locals 2

    instance-of v0, p1, Lf9/j;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    check-cast v0, Lf9/j;

    if-eqz v0, :cond_1

    move-object v1, v0

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lf9/l0;->d()Lf9/z0;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Lf9/w0;->L(Lkotlinx/coroutines/internal/j;)Lf9/j;

    move-result-object v1

    :cond_2
    :goto_1
    return-object v1
.end method

.method private final u(Lf9/w0$b;Ljava/util/List;)Ljava/lang/Throwable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf9/w0$b;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)",
            "Ljava/lang/Throwable;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lf9/w0$b;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Lf9/r0;

    invoke-static {p0}, Lf9/w0;->c(Lf9/w0;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v1, p0}, Lf9/r0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lf9/q0;)V

    return-object p1

    :cond_0
    return-object v1

    .line 4
    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Throwable;

    .line 5
    instance-of v2, v2, Ljava/util/concurrent/CancellationException;

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    move-object v1, v0

    :cond_3
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    const/4 p1, 0x0

    .line 6
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    return-object p1
.end method

.method private final x(Lf9/l0;)Lf9/z0;
    .locals 2

    .line 1
    invoke-interface {p1}, Lf9/l0;->d()Lf9/z0;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    instance-of v0, p1, Lf9/d0;

    if-eqz v0, :cond_1

    new-instance v0, Lf9/z0;

    invoke-direct {v0}, Lf9/z0;-><init>()V

    goto :goto_0

    .line 3
    :cond_1
    instance-of v0, p1, Lf9/v0;

    if-eqz v0, :cond_2

    .line 4
    check-cast p1, Lf9/v0;

    invoke-direct {p0, p1}, Lf9/w0;->S(Lf9/v0;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0

    .line 5
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "State should have list: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A()Ljava/lang/Object;
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lf9/w0;->_state:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Lkotlinx/coroutines/internal/p;

    if-nez v1, :cond_0

    return-object v0

    .line 3
    :cond_0
    check-cast v0, Lkotlinx/coroutines/internal/p;

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/internal/p;->c(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method protected B(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final C()Ljava/util/concurrent/CancellationException;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lf9/w0;->A()Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lf9/w0$b;

    const-string v2, "Job is still new or active: "

    if-eqz v1, :cond_1

    check-cast v0, Lf9/w0$b;

    invoke-virtual {v0}, Lf9/w0$b;->f()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lf9/x;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is cancelling"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lf9/w0;->W(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 4
    :cond_1
    instance-of v1, v0, Lf9/l0;

    if-nez v1, :cond_3

    .line 5
    instance-of v1, v0, Lf9/n;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lf9/n;

    iget-object v0, v0, Lf9/n;->a:Ljava/lang/Throwable;

    const/4 v1, 0x1

    invoke-static {p0, v0, v2, v1, v2}, Lf9/w0;->X(Lf9/w0;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    goto :goto_0

    .line 6
    :cond_2
    new-instance v0, Lf9/r0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lf9/x;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " has completed normally"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2, p0}, Lf9/r0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lf9/q0;)V

    :goto_0
    return-object v0

    .line 7
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public D(Ljava/lang/Throwable;)V
    .locals 0

    throw p1
.end method

.method protected E()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public F(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 1
    new-instance v0, Lf9/r0;

    invoke-static {p0}, Lf9/w0;->c(Lf9/w0;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1, p0}, Lf9/r0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lf9/q0;)V

    move-object p1, v0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lf9/w0;->k(Ljava/lang/Throwable;)V

    return-void
.end method

.method public J()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lf9/x;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected O(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method protected P(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final R(Lf9/c1;)V
    .locals 0

    invoke-virtual {p0, p1}, Lf9/w0;->j(Ljava/lang/Object;)Z

    return-void
.end method

.method public final T(Lf9/v0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf9/v0<",
            "*>;)V"
        }
    .end annotation

    .line 1
    :cond_0
    invoke-virtual {p0}, Lf9/w0;->A()Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lf9/v0;

    if-eqz v1, :cond_2

    if-eq v0, p1, :cond_1

    return-void

    .line 3
    :cond_1
    sget-object v1, Lf9/w0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Lf9/x0;->c()Lf9/d0;

    move-result-object v2

    invoke-static {v1, p0, v0, v2}, Lcom/google/common/util/concurrent/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_2
    instance-of v1, v0, Lf9/l0;

    if-eqz v1, :cond_3

    .line 5
    check-cast v0, Lf9/l0;

    invoke-interface {v0}, Lf9/l0;->d()Lf9/z0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/j;->o()Z

    :cond_3
    return-void
.end method

.method public final U(Lf9/i;)V
    .locals 0

    iput-object p1, p0, Lf9/w0;->_parentHandle:Ljava/lang/Object;

    return-void
.end method

.method protected final W(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    check-cast v0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    goto :goto_2

    .line 2
    :cond_1
    new-instance v0, Lf9/r0;

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lf9/w0;->c(Lf9/w0;)Ljava/lang/String;

    move-result-object p2

    :goto_1
    invoke-direct {v0, p2, p1, p0}, Lf9/r0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lf9/q0;)V

    :goto_2
    return-object v0
.end method

.method public final Y()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lf9/w0;->J()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lf9/w0;->A()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1}, Lf9/w0;->V(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lf9/w0;->A()Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lf9/l0;

    if-eqz v1, :cond_0

    check-cast v0, Lf9/l0;

    invoke-interface {v0}, Lf9/l0;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public fold(Ljava/lang/Object;Lx8/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lx8/b<",
            "-TR;-",
            "Lq8/f$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lf9/q0$a;->b(Lf9/q0;Ljava/lang/Object;Lx8/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get(Lq8/f$c;)Lq8/f$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lq8/f$b;",
            ">(",
            "Lq8/f$c<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Lf9/q0$a;->c(Lf9/q0;Lq8/f$c;)Lq8/f$b;

    move-result-object p1

    return-object p1
.end method

.method public final getKey()Lq8/f$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lq8/f$c<",
            "*>;"
        }
    .end annotation

    sget-object v0, Lf9/q0;->b:Lf9/q0$b;

    return-object v0
.end method

.method public final h(ZZLx8/a;)Lf9/c0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lx8/a<",
            "-",
            "Ljava/lang/Throwable;",
            "Lo8/g;",
            ">;)",
            "Lf9/c0;"
        }
    .end annotation

    const/4 v0, 0x0

    move-object v1, v0

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lf9/w0;->A()Ljava/lang/Object;

    move-result-object v2

    .line 2
    instance-of v3, v2, Lf9/d0;

    if-eqz v3, :cond_3

    .line 3
    move-object v3, v2

    check-cast v3, Lf9/d0;

    invoke-virtual {v3}, Lf9/d0;->b()Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v1, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    invoke-direct {p0, p3, p1}, Lf9/w0;->I(Lx8/a;Z)Lf9/v0;

    move-result-object v1

    .line 5
    :goto_1
    sget-object v3, Lf9/w0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v3, p0, v2, v1}, Lcom/google/common/util/concurrent/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    .line 6
    :cond_2
    invoke-direct {p0, v3}, Lf9/w0;->Q(Lf9/d0;)V

    goto :goto_0

    .line 7
    :cond_3
    instance-of v3, v2, Lf9/l0;

    if-eqz v3, :cond_e

    .line 8
    move-object v3, v2

    check-cast v3, Lf9/l0;

    invoke-interface {v3}, Lf9/l0;->d()Lf9/z0;

    move-result-object v3

    if-nez v3, :cond_4

    const-string v3, "null cannot be cast to non-null type kotlinx.coroutines.JobNode<*>"

    .line 9
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v2, Lf9/v0;

    invoke-direct {p0, v2}, Lf9/w0;->S(Lf9/v0;)V

    goto :goto_0

    .line 10
    :cond_4
    sget-object v4, Lf9/a1;->f:Lf9/a1;

    if-eqz p1, :cond_a

    .line 11
    instance-of v5, v2, Lf9/w0$b;

    if-eqz v5, :cond_a

    .line 12
    monitor-enter v2

    .line 13
    :try_start_0
    move-object v5, v2

    check-cast v5, Lf9/w0$b;

    invoke-virtual {v5}, Lf9/w0$b;->f()Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 14
    instance-of v6, p3, Lf9/j;

    if-eqz v6, :cond_9

    .line 15
    move-object v6, v2

    check-cast v6, Lf9/w0$b;

    invoke-virtual {v6}, Lf9/w0$b;->h()Z

    move-result v6

    if-nez v6, :cond_9

    :cond_5
    if-eqz v1, :cond_6

    goto :goto_2

    .line 16
    :cond_6
    invoke-direct {p0, p3, p1}, Lf9/w0;->I(Lx8/a;Z)Lf9/v0;

    move-result-object v1

    .line 17
    :goto_2
    invoke-direct {p0, v2, v3, v1}, Lf9/w0;->f(Ljava/lang/Object;Lf9/z0;Lf9/v0;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_7

    monitor-exit v2

    goto :goto_0

    :cond_7
    if-nez v5, :cond_8

    .line 18
    monitor-exit v2

    return-object v1

    :cond_8
    move-object v4, v1

    .line 19
    :cond_9
    :try_start_1
    sget-object v6, Lo8/g;->a:Lo8/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto :goto_3

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_a
    move-object v5, v0

    :goto_3
    if-eqz v5, :cond_c

    if-eqz p2, :cond_b

    .line 20
    invoke-interface {p3, v5}, Lx8/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-object v4

    :cond_c
    if-eqz v1, :cond_d

    goto :goto_4

    .line 21
    :cond_d
    invoke-direct {p0, p3, p1}, Lf9/w0;->I(Lx8/a;Z)Lf9/v0;

    move-result-object v1

    .line 22
    :goto_4
    invoke-direct {p0, v2, v3, v1}, Lf9/w0;->f(Ljava/lang/Object;Lf9/z0;Lf9/v0;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_e
    if-eqz p2, :cond_11

    .line 23
    instance-of p1, v2, Lf9/n;

    if-nez p1, :cond_f

    move-object v2, v0

    :cond_f
    check-cast v2, Lf9/n;

    if-eqz v2, :cond_10

    iget-object v0, v2, Lf9/n;->a:Ljava/lang/Throwable;

    .line 24
    :cond_10
    invoke-interface {p3, v0}, Lx8/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    :cond_11
    sget-object p1, Lf9/a1;->f:Lf9/a1;

    return-object p1
.end method

.method protected i(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final j(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-static {}, Lf9/x0;->a()Lkotlinx/coroutines/internal/r;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lf9/w0;->w()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 3
    invoke-direct {p0, p1}, Lf9/w0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    sget-object v1, Lf9/x0;->b:Lkotlinx/coroutines/internal/r;

    if-ne v0, v1, :cond_0

    return v2

    .line 5
    :cond_0
    invoke-static {}, Lf9/x0;->a()Lkotlinx/coroutines/internal/r;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 6
    invoke-direct {p0, p1}, Lf9/w0;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 7
    :cond_1
    invoke-static {}, Lf9/x0;->a()Lkotlinx/coroutines/internal/r;

    move-result-object p1

    if-ne v0, p1, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    sget-object p1, Lf9/x0;->b:Lkotlinx/coroutines/internal/r;

    if-ne v0, p1, :cond_3

    goto :goto_0

    .line 9
    :cond_3
    invoke-static {}, Lf9/x0;->e()Lkotlinx/coroutines/internal/r;

    move-result-object p1

    if-ne v0, p1, :cond_4

    const/4 v2, 0x0

    goto :goto_0

    .line 10
    :cond_4
    invoke-virtual {p0, v0}, Lf9/w0;->i(Ljava/lang/Object;)V

    :goto_0
    return v2
.end method

.method public k(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lf9/w0;->j(Ljava/lang/Object;)Z

    return-void
.end method

.method public minusKey(Lq8/f$c;)Lq8/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq8/f$c<",
            "*>;)",
            "Lq8/f;"
        }
    .end annotation

    invoke-static {p0, p1}, Lf9/q0$a;->e(Lf9/q0;Lq8/f$c;)Lq8/f;

    move-result-object p1

    return-object p1
.end method

.method protected n()Ljava/lang/String;
    .locals 1

    const-string v0, "Job was cancelled"

    return-object v0
.end method

.method public o(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lf9/w0;->j(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lf9/w0;->v()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lf9/w0;->Y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lf9/x;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public v()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final y()Lf9/i;
    .locals 1

    iget-object v0, p0, Lf9/w0;->_parentHandle:Ljava/lang/Object;

    check-cast v0, Lf9/i;

    return-object v0
.end method

.method public z()Ljava/util/concurrent/CancellationException;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lf9/w0;->A()Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lf9/w0$b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lf9/w0$b;

    invoke-virtual {v1}, Lf9/w0$b;->f()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    .line 3
    :cond_0
    instance-of v1, v0, Lf9/n;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lf9/n;

    iget-object v1, v1, Lf9/n;->a:Ljava/lang/Throwable;

    goto :goto_0

    .line 4
    :cond_1
    instance-of v1, v0, Lf9/l0;

    if-nez v1, :cond_4

    move-object v1, v2

    .line 5
    :goto_0
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    check-cast v2, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    new-instance v2, Lf9/r0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Parent job is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Lf9/w0;->V(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1, p0}, Lf9/r0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lf9/q0;)V

    :goto_2
    return-object v2

    .line 6
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot be cancelling child in this state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
