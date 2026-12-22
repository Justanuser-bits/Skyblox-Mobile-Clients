.class public final Lc/k$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/k;->a(Lc/b;La/a/a;)Ljava/lang/Object;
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

    .line 36
    iput-object p1, p0, Lc/k$c;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b;Lc/r;)V
    .locals 3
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

    const-string v0, "response"

    invoke-static {p2, v0}, La/b/b/c;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p2}, Lc/r;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 39
    invoke-virtual {p2}, Lc/r;->e()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1

    .line 41
    invoke-interface {p1}, Lc/b;->e()Lokhttp3/aa;

    move-result-object p1

    const-class p2, Lc/j;

    invoke-virtual {p1, p2}, Lokhttp3/aa;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, La/b/b/c;->a()V

    :cond_0
    const-string p2, "call.request().tag(Invocation::class.java)!!"

    invoke-static {p1, p2}, La/b/b/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lc/j;

    .line 42
    invoke-virtual {p1}, Lc/j;->a()Ljava/lang/reflect/Method;

    move-result-object p1

    .line 43
    new-instance p2, La/a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Response from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "method"

    .line 44
    invoke-static {p1, v1}, La/b/b/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "method.declaringClass"

    invoke-static {v1, v2}, La/b/b/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " was null but response body type was declared as non-null"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 43
    invoke-direct {p2, p1}, La/a;-><init>(Ljava/lang/String;)V

    .line 48
    iget-object p1, p0, Lc/k$c;->a:Lkotlinx/coroutines/CancellableContinuation;

    check-cast p1, La/a/a;

    sget-object v0, La/b;->a:La/b$a;

    check-cast p2, Ljava/lang/Throwable;

    invoke-static {p2}, La/c;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, La/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, La/a/a;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 50
    :cond_1
    iget-object p1, p0, Lc/k$c;->a:Lkotlinx/coroutines/CancellableContinuation;

    check-cast p1, La/a/a;

    sget-object v0, La/b;->a:La/b$a;

    invoke-static {p2}, La/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, La/a/a;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 53
    :cond_2
    iget-object p1, p0, Lc/k$c;->a:Lkotlinx/coroutines/CancellableContinuation;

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

    .line 58
    iget-object p1, p0, Lc/k$c;->a:Lkotlinx/coroutines/CancellableContinuation;

    check-cast p1, La/a/a;

    sget-object v0, La/b;->a:La/b$a;

    invoke-static {p2}, La/c;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, La/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, La/a/a;->a(Ljava/lang/Object;)V

    return-void
.end method
