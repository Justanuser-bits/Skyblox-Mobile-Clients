.class public abstract La/a/b/a/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/a/a;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La/a/a<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field private final a:La/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/a/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(La/a/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/a/a<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/a/b/a/a;->a:La/a/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 23
    move-object v0, p0

    check-cast v0, La/a/b/a/a;

    .line 28
    :goto_0
    move-object v1, v0

    check-cast v1, La/a/a;

    invoke-static {v1}, La/a/b/a/f;->a(La/a/a;)V

    .line 30
    iget-object v1, v0, La/a/b/a/a;->a:La/a/a;

    if-nez v1, :cond_0

    invoke-static {}, La/b/b/c;->a()V

    .line 33
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, La/a/b/a/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 34
    invoke-static {}, La/a/a/b;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne p1, v2, :cond_1

    return-void

    .line 35
    :cond_1
    sget-object v2, La/b;->a:La/b$a;

    invoke-static {p1}, La/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 37
    sget-object v2, La/b;->a:La/b$a;

    invoke-static {p1}, La/c;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, La/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 39
    :goto_1
    invoke-virtual {v0}, La/a/b/a/a;->b()V

    .line 40
    instance-of v0, v1, La/a/b/a/a;

    if-eqz v0, :cond_2

    .line 42
    move-object v0, v1

    check-cast v0, La/a/b/a/a;

    goto :goto_0

    .line 46
    :cond_2
    invoke-interface {v1, p1}, La/a/a;->a(Ljava/lang/Object;)V

    return-void
.end method

.method protected abstract b(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method protected b()V
    .locals 0

    return-void
.end method

.method public c()Ljava/lang/StackTraceElement;
    .locals 1

    .line 76
    invoke-static {p0}, La/a/b/a/e;->a(La/a/b/a/a;)Ljava/lang/StackTraceElement;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Continuation at "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La/a/b/a/a;->c()Ljava/lang/StackTraceElement;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/io/Serializable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
