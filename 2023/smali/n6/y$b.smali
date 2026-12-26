.class Ln6/y$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/y;->f0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly9/d<",
        "Lw7/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ln6/y;


# direct methods
.method constructor <init>(Ln6/y;)V
    .locals 0

    iput-object p1, p0, Ln6/y$b;->a:Ln6/y;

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
            "Lw7/c;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Ln6/y$b;->a:Ln6/y;

    invoke-static {v0}, Ln6/y;->K(Ln6/y;)Ll6/c;

    move-result-object v0

    invoke-interface {v0}, Ll6/c;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Ln6/y$b$b;

    invoke-direct {v1, p0, p2, p1}, Ln6/y$b$b;-><init>(Ln6/y$b;Ljava/lang/Throwable;Ly9/b;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Ly9/b;Ly9/t;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9/b<",
            "Lw7/c;",
            ">;",
            "Ly9/t<",
            "Lw7/c;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ln6/y$b;->a:Ln6/y;

    invoke-static {v0}, Ln6/y;->K(Ln6/y;)Ll6/c;

    move-result-object v0

    invoke-interface {v0}, Ll6/c;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Ln6/y$b$a;

    invoke-direct {v1, p0, p2, p1}, Ln6/y$b$a;-><init>(Ln6/y$b;Ly9/t;Ly9/b;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
