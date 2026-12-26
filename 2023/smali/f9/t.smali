.class public abstract Lf9/t;
.super Lq8/a;
.source "SourceFile"

# interfaces
.implements Lq8/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf9/t$a;
    }
.end annotation


# static fields
.field public static final f:Lf9/t$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf9/t$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf9/t$a;-><init>(Ly8/b;)V

    sput-object v0, Lf9/t;->f:Lf9/t$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lq8/e;->d:Lq8/e$b;

    invoke-direct {p0, v0}, Lq8/a;-><init>(Lq8/f$c;)V

    return-void
.end method


# virtual methods
.method public abstract V(Lq8/f;Ljava/lang/Runnable;)V
.end method

.method public W(Lq8/f;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public a(Lq8/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq8/d<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/internal/d;

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/d;->j()Lf9/f;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lf9/f;->p()V

    :cond_0
    return-void
.end method

.method public final e(Lq8/d;)Lq8/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lq8/d<",
            "-TT;>;)",
            "Lq8/d<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/internal/d;

    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/internal/d;-><init>(Lf9/t;Lq8/d;)V

    return-object v0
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

    invoke-static {p0, p1}, Lq8/e$a;->a(Lq8/e;Lq8/f$c;)Lq8/f$b;

    move-result-object p1

    return-object p1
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

    invoke-static {p0, p1}, Lq8/e$a;->b(Lq8/e;Lq8/f$c;)Lq8/f;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lf9/x;->a(Ljava/lang/Object;)Ljava/lang/String;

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
