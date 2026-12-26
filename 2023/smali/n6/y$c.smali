.class Ln6/y$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/y;->P()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly9/d<",
        "Lw7/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ln6/y;


# direct methods
.method constructor <init>(Ln6/y;)V
    .locals 0

    iput-object p1, p0, Ln6/y$c;->a:Ln6/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ly9/b;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9/b<",
            "Lw7/b;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Ln6/y$c;->a:Ln6/y;

    invoke-static {v0}, Ln6/y;->K(Ln6/y;)Ll6/c;

    move-result-object v0

    invoke-interface {v0}, Ll6/c;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Ln6/y$c$b;

    invoke-direct {v1, p0, p2, p1}, Ln6/y$c$b;-><init>(Ln6/y$c;Ljava/lang/Throwable;Ly9/b;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Ly9/b;Ly9/t;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9/b<",
            "Lw7/b;",
            ">;",
            "Ly9/t<",
            "Lw7/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ln6/y$c;->a:Ln6/y;

    invoke-static {v0}, Ln6/y;->K(Ln6/y;)Ll6/c;

    move-result-object v0

    invoke-interface {v0}, Ll6/c;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Ln6/y$c$a;

    invoke-direct {v1, p0, p2, p1}, Ln6/y$c$a;-><init>(Ln6/y$c;Ly9/t;Ly9/b;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
