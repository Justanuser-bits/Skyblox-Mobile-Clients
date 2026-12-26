.class Ln6/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/g;->m(Ln6/f$a;)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly9/d<",
        "Lh9/i0;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ln6/g;


# direct methods
.method constructor <init>(Ln6/g;I)V
    .locals 0

    iput-object p1, p0, Ln6/g$a;->b:Ln6/g;

    iput p2, p0, Ln6/g$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ly9/b;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9/b<",
            "Lh9/i0;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object p2, p0, Ln6/g$a;->b:Ln6/g;

    invoke-static {p2}, Ln6/g;->F(Ln6/g;)Ll6/c;

    move-result-object p2

    invoke-interface {p2}, Ll6/c;->a()Ljava/util/concurrent/Executor;

    move-result-object p2

    new-instance v0, Ln6/g$a$b;

    invoke-direct {v0, p0, p1}, Ln6/g$a$b;-><init>(Ln6/g$a;Ly9/b;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Ly9/b;Ly9/t;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9/b<",
            "Lh9/i0;",
            ">;",
            "Ly9/t<",
            "Lh9/i0;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ln6/g$a;->b:Ln6/g;

    invoke-static {v0}, Ln6/g;->F(Ln6/g;)Ll6/c;

    move-result-object v0

    invoke-interface {v0}, Ll6/c;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Ln6/g$a$a;

    invoke-direct {v1, p0, p2, p1}, Ln6/g$a$a;-><init>(Ln6/g$a;Ly9/t;Ly9/b;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
