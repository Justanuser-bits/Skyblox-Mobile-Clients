.class public Ln6/b;
.super Landroidx/lifecycle/r;
.source "SourceFile"

# interfaces
.implements Ln6/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/r<",
        "Lm6/b;",
        ">;",
        "Ln6/a;"
    }
.end annotation


# instance fields
.field private l:Ll6/e;

.field private m:Ljava/lang/String;

.field private n:Z


# direct methods
.method public constructor <init>(Ll6/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/r;-><init>()V

    .line 2
    iput-object p1, p0, Ln6/b;->l:Ll6/e;

    return-void
.end method

.method static synthetic C(Ln6/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Ln6/b;->n:Z

    return p1
.end method

.method static synthetic D(Ln6/b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Ln6/b;->m:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public a()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lm6/b;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Ln6/b;->n:Z

    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ln6/b;->m:Ljava/lang/String;

    return-object v0
.end method

.method public o(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ln6/b;->n:Z

    .line 2
    iget-object v0, p0, Ln6/b;->l:Ll6/e;

    invoke-virtual {v0}, Ll6/e;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Ln6/b$a;

    invoke-direct {v1, p0, p1}, Ln6/b$a;-><init>(Ln6/b;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
