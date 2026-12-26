.class final Ly2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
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
        "Ly2/a0<",
        "TTResult;>;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Ly2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly2/a<",
            "TTResult;TTContinuationResult;>;"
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
            "TTResult;TTContinuationResult;>;",
            "Ly2/e0<",
            "TTContinuationResult;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2/p;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ly2/p;->b:Ly2/a;

    iput-object p3, p0, Ly2/p;->c:Ly2/e0;

    return-void
.end method

.method static bridge synthetic a(Ly2/p;)Ly2/a;
    .locals 0

    iget-object p0, p0, Ly2/p;->b:Ly2/a;

    return-object p0
.end method

.method static bridge synthetic b(Ly2/p;)Ly2/e0;
    .locals 0

    iget-object p0, p0, Ly2/p;->c:Ly2/e0;

    return-object p0
.end method


# virtual methods
.method public final c(Ly2/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly2/h<",
            "TTResult;>;)V"
        }
    .end annotation

    iget-object v0, p0, Ly2/p;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Ly2/o;

    invoke-direct {v1, p0, p1}, Ly2/o;-><init>(Ly2/p;Ly2/h;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
