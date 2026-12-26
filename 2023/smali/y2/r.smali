.class final Ly2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly2/f;
.implements Ly2/e;
.implements Ly2/c;
.implements Ly2/a0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ly2/f<",
        "TTContinuationResult;>;",
        "Ly2/e;",
        "Ly2/c;",
        "Ly2/a0;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Ly2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly2/a<",
            "TTResult;",
            "Ly2/h<",
            "TTContinuationResult;>;>;"
        }
    .end annotation
.end field

.field private final c:Ly2/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly2/e0<",
            "TTContinuationResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ly2/a;Ly2/e0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Ly2/a<",
            "TTResult;",
            "Ly2/h<",
            "TTContinuationResult;>;>;",
            "Ly2/e0<",
            "TTContinuationResult;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2/r;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ly2/r;->b:Ly2/a;

    iput-object p3, p0, Ly2/r;->c:Ly2/e0;

    return-void
.end method

.method static bridge synthetic e(Ly2/r;)Ly2/a;
    .locals 0

    iget-object p0, p0, Ly2/r;->b:Ly2/a;

    return-object p0
.end method

.method static bridge synthetic f(Ly2/r;)Ly2/e0;
    .locals 0

    iget-object p0, p0, Ly2/r;->c:Ly2/e0;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTContinuationResult;)V"
        }
    .end annotation

    iget-object v0, p0, Ly2/r;->c:Ly2/e0;

    invoke-virtual {v0, p1}, Ly2/e0;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Ly2/r;->c:Ly2/e0;

    invoke-virtual {v0}, Ly2/e0;->r()Z

    return-void
.end method

.method public final c(Ly2/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly2/h<",
            "TTResult;>;)V"
        }
    .end annotation

    iget-object v0, p0, Ly2/r;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Ly2/q;

    invoke-direct {v1, p0, p1}, Ly2/q;-><init>(Ly2/r;Ly2/h;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Ly2/r;->c:Ly2/e0;

    invoke-virtual {v0, p1}, Ly2/e0;->p(Ljava/lang/Exception;)V

    return-void
.end method
