.class public Ln6/m;
.super Ln6/i;
.source "SourceFile"

# interfaces
.implements Ln6/l;


# instance fields
.field private l:Ll6/c;

.field private m:Ln6/h;

.field private n:Ln6/j;

.field private o:Z

.field private p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll6/c;Ln6/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln6/i;-><init>()V

    .line 2
    iput-object p1, p0, Ln6/m;->l:Ll6/c;

    .line 3
    iput-object p2, p0, Ln6/m;->m:Ln6/h;

    return-void
.end method

.method static synthetic D(Ln6/m;)Ln6/j;
    .locals 0

    iget-object p0, p0, Ln6/m;->n:Ln6/j;

    return-object p0
.end method

.method static synthetic E(Ln6/m;Ln6/j;)Ln6/j;
    .locals 0

    iput-object p1, p0, Ln6/m;->n:Ln6/j;

    return-object p1
.end method

.method static synthetic F(Ln6/m;Ljava/lang/String;Ljava/lang/String;)Ln6/j;
    .locals 0

    invoke-direct {p0, p1, p2}, Ln6/m;->H(Ljava/lang/String;Ljava/lang/String;)Ln6/j;

    move-result-object p0

    return-object p0
.end method

.method static synthetic G(Ln6/m;)Ln6/h;
    .locals 0

    iget-object p0, p0, Ln6/m;->m:Ln6/h;

    return-object p0
.end method

.method private H(Ljava/lang/String;Ljava/lang/String;)Ln6/j;
    .locals 2

    new-instance v0, Ln6/k;

    iget-object v1, p0, Ln6/m;->m:Ln6/h;

    invoke-direct {v0, p1, p2, v1, p0}, Ln6/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ln6/h;Ln6/m;)V

    return-object v0
.end method

.method private J(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ln6/m;->l:Ll6/c;

    invoke-interface {v0}, Ll6/c;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Ln6/m$a;

    invoke-direct {v1, p0, p2, p1}, Ln6/m$a;-><init>(Ln6/m;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public I(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, Ln6/m;->o:Z

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ln6/m;->p:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Ln6/m;->o:Z

    .line 4
    iput-object p1, p0, Ln6/m;->p:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public a()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lm6/d;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Ln6/m;->o:Z

    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ln6/m;->p:Ljava/lang/String;

    return-object v0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lm6/d;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Ln6/m;->I(Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Ln6/m;->J(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
