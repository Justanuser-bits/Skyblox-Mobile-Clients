.class public Lf9/f;
.super Lf9/z;
.source "SourceFile"

# interfaces
.implements Lf9/e;
.implements Ls8/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lf9/z<",
        "TT;>;",
        "Lf9/e<",
        "TT;>;",
        "Ls8/d;"
    }
.end annotation


# static fields
.field private static final k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field private static final l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile _decision:I

.field private volatile _parentHandle:Ljava/lang/Object;

.field private volatile _state:Ljava/lang/Object;

.field private final i:Lq8/f;

.field private final j:Lq8/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq8/d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lf9/f;

    const-string v1, "_decision"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lf9/f;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-class v0, Lf9/f;

    const-class v1, Ljava/lang/Object;

    const-string v2, "_state"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lf9/f;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lq8/d;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq8/d<",
            "-TT;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lf9/z;-><init>(I)V

    iput-object p1, p0, Lf9/f;->j:Lq8/d;

    .line 2
    invoke-interface {p1}, Lq8/d;->getContext()Lq8/f;

    move-result-object p1

    iput-object p1, p0, Lf9/f;->i:Lq8/f;

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lf9/f;->_decision:I

    .line 4
    sget-object p1, Lf9/a;->f:Lf9/a;

    iput-object p1, p0, Lf9/f;->_state:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lf9/f;->_parentHandle:Ljava/lang/Object;

    return-void
.end method

