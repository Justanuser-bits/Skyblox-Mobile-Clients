.class public Ln6/w;
.super Ln6/s;
.source "SourceFile"

# interfaces
.implements Ln6/v;


# static fields
.field private static final u:Ljava/util/regex/Pattern;


# instance fields
.field private l:Ll6/c;

.field private m:Ln6/r;

.field private n:Lp6/a;

.field private o:Lb5/f;

.field private p:Ln6/t;

.field private q:Lz6/c;

.field private r:Lz6/b;

.field private s:Z

.field private t:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "([A-Z]|[a-z]|[0-9]|_)*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ln6/w;->u:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ll6/c;Ln6/r;Lb5/f;Ln6/t;Lz6/c;Lz6/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln6/s;-><init>()V

    .line 2
    iput-object p1, p0, Ln6/w;->l:Ll6/c;

    .line 3
    iput-object p2, p0, Ln6/w;->m:Ln6/r;

    .line 4
    iput-object p3, p0, Ln6/w;->o:Lb5/f;

    .line 5
    iput-object p4, p0, Ln6/w;->p:Ln6/t;

    .line 6
    iput-object p5, p0, Ln6/w;->q:Lz6/c;

    .line 7
    iput-object p6, p0, Ln6/w;->r:Lz6/b;

    return-void
.end method

.method static synthetic D(Ln6/w;)Ln6/r;
    .locals 0

    iget-object p0, p0, Ln6/w;->m:Ln6/r;

    return-object p0
.end method

.method static synthetic E(Ln6/w;)Ll6/c;
    .locals 0

    iget-object p0, p0, Ln6/w;->l:Ll6/c;

    return-object p0
.end method

.method static synthetic F(Ln6/w;)Lb5/f;
    .locals 0

    iget-object p0, p0, Ln6/w;->o:Lb5/f;

    return-object p0
.end method

.method static synthetic G()Ljava/util/regex/Pattern;
    .locals 1

    sget-object v0, Ln6/w;->u:Ljava/util/regex/Pattern;

    return-object v0
.end method

.method static synthetic H(Ln6/w;)Lp6/a;
    .locals 0

    iget-object p0, p0, Ln6/w;->n:Lp6/a;

    return-object p0
.end method

.method static synthetic I(Ln6/w;Lp6/a;)Lp6/a;
    .locals 0

    iput-object p1, p0, Ln6/w;->n:Lp6/a;

    return-object p1
.end method

.method static synthetic J(Ln6/w;Ljava/lang/String;Lm6/a;)Lp6/a;
    .locals 0

    invoke-direct {p0, p1, p2}, Ln6/w;->K(Ljava/lang/String;Lm6/a;)Lp6/a;

    move-result-object p0

    return-object p0
.end method

.method private K(Ljava/lang/String;Lm6/a;)Lp6/a;
    .locals 2

    new-instance v0, Lp6/b;

    iget-object v1, p0, Ln6/w;->m:Ln6/r;

    invoke-direct {v0, p1, p2, v1, p0}, Lp6/b;-><init>(Ljava/lang/String;Lm6/a;Ln6/r;Ln6/w;)V

    return-object v0
.end method

.method private M(Ljava/lang/String;Lm6/a;)V
    .locals 2

    iget-object v0, p0, Ln6/w;->l:Ll6/c;

    invoke-interface {v0}, Ll6/c;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Ln6/w$a;

    invoke-direct {v1, p0, p1, p2}, Ln6/w$a;-><init>(Ln6/w;Ljava/lang/String;Lm6/a;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private O(Ljava/lang/String;Lm6/a;)V
    .locals 2

    iget-object v0, p0, Ln6/w;->l:Ll6/c;

    invoke-interface {v0}, Ll6/c;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Ln6/w$b;

    invoke-direct {v1, p0, p1, p2}, Ln6/w$b;-><init>(Ln6/w;Ljava/lang/String;Lm6/a;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public L(III)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    add-int/2addr p1, v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v1, p2

    const-string p1, "%d/%d/%d"

    invoke-static {p1, v1}, La7/r;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public N(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, Ln6/w;->s:Z

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ln6/w;->t:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Ln6/w;->s:Z

    .line 4
    iput-object p1, p0, Ln6/w;->t:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public a()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lm6/h;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Ln6/w;->s:Z

    return v0
.end method

.method public i(Ljava/lang/String;Lm6/a;)Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lm6/a;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lm6/h;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Ln6/w;->N(Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Ln6/w;->O(Ljava/lang/String;Lm6/a;)V

    return-object p0
.end method

.method public j(Ljava/lang/String;Lm6/a;)Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lm6/a;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lm6/h;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ln6/w;->s:Z

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ln6/w;->t:Ljava/lang/String;

    .line 3
    invoke-direct {p0, p1, p2}, Ln6/w;->M(Ljava/lang/String;Lm6/a;)V

    return-object p0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ln6/w;->t:Ljava/lang/String;

    return-object v0
.end method
