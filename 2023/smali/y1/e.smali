.class public abstract Ly1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly1/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "Ly1/a$d;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:Ly1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly1/a<",
            "TO;>;"
        }
    .end annotation
.end field

.field private final d:Ly1/a$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TO;"
        }
    .end annotation
.end field

.field private final e:Lz1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz1/b<",
            "TO;>;"
        }
    .end annotation
.end field

.field private final f:Landroid/os/Looper;

.field private final g:I

.field private final h:Ly1/f;

.field private final i:Lz1/l;

.field protected final j:Lcom/google/android/gms/common/api/internal/c;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ly1/a;Ly1/a$d;Ly1/e$a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ly1/a<",
            "TO;>;TO;",
            "Ly1/e$a;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Ly1/e;-><init>(Landroid/content/Context;Landroid/app/Activity;Ly1/a;Ly1/a$d;Ly1/e$a;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ly1/a;Ly1/a$d;Lz1/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ly1/a<",
            "TO;>;TO;",
            "Lz1/l;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    new-instance v0, Ly1/e$a$a;

    invoke-direct {v0}, Ly1/e$a$a;-><init>()V

    invoke-virtual {v0, p4}, Ly1/e$a$a;->c(Lz1/l;)Ly1/e$a$a;

    invoke-virtual {p1}, Landroid/app/Activity;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    invoke-virtual {v0, p4}, Ly1/e$a$a;->b(Landroid/os/Looper;)Ly1/e$a$a;

    invoke-virtual {v0}, Ly1/e$a$a;->a()Ly1/e$a;

    move-result-object p4

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Ly1/e;-><init>(Landroid/app/Activity;Ly1/a;Ly1/a$d;Ly1/e$a;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/app/Activity;Ly1/a;Ly1/a$d;Ly1/e$a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/app/Activity;",
            "Ly1/a<",
            "TO;>;TO;",
            "Ly1/e$a;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null context is not permitted."

    invoke-static {p1, v0}, La2/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Api must not be null."

    .line 5
    invoke-static {p3, v0}, La2/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 6
    invoke-static {p5, v0}, La2/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Ly1/e;->a:Landroid/content/Context;

    .line 8
    invoke-static {}, Lf2/l;->k()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    const-class v0, Landroid/content/Context;

    const-string v2, "getAttributionTag"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    .line 9
    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    .line 10
    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p1

    goto :goto_0

    :catch_0
    nop

    :cond_0
    :goto_0
    iput-object v1, p0, Ly1/e;->b:Ljava/lang/String;

    iput-object p3, p0, Ly1/e;->c:Ly1/a;

    iput-object p4, p0, Ly1/e;->d:Ly1/a$d;

    .line 11
    iget-object p1, p5, Ly1/e$a;->b:Landroid/os/Looper;

    iput-object p1, p0, Ly1/e;->f:Landroid/os/Looper;

    .line 12
    invoke-static {p3, p4, v1}, Lz1/b;->a(Ly1/a;Ly1/a$d;Ljava/lang/String;)Lz1/b;

    move-result-object p1

    iput-object p1, p0, Ly1/e;->e:Lz1/b;

    .line 13
    new-instance p3, Lz1/v;

    invoke-direct {p3, p0}, Lz1/v;-><init>(Ly1/e;)V

    iput-object p3, p0, Ly1/e;->h:Ly1/f;

    iget-object p3, p0, Ly1/e;->a:Landroid/content/Context;

    .line 14
    invoke-static {p3}, Lcom/google/android/gms/common/api/internal/c;->y(Landroid/content/Context;)Lcom/google/android/gms/common/api/internal/c;

    move-result-object p3

    iput-object p3, p0, Ly1/e;->j:Lcom/google/android/gms/common/api/internal/c;

    .line 15
    invoke-virtual {p3}, Lcom/google/android/gms/common/api/internal/c;->n()I

    move-result p4

    iput p4, p0, Ly1/e;->g:I

    .line 16
    iget-object p4, p5, Ly1/e$a;->a:Lz1/l;

    iput-object p4, p0, Ly1/e;->i:Lz1/l;

    if-eqz p2, :cond_1

    .line 17
    instance-of p4, p2, Lcom/google/android/gms/common/api/GoogleApiActivity;

    if-nez p4, :cond_1

    .line 18
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p5

    if-ne p4, p5, :cond_1

    .line 19
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/common/api/internal/k;->u(Landroid/app/Activity;Lcom/google/android/gms/common/api/internal/c;Lz1/b;)V

    .line 20
    :cond_1
    invoke-virtual {p3, p0}, Lcom/google/android/gms/common/api/internal/c;->c(Ly1/e;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ly1/a;Ly1/a$d;Ly1/e$a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ly1/a<",
            "TO;>;TO;",
            "Ly1/e$a;",
            ")V"
        }
    .end annotation

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 21
    invoke-direct/range {v0 .. v5}, Ly1/e;-><init>(Landroid/content/Context;Landroid/app/Activity;Ly1/a;Ly1/a$d;Ly1/e$a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ly1/a;Ly1/a$d;Lz1/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ly1/a<",
            "TO;>;TO;",
            "Lz1/l;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    new-instance v0, Ly1/e$a$a;

    invoke-direct {v0}, Ly1/e$a$a;-><init>()V

    invoke-virtual {v0, p4}, Ly1/e$a$a;->c(Lz1/l;)Ly1/e$a$a;

    invoke-virtual {v0}, Ly1/e$a$a;->a()Ly1/e$a;

    move-result-object p4

    invoke-direct {p0, p1, p2, p3, p4}, Ly1/e;-><init>(Landroid/content/Context;Ly1/a;Ly1/a$d;Ly1/e$a;)V

    return-void
.end method

.method private final o(ILcom/google/android/gms/common/api/internal/b;)Lcom/google/android/gms/common/api/internal/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Ly1/a$b;",
            "T:",
            "Lcom/google/android/gms/common/api/internal/b<",
            "+",
            "Ly1/l;",
            "TA;>;>(ITT;)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->zak()V

    iget-object v0, p0, Ly1/e;->j:Lcom/google/android/gms/common/api/internal/c;

    .line 2
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/gms/common/api/internal/c;->E(Ly1/e;ILcom/google/android/gms/common/api/internal/b;)V

    return-object p2
.end method

.method private final p(ILcom/google/android/gms/common/api/internal/f;)Ly2/h;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            "A::",
            "Ly1/a$b;",
            ">(I",
            "Lcom/google/android/gms/common/api/internal/f<",
            "TA;TTResult;>;)",
            "Ly2/h<",
            "TTResult;>;"
        }
    .end annotation

    .line 1
    new-instance v6, Ly2/i;

    invoke-direct {v6}, Ly2/i;-><init>()V

    iget-object v0, p0, Ly1/e;->j:Lcom/google/android/gms/common/api/internal/c;

    iget-object v5, p0, Ly1/e;->i:Lz1/l;

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, v6

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/common/api/internal/c;->F(Ly1/e;ILcom/google/android/gms/common/api/internal/f;Ly2/i;Lz1/l;)V

    .line 3
    invoke-virtual {v6}, Ly2/i;->a()Ly2/h;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public b()Ly1/f;
    .locals 1

    iget-object v0, p0, Ly1/e;->h:Ly1/f;

    return-object v0
.end method

.method protected c()La2/b$a;
    .locals 3

    .line 1
    new-instance v0, La2/b$a;

    invoke-direct {v0}, La2/b$a;-><init>()V

    iget-object v1, p0, Ly1/e;->d:Ly1/a$d;

    instance-of v2, v1, Ly1/a$d$b;

    if-eqz v2, :cond_0

    .line 2
    check-cast v1, Ly1/a$d$b;

    .line 3
    invoke-interface {v1}, Ly1/a$d$b;->n()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->b()Landroid/accounts/Account;

    move-result-object v1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Ly1/e;->d:Ly1/a$d;

    .line 6
    instance-of v2, v1, Ly1/a$d$a;

    if-eqz v2, :cond_1

    .line 7
    check-cast v1, Ly1/a$d$a;

    invoke-interface {v1}, Ly1/a$d$a;->b()Landroid/accounts/Account;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-virtual {v0, v1}, La2/b$a;->d(Landroid/accounts/Account;)La2/b$a;

    iget-object v1, p0, Ly1/e;->d:Ly1/a$d;

    .line 9
    instance-of v2, v1, Ly1/a$d$b;

    if-eqz v2, :cond_3

    .line 10
    check-cast v1, Ly1/a$d$b;

    .line 11
    invoke-interface {v1}, Ly1/a$d$b;->n()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v1

    if-nez v1, :cond_2

    .line 12
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v1

    goto :goto_1

    .line 13
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->v()Ljava/util/Set;

    move-result-object v1

    goto :goto_1

    .line 14
    :cond_3
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v1

    .line 15
    :goto_1
    invoke-virtual {v0, v1}, La2/b$a;->c(Ljava/util/Collection;)La2/b$a;

    iget-object v1, p0, Ly1/e;->a:Landroid/content/Context;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, La2/b$a;->e(Ljava/lang/String;)La2/b$a;

    iget-object v1, p0, Ly1/e;->a:Landroid/content/Context;

    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, La2/b$a;->b(Ljava/lang/String;)La2/b$a;

    return-object v0
.end method

.method public d(Lcom/google/android/gms/common/api/internal/f;)Ly2/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            "A::",
            "Ly1/a$b;",
            ">(",
            "Lcom/google/android/gms/common/api/internal/f<",
            "TA;TTResult;>;)",
            "Ly2/h<",
            "TTResult;>;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Ly1/e;->p(ILcom/google/android/gms/common/api/internal/f;)Ly2/h;

    move-result-object p1

    return-object p1
.end method

.method public e(Lcom/google/android/gms/common/api/internal/b;)Lcom/google/android/gms/common/api/internal/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Ly1/a$b;",
            "T:",
            "Lcom/google/android/gms/common/api/internal/b<",
            "+",
            "Ly1/l;",
            "TA;>;>(TT;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Ly1/e;->o(ILcom/google/android/gms/common/api/internal/b;)Lcom/google/android/gms/common/api/internal/b;

    return-object p1
.end method

.method public f(Lcom/google/android/gms/common/api/internal/b;)Lcom/google/android/gms/common/api/internal/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Ly1/a$b;",
            "T:",
            "Lcom/google/android/gms/common/api/internal/b<",
            "+",
            "Ly1/l;",
            "TA;>;>(TT;)TT;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Ly1/e;->o(ILcom/google/android/gms/common/api/internal/b;)Lcom/google/android/gms/common/api/internal/b;

    return-object p1
.end method

.method public g(Lcom/google/android/gms/common/api/internal/f;)Ly2/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            "A::",
            "Ly1/a$b;",
            ">(",
            "Lcom/google/android/gms/common/api/internal/f<",
            "TA;TTResult;>;)",
            "Ly2/h<",
            "TTResult;>;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Ly1/e;->p(ILcom/google/android/gms/common/api/internal/f;)Ly2/h;

    move-result-object p1

    return-object p1
.end method

.method public final h()Lz1/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lz1/b<",
            "TO;>;"
        }
    .end annotation

    iget-object v0, p0, Ly1/e;->e:Lz1/b;

    return-object v0
