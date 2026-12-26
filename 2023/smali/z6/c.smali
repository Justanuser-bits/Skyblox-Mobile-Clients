.class public Lz6/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz6/c$b;
    }
.end annotation


# static fields
.field public static final m:Lw6/f;


# instance fields
.field private a:J

.field private b:I

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Z

.field private g:I

.field private h:I

.field private i:Landroidx/lifecycle/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/r<",
            "Lw6/f;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Lm6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lw6/f;->g:Lw6/f;

    sput-object v0, Lz6/c;->m:Lw6/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lz6/c;->a:J

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lz6/c;->f:Z

    .line 5
    new-instance v0, Landroidx/lifecycle/r;

    invoke-direct {v0}, Landroidx/lifecycle/r;-><init>()V

    iput-object v0, p0, Lz6/c;->i:Landroidx/lifecycle/r;

    const-string v0, ""

    .line 6
    iput-object v0, p0, Lz6/c;->j:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lz6/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz6/c;-><init>()V

    return-void
.end method

.method public static d()Lz6/c;
    .locals 1

    sget-object v0, Lz6/c$b;->a:Lz6/c;

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lz6/c;->b:I

    .line 2
    iput v0, p0, Lz6/c;->g:I

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lz6/c;->j:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lz6/c;->e:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lz6/c;->c:Ljava/lang/String;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lz6/c;->f:Z

    const-wide/16 v0, -0x1

    .line 7
    iput-wide v0, p0, Lz6/c;->a:J

    .line 8
    sget-object v0, Lz6/c;->m:Lw6/f;

    invoke-virtual {p0, v0}, Lz6/c;->x(Lw6/f;)V

    return-void
.end method

.method public b()Lm6/a;
    .locals 1

    iget-object v0, p0, Lz6/c;->l:Lm6/a;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lz6/c;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, "null"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lz6/c;->e:Ljava/lang/String;

    return-object v0

    :cond_1
    :goto_0
    const-string v0, ""

    return-object v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lz6/c;->h:I

    return v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lz6/c;->b:I

    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lz6/c;->k:Ljava/lang/String;

    return-object v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lz6/c;->g:I

    return v0
.end method

.method public i()Lw6/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lz6/c;->i:Landroidx/lifecycle/r;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw6/f;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lz6/c;->m:Lw6/f;

    :goto_0
    return-object v0
.end method

.method public j()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lw6/f;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lz6/c;->i:Landroidx/lifecycle/r;

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lz6/c;->i()Lw6/f;

    move-result-object v0

    invoke-virtual {v0}, Lw6/f;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public l()J
    .locals 2

    iget-wide v0, p0, Lz6/c;->a:J

    return-wide v0
.end method

.method public m()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lz6/c;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, "null"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lz6/c;->d:Ljava/lang/String;

    return-object v0

    :cond_1
    :goto_0
    const-string v0, ""

    return-object v0
.end method

.method public n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz6/c;->i:Landroidx/lifecycle/r;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->t()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lz6/c;->m:Lw6/f;

    invoke-virtual {p0, v0}, Lz6/c;->x(Lw6/f;)V

    :cond_0
    return-void
.end method

.method public o()Z
    .locals 1

    iget-boolean v0, p0, Lz6/c;->f:Z

    return v0
.end method

.method public p(Lm6/a;)V
    .locals 0

    iput-object p1, p0, Lz6/c;->l:Lm6/a;

    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lz6/c;->j:Ljava/lang/String;

    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lz6/c;->e:Ljava/lang/String;

    return-void
.end method

.method public s(Z)V
    .locals 0

    iput-boolean p1, p0, Lz6/c;->f:Z

    return-void
.end method

.method public t(I)V
    .locals 0

    iput p1, p0, Lz6/c;->h:I

    return-void
.end method

.method public u(I)V
    .locals 0

    iput p1, p0, Lz6/c;->b:I

    return-void
.end method

.method public v(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lz6/c;->k:Ljava/lang/String;

    return-void
.end method

.method public w(I)V
    .locals 0

    iput p1, p0, Lz6/c;->g:I

    return-void
.end method

.method public x(Lw6/f;)V
    .locals 1

    iget-object v0, p0, Lz6/c;->i:Landroidx/lifecycle/r;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/r;->B(Ljava/lang/Object;)V

    return-void
.end method

.method public y(J)V
    .locals 0

    iput-wide p1, p0, Lz6/c;->a:J

    return-void
.end method

.method public z(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lz6/c;->d:Ljava/lang/String;

    return-void
.end method
