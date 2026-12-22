.class public final Lc/k$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/k;->b(Lc/b;La/a/a;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lkotlinx/coroutines/CancellableContinuation;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lc/k$d;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b;Lc/r;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b<",
            "TT;>;",
            "Lc/r<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, La/b/b/c;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {p2, p1}, La/b/b/c;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-virtual {p2}, Lc/r;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 73
    iget-object p1, p0, Lc/k$d;->a:Lkotlinx/coroutines/CancellableContinuation;

    check-cast p1, La/a/a;

    invoke-virtual {p2}, Lc/r;->e()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, La/b;->a:La/b$a;

    invoke-static {p2}, La/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, La/a/a;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 75
    :cond_0
    iget-object p1, p0, Lc/k$d;->a:Lkotlinx/coroutines/CancellableContinuation;

    check-cast p1, La/a/a;

    new-instance v0, Lc/h;

    invoke-direct {v0, p2}, Lc/h;-><init>(Lc/r;)V

    check-cast v0, Ljava/lang/Throwable;

    sget-object p2, La/b;->a:La/b$a;

    invoke-static {v0}, La/c;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, La/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, La/a/a;->a(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public a(Lc/b;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, La/b/b/c;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, La/b/b/c;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iget-object p1, p0, Lc/k$d;->a:Lkotlinx/coroutines/CancellableContinuation;

    check-cast p1, La/a/a;

    sget-object v0, La/b;->a:La/b$a;

    invoke-static {p2}, La/c;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, La/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, La/a/a;->a(Ljava/lang/Object;)V

    return-void
.end method
