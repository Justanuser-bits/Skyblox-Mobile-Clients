.class public abstract Lq8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq8/f$b;


# instance fields
.field private final key:Lq8/f$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq8/f$c<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq8/f$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq8/f$c<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Ly8/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8/a;->key:Lq8/f$c;

    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;Lx8/b;)Ljava/lang/Object;
    .locals 1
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

    const-string v0, "operation"

    invoke-static {p2, v0}, Ly8/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lq8/f$b$a;->a(Lq8/f$b;Ljava/lang/Object;Lx8/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get(Lq8/f$c;)Lq8/f$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lq8/f$b;",
            ">(",
            "Lq8/f$c<",
            "TE;>;)TE;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Ly8/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lq8/f$b$a;->b(Lq8/f$b;Lq8/f$c;)Lq8/f$b;

    move-result-object p1

    return-object p1
.end method

.method public getKey()Lq8/f$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lq8/f$c<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lq8/a;->key:Lq8/f$c;

    return-object v0
.end method

.method public minusKey(Lq8/f$c;)Lq8/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq8/f$c<",
            "*>;)",
            "Lq8/f;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Ly8/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lq8/f$b$a;->c(Lq8/f$b;Lq8/f$c;)Lq8/f;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lq8/f;)Lq8/f;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Ly8/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lq8/f$b$a;->d(Lq8/f$b;Lq8/f;)Lq8/f;

    move-result-object p1

    return-object p1
.end method
