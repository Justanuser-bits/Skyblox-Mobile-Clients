.class Lc/g$a$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/g$a;->a(Lc/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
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
.field final synthetic a:Lc/d;

.field final synthetic b:Lc/g$a;


# direct methods
.method constructor <init>(Lc/g$a;Lc/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 79
    iput-object p1, p0, Lc/g$a$1;->b:Lc/g$a;

    iput-object p2, p0, Lc/g$a$1;->a:Lc/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a(Lc/d;Lc/r;)V
    .locals 2

    .line 84
    iget-object v0, p0, Lc/g$a$1;->b:Lc/g$a;

    iget-object v0, v0, Lc/g$a;->b:Lc/b;

    invoke-interface {v0}, Lc/b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 87
    iget-object p2, p0, Lc/g$a$1;->b:Lc/g$a;

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Canceled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2, v0}, Lc/d;->a(Lc/b;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 89
    :cond_0
    iget-object v0, p0, Lc/g$a$1;->b:Lc/g$a;

    invoke-interface {p1, v0, p2}, Lc/d;->a(Lc/b;Lc/r;)V

    :goto_0
    return-void
.end method

.method private synthetic a(Lc/d;Ljava/lang/Throwable;)V
    .locals 1

    .line 96
    iget-object v0, p0, Lc/g$a$1;->b:Lc/g$a;

    invoke-interface {p1, v0, p2}, Lc/d;->a(Lc/b;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic lambda$FqeoLZVBFjQuy03XZVO8E2frhtg(Lc/g$a$1;Lc/d;Lc/r;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lc/g$a$1;->a(Lc/d;Lc/r;)V

    return-void
.end method

.method public static synthetic lambda$oactAdePQxGTGENOdtWdsDEEbaA(Lc/g$a$1;Lc/d;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lc/g$a$1;->a(Lc/d;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public a(Lc/b;Lc/r;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b<",
            "TT;>;",
            "Lc/r<",
            "TT;>;)V"
        }
    .end annotation

    .line 82
    iget-object p1, p0, Lc/g$a$1;->b:Lc/g$a;

    iget-object p1, p1, Lc/g$a;->a:Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lc/g$a$1;->a:Lc/d;

    new-instance v1, Lc/-$$Lambda$g$a$1$FqeoLZVBFjQuy03XZVO8E2frhtg;

    invoke-direct {v1, p0, v0, p2}, Lc/-$$Lambda$g$a$1$FqeoLZVBFjQuy03XZVO8E2frhtg;-><init>(Lc/g$a$1;Lc/d;Lc/r;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lc/b;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 96
    iget-object p1, p0, Lc/g$a$1;->b:Lc/g$a;

    iget-object p1, p1, Lc/g$a;->a:Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lc/g$a$1;->a:Lc/d;

    new-instance v1, Lc/-$$Lambda$g$a$1$oactAdePQxGTGENOdtWdsDEEbaA;

    invoke-direct {v1, p0, v0, p2}, Lc/-$$Lambda$g$a$1$oactAdePQxGTGENOdtWdsDEEbaA;-><init>(Lc/g$a$1;Lc/d;Ljava/lang/Throwable;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