.end method

.method public i()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Ly1/e;->a:Landroid/content/Context;

    return-object v0
.end method

.method protected j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ly1/e;->b:Ljava/lang/String;

    return-object v0
.end method

.method public k()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Ly1/e;->f:Landroid/os/Looper;

    return-object v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Ly1/e;->g:I

    return v0
.end method

.method public final m(Landroid/os/Looper;Lcom/google/android/gms/common/api/internal/n0;)Ly1/a$f;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Looper;",
            "Lcom/google/android/gms/common/api/internal/n0<",
            "TO;>;)",
            "Ly1/a$f;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ly1/e;->c()La2/b$a;

    move-result-object v0

    invoke-virtual {v0}, La2/b$a;->a()La2/b;

    move-result-object v4

    iget-object v0, p0, Ly1/e;->c:Ly1/a;

    .line 2
    invoke-virtual {v0}, Ly1/a;->a()Ly1/a$a;

    move-result-object v0

    invoke-static {v0}, La2/i;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ly1/a$a;

    iget-object v2, p0, Ly1/e;->a:Landroid/content/Context;

    iget-object v5, p0, Ly1/e;->d:Ly1/a$d;

    move-object v3, p1

    move-object v6, p2

    move-object v7, p2

    .line 3
    invoke-virtual/range {v1 .. v7}, Ly1/a$a;->c(Landroid/content/Context;Landroid/os/Looper;La2/b;Ljava/lang/Object;Ly1/f$b;Ly1/f$c;)Ly1/a$f;

    move-result-object p1

    .line 4
    invoke-virtual {p0}, Ly1/e;->j()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 5
    instance-of v0, p1, Lcom/google/android/gms/common/internal/b;

    if-eqz v0, :cond_0

    .line 6
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/common/internal/b;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/common/internal/b;->U(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    .line 7
    instance-of v0, p1, Lz1/h;

    if-eqz v0, :cond_1

    .line 8
    move-object v0, p1

    check-cast v0, Lz1/h;

    invoke-virtual {v0, p2}, Lz1/h;->w(Ljava/lang/String;)V

    :cond_1
    return-object p1
.end method

.method public final n(Landroid/content/Context;Landroid/os/Handler;)Lz1/j0;
    .locals 2

    new-instance v0, Lz1/j0;

    invoke-virtual {p0}, Ly1/e;->c()La2/b$a;

    move-result-object v1

    invoke-virtual {v1}, La2/b$a;->a()La2/b;

    move-result-object v1

    invoke-direct {v0, p1, p2, v1}, Lz1/j0;-><init>(Landroid/content/Context;Landroid/os/Handler;La2/b;)V

    return-object v0
.end method