.method private final C(Ljava/lang/Object;ILx8/a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I",
            "Lx8/a<",
            "-",
            "Ljava/lang/Throwable;",
            "Lo8/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    :goto_0
    iget-object v0, p0, Lf9/f;->_state:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Lf9/b1;

    if-eqz v1, :cond_1

    .line 3
    move-object v3, v0

    check-cast v3, Lf9/b1;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lf9/f;->E(Lf9/b1;Ljava/lang/Object;ILx8/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 4
    sget-object v2, Lf9/f;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v2, p0, v0, v1}, Lcom/google/common/util/concurrent/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-direct {p0}, Lf9/f;->q()V

    .line 6
    invoke-direct {p0, p2}, Lf9/f;->r(I)V

    return-void

    .line 7
    :cond_1
    instance-of p2, v0, Lf9/g;

    if-eqz p2, :cond_3

    .line 8
    check-cast v0, Lf9/g;

    invoke-virtual {v0}, Lf9/g;->b()Z

    move-result p2

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    .line 9
    iget-object p1, v0, Lf9/n;->a:Ljava/lang/Throwable;

    invoke-virtual {p0, p3, p1}, Lf9/f;->l(Lx8/a;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    .line 10
    :cond_3
    invoke-direct {p0, p1}, Lf9/f;->i(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lo8/c;

    invoke-direct {p1}, Lo8/c;-><init>()V

    throw p1
.end method

.method static synthetic D(Lf9/f;Ljava/lang/Object;ILx8/a;ILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lf9/f;->C(Ljava/lang/Object;ILx8/a;)V

    return-void

    .line 2
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: resumeImpl"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final E(Lf9/b1;Ljava/lang/Object;ILx8/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf9/b1;",
            "Ljava/lang/Object;",
            "I",
            "Lx8/a<",
            "-",
            "Ljava/lang/Throwable;",
            "Lo8/g;",
            ">;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lf9/n;

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-static {p3}, Lf9/a0;->b(I)Z

    move-result p3

    if-nez p3, :cond_1

    if-nez p5, :cond_1

    goto :goto_1

    :cond_1
    if-nez p4, :cond_3

    .line 3
    instance-of p3, p1, Lf9/c;

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p5, :cond_5

    .line 4
    :cond_3
    :goto_0
    new-instance p3, Lf9/m;

    instance-of v0, p1, Lf9/c;

    if-nez v0, :cond_4

    const/4 p1, 0x0

    :cond_4
    move-object v2, p1

    check-cast v2, Lf9/c;

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v0, p3

    move-object v1, p2

    move-object v3, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v7}, Lf9/m;-><init>(Ljava/lang/Object;Lf9/c;Lx8/a;Ljava/lang/Object;Ljava/lang/Throwable;ILy8/b;)V

    move-object p2, p3

    :cond_5
    :goto_1
    return-object p2
.end method

.method private final F(Lf9/c0;)V
    .locals 0

    iput-object p1, p0, Lf9/f;->_parentHandle:Ljava/lang/Object;

    return-void
.end method

.method private final G()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lf9/f;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Lf9/f;->t()Lf9/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lf9/f;->j:Lq8/d;

    invoke-interface {v0}, Lq8/d;->getContext()Lq8/f;

    move-result-object v0

    sget-object v1, Lf9/q0;->b:Lf9/q0$b;

    invoke-interface {v0, v1}, Lq8/f;->get(Lq8/f$c;)Lq8/f$b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lf9/q0;

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 4
    new-instance v4, Lf9/h;

    invoke-direct {v4, v1, p0}, Lf9/h;-><init>(Lf9/q0;Lf9/f;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    .line 5
    invoke-static/range {v1 .. v6}, Lf9/q0$a;->d(Lf9/q0;ZZLx8/a;ILjava/lang/Object;)Lf9/c0;

    move-result-object v0

    .line 6
    invoke-direct {p0, v0}, Lf9/f;->F(Lf9/c0;)V

    .line 7
    invoke-virtual {p0}, Lf9/f;->w()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lf9/f;->x()Z

    move-result v1

    if-nez v1, :cond_2

    .line 8
    invoke-interface {v0}, Lf9/c0;->a()V

    .line 9
    sget-object v0, Lf9/a1;->f:Lf9/a1;

    invoke-direct {p0, v0}, Lf9/f;->F(Lf9/c0;)V

    :cond_2
    return-void
.end method

.method private final H()Z
    .locals 4

    .line 1
    :cond_0
    iget v0, p0, Lf9/f;->_decision:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    return v1

    .line 2
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already resumed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_2
    sget-object v0, Lf9/f;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v3, 0x2

    invoke-virtual {v0, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2
.end method

.method private final I()Z
    .locals 3

    .line 1
    :cond_0
    iget v0, p0, Lf9/f;->_decision:I

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    return v1

    .line 2
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already suspended"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_2
    sget-object v0, Lf9/f;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Void;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Already resumed, but proposed with update "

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

.method private final k(Lx8/a;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx8/a<",
            "-",
            "Ljava/lang/Throwable;",
            "Lo8/g;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p1, p2}, Lx8/a;->c(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 2
    invoke-virtual {p0}, Lf9/f;->getContext()Lq8/f;

    move-result-object p2

    .line 3
    new-instance v0, Lf9/q;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception in invokeOnCancellation handler for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lf9/q;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    invoke-static {p2, v0}, Lf9/v;->a(Lq8/f;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private final n(Ljava/lang/Throwable;)Z
    .locals 3

    .line 1
    iget v0, p0, Lf9/z;->h:I

    invoke-static {v0}, Lf9/a0;->c(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lf9/f;->j:Lq8/d;

    instance-of v2, v0, Lkotlinx/coroutines/internal/d;

    if-nez v2, :cond_1

    const/4 v0, 0x0

    :cond_1
    check-cast v0, Lkotlinx/coroutines/internal/d;

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/internal/d;->l(Ljava/lang/Throwable;)Z

    move-result p1

    return p1

    :cond_2
    return v1
.end method

.method private final o()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lf9/f;->w()Z

    move-result v0

    .line 2
    iget v1, p0, Lf9/z;->h:I

    invoke-static {v1}, Lf9/a0;->c(I)Z

    move-result v1

    if-nez v1, :cond_0

    return v0

    .line 3
    :cond_0
    iget-object v1, p0, Lf9/f;->j:Lq8/d;

    instance-of v2, v1, Lkotlinx/coroutines/internal/d;

    if-nez v2, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Lkotlinx/coroutines/internal/d;

    if-eqz v1, :cond_3

    .line 4
    invoke-virtual {v1, p0}, Lkotlinx/coroutines/internal/d;->i(Lf9/e;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    if-nez v0, :cond_2

    .line 5
    invoke-virtual {p0, v1}, Lf9/f;->m(Ljava/lang/Throwable;)Z

    :cond_2
    const/4 v0, 0x1

    :cond_3
    return v0
.end method

.method private final q()V
    .locals 1

    invoke-direct {p0}, Lf9/f;->x()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lf9/f;->p()V

    :cond_0
    return-void
.end method

.method private final r(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lf9/f;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {p0, p1}, Lf9/a0;->a(Lf9/z;I)V

    return-void
.end method

.method private final t()Lf9/c0;
    .locals 1

    iget-object v0, p0, Lf9/f;->_parentHandle:Ljava/lang/Object;

    check-cast v0, Lf9/c0;

    return-object v0
.end method

.method private final x()Z
    .locals 2

    iget-object v0, p0, Lf9/f;->j:Lq8/d;

    instance-of v1, v0, Lkotlinx/coroutines/internal/d;

    if-eqz v1, :cond_0

    check-cast v0, Lkotlinx/coroutines/internal/d;

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/internal/d;->k(Lf9/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final y(Lx8/a;)Lf9/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx8/a<",
            "-",
            "Ljava/lang/Throwable;",
            "Lo8/g;",
            ">;)",
            "Lf9/c;"
        }
    .end annotation

    instance-of v0, p1, Lf9/c;

    if-eqz v0, :cond_0

    check-cast p1, Lf9/c;

    goto :goto_0

    :cond_0
    new-instance v0, Lf9/n0;

    invoke-direct {v0, p1}, Lf9/n0;-><init>(Lx8/a;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method private final z(Lx8/a;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx8/a<",
            "-",
            "Ljava/lang/Throwable;",
            "Lo8/g;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "It\'s prohibited to register multiple handlers, tried to register "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", already has "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method protected A()Ljava/lang/String;
    .locals 1

    const-string v0, "CancellableContinuation"

    return-object v0
.end method

.method public final B(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lf9/f;->n(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lf9/f;->m(Ljava/lang/Throwable;)Z

    .line 3
    invoke-direct {p0}, Lf9/f;->q()V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 6

    invoke-static {p1, p0}, Lf9/r;->a(Ljava/lang/Object;Lf9/e;)Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lf9/z;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lf9/f;->D(Lf9/f;Ljava/lang/Object;ILx8/a;ILjava/lang/Object;)V

    return-void
.end method

.method public b(Lx8/a;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx8/a<",
            "-",
            "Ljava/lang/Throwable;",
            "Lo8/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lf9/f;->y(Lx8/a;)Lf9/c;

    move-result-object v8

    .line 2
    :cond_0
    :goto_0
    iget-object v9, p0, Lf9/f;->_state:Ljava/lang/Object;

    .line 3
    instance-of v0, v9, Lf9/a;

    if-eqz v0, :cond_1

    .line 4
    sget-object v0, Lf9/f;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, v9, v8}, Lcom/google/common/util/concurrent/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_1
    instance-of v0, v9, Lf9/c;

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, v9}, Lf9/f;->z(Lx8/a;Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_2
    instance-of v0, v9, Lf9/n;

    if-eqz v0, :cond_7

    .line 7
    move-object v1, v9

    check-cast v1, Lf9/n;

    invoke-virtual {v1}, Lf9/n;->a()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-direct {p0, p1, v9}, Lf9/f;->z(Lx8/a;Ljava/lang/Object;)V

    .line 8
    :cond_3
    instance-of v1, v9, Lf9/g;

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    if-nez v0, :cond_4

    move-object v9, v1

    .line 9
    :cond_4
    check-cast v9, Lf9/n;

    if-eqz v9, :cond_5

    iget-object v1, v9, Lf9/n;->a:Ljava/lang/Throwable;

    :cond_5
    invoke-direct {p0, p1, v1}, Lf9/f;->k(Lx8/a;Ljava/lang/Throwable;)V

    :cond_6
    return-void

    .line 10
    :cond_7
    instance-of v0, v9, Lf9/m;

    if-eqz v0, :cond_a

    .line 11
    move-object v0, v9

    check-cast v0, Lf9/m;

    iget-object v1, v0, Lf9/m;->b:Lf9/c;

    if-eqz v1, :cond_8

    invoke-direct {p0, p1, v9}, Lf9/f;->z(Lx8/a;Ljava/lang/Object;)V

    .line 12
    :cond_8
    invoke-virtual {v0}, Lf9/m;->c()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 13
    iget-object v0, v0, Lf9/m;->e:Ljava/lang/Throwable;

    invoke-direct {p0, p1, v0}, Lf9/f;->k(Lx8/a;Ljava/lang/Throwable;)V

    return-void

    :cond_9
    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1d

    const/4 v7, 0x0

    move-object v2, v8

    .line 14
    invoke-static/range {v0 .. v7}, Lf9/m;->b(Lf9/m;Ljava/lang/Object;Lf9/c;Lx8/a;Ljava/lang/Object;Ljava/lang/Throwable;ILjava/lang/Object;)Lf9/m;

    move-result-object v0

    .line 15
    sget-object v1, Lf9/f;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v1, p0, v9, v0}, Lcom/google/common/util/concurrent/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 16
    :cond_a
    new-instance v10, Lf9/m;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    move-object v0, v10

    move-object v1, v9

    move-object v2, v8

    invoke-direct/range {v0 .. v7}, Lf9/m;-><init>(Ljava/lang/Object;Lf9/c;Lx8/a;Ljava/lang/Object;Ljava/lang/Throwable;ILy8/b;)V

    .line 17
    sget-object v0, Lf9/f;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, v9, v10}, Lcom/google/common/util/concurrent/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public c(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    :cond_0
    iget-object p1, p0, Lf9/f;->_state:Ljava/lang/Object;

    .line 2
    instance-of v0, p1, Lf9/b1;

    if-nez v0, :cond_4

    .line 3
    instance-of v0, p1, Lf9/n;

    if-eqz v0, :cond_1

    return-void

    .line 4
    :cond_1
    instance-of v0, p1, Lf9/m;

    if-eqz v0, :cond_3

    .line 5
    move-object v0, p1

    check-cast v0, Lf9/m;

    invoke-virtual {v0}, Lf9/m;->c()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v1, v0

    move-object v6, p2

    .line 6
    invoke-static/range {v1 .. v8}, Lf9/m;->b(Lf9/m;Ljava/lang/Object;Lf9/c;Lx8/a;Ljava/lang/Object;Ljava/lang/Throwable;ILjava/lang/Object;)Lf9/m;

    move-result-object v1

    .line 7
    sget-object v2, Lf9/f;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v2, p0, p1, v1}, Lcom/google/common/util/concurrent/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {v0, p0, p2}, Lf9/m;->d(Lf9/f;Ljava/lang/Throwable;)V

    return-void

    .line 9
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Must be called at most once"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_3
    sget-object v8, Lf9/f;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    new-instance v9, Lf9/m;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v0, v9

    move-object v1, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lf9/m;-><init>(Ljava/lang/Object;Lf9/c;Lx8/a;Ljava/lang/Object;Ljava/lang/Throwable;ILy8/b;)V

    invoke-static {v8, p0, p1, v9}, Lcom/google/common/util/concurrent/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 11
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Not completed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d()Lq8/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lq8/d<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lf9/f;->j:Lq8/d;

    return-object v0
.end method

.method public e(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    invoke-super {p0, p1}, Lf9/z;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    instance-of v0, p1, Lf9/m;

    if-eqz v0, :cond_0

    check-cast p1, Lf9/m;

    iget-object p1, p1, Lf9/m;->a:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public getContext()Lq8/f;
    .locals 1

    iget-object v0, p0, Lf9/f;->i:Lq8/f;

    return-object v0
.end method

.method public h()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lf9/f;->v()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final j(Lf9/c;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Lf9/d;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 2
    invoke-virtual {p0}, Lf9/f;->getContext()Lq8/f;

    move-result-object p2

    .line 3
    new-instance v0, Lf9/q;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception in invokeOnCancellation handler for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lf9/q;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    invoke-static {p2, v0}, Lf9/v;->a(Lq8/f;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final l(Lx8/a;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx8/a<",
            "-",
            "Ljava/lang/Throwable;",
            "Lo8/g;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p1, p2}, Lx8/a;->c(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 2
    invoke-virtual {p0}, Lf9/f;->getContext()Lq8/f;

    move-result-object p2

    .line 3
    new-instance v0, Lf9/q;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception in resume onCancellation handler for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lf9/q;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    invoke-static {p2, v0}, Lf9/v;->a(Lq8/f;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public m(Ljava/lang/Throwable;)Z
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p0, Lf9/f;->_state:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Lf9/b1;

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    new-instance v1, Lf9/g;

    instance-of v2, v0, Lf9/c;

    invoke-direct {v1, p0, p1, v2}, Lf9/g;-><init>(Lq8/d;Ljava/lang/Throwable;Z)V

    .line 4
    sget-object v3, Lf9/f;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v3, p0, v0, v1}, Lcom/google/common/util/concurrent/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    const/4 v0, 0x0

    .line 5
    :cond_2
    check-cast v0, Lf9/c;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0, p1}, Lf9/f;->j(Lf9/c;Ljava/lang/Throwable;)V

    .line 6
    :cond_3
    invoke-direct {p0}, Lf9/f;->q()V

    .line 7
    iget p1, p0, Lf9/z;->h:I

    invoke-direct {p0, p1}, Lf9/f;->r(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public final p()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lf9/f;->t()Lf9/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lf9/c0;->a()V

    .line 3
    :cond_0
    sget-object v0, Lf9/a1;->f:Lf9/a1;

    invoke-direct {p0, v0}, Lf9/f;->F(Lf9/c0;)V

    return-void
.end method

.method public s(Lf9/q0;)Ljava/lang/Throwable;
    .locals 0

    invoke-interface {p1}, Lf9/q0;->C()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lf9/f;->A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf9/f;->j:Lq8/d;

    invoke-static {v1}, Lf9/x;->c(Lq8/d;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "){"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lf9/f;->v()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lf9/x;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0}, Lf9/f;->G()V

    .line 2
    invoke-direct {p0}, Lf9/f;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lr8/b;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lf9/f;->v()Ljava/lang/Object;

    move-result-object v0

    .line 4
    instance-of v1, v0, Lf9/n;

    if-nez v1, :cond_3

    .line 5
    iget v1, p0, Lf9/z;->h:I

    invoke-static {v1}, Lf9/a0;->b(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {p0}, Lf9/f;->getContext()Lq8/f;

    move-result-object v1

    sget-object v2, Lf9/q0;->b:Lf9/q0$b;

    invoke-interface {v1, v2}, Lq8/f;->get(Lq8/f$c;)Lq8/f$b;

    move-result-object v1

    check-cast v1, Lf9/q0;

    if-eqz v1, :cond_2

    .line 7
    invoke-interface {v1}, Lf9/q0;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    invoke-interface {v1}, Lf9/q0;->C()Ljava/util/concurrent/CancellationException;

    move-result-object v1

    .line 9
    invoke-virtual {p0, v0, v1}, Lf9/f;->c(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 10
    throw v1

    .line 11
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lf9/f;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 12
    :cond_3
    check-cast v0, Lf9/n;

    iget-object v0, v0, Lf9/n;->a:Ljava/lang/Throwable;

    .line 13
    throw v0
.end method

.method public final v()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lf9/f;->_state:Ljava/lang/Object;

    return-object v0
.end method

.method public w()Z
    .locals 1

    invoke-virtual {p0}, Lf9/f;->v()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lf9/b1;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
