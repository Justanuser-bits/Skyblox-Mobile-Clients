.class Ln6/y$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/y$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly9/d<",
        "Lw7/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ln6/y$a;


# direct methods
.method constructor <init>(Ln6/y$a;)V
    .locals 0

    iput-object p1, p0, Ln6/y$a$a;->a:Ln6/y$a;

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
            "Lw7/a;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Ln6/y$a$a;->a:Ln6/y$a;

    iget-object v0, v0, Ln6/y$a;->j:Ln6/y;

    invoke-static {v0}, Ln6/y;->K(Ln6/y;)Ll6/c;

    move-result-object v0

    invoke-interface {v0}, Ll6/c;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Ln6/y$a$a$b;

    invoke-direct {v1, p0, p2, p1}, Ln6/y$a$a$b;-><init>(Ln6/y$a$a;Ljava/lang/Throwable;Ly9/b;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Ly9/b;Ly9/t;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9/b<",
            "Lw7/a;",
            ">;",
            "Ly9/t<",
            "Lw7/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ln6/y$a$a;->a:Ln6/y$a;

    iget-object v0, v0, Ln6/y$a;->j:Ln6/y;

    invoke-static {v0}, Ln6/y;->K(Ln6/y;)Ll6/c;

    move-result-object v0

    invoke-interface {v0}, Ll6/c;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Ln6/y$a$a$a;

    invoke-direct {v1, p0, p2, p1}, Ln6/y$a$a$a;-><init>(Ln6/y$a$a;Ly9/t;Ly9/b;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
