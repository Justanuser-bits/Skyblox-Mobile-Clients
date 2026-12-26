.class public Lm7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm7/e;


# instance fields
.field private a:Lh9/o;

.field private b:I

.field private c:I

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lm7/c;-><init>(Lh9/o;)V

    return-void
.end method

.method public constructor <init>(Lh9/o;)V
    .locals 2

    .line 2
    invoke-static {}, Ll7/i;->f()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1e

    invoke-direct {p0, p1, v1, v1, v0}, Lm7/c;-><init>(Lh9/o;IILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lh9/o;IILjava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lm7/c;->a:Lh9/o;

    .line 5
    iput p2, p0, Lm7/c;->b:I

    .line 6
    iput p3, p0, Lm7/c;->c:I

    .line 7
    iput-object p4, p0, Lm7/c;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lh9/c0;
    .locals 4

    .line 1
    new-instance v0, Lr9/a;

    new-instance v1, Lm7/c$a;

    invoke-direct {v1, p0}, Lm7/c$a;-><init>(Lm7/c;)V

    invoke-direct {v0, v1}, Lr9/a;-><init>(Lr9/a$b;)V

    .line 2
    sget-object v1, Lr9/a$a;->i:Lr9/a$a;

    invoke-virtual {v0, v1}, Lr9/a;->d(Lr9/a$a;)Lr9/a;

    .line 3
    new-instance v1, Lh9/c0$b;

    invoke-direct {v1}, Lh9/c0$b;-><init>()V

    .line 4
    invoke-virtual {v1, v0}, Lh9/c0$b;->a(Lh9/z;)Lh9/c0$b;

    .line 5
    iget-object v0, p0, Lm7/c;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 6
    new-instance v2, Lo7/b;

    invoke-direct {v2, v0}, Lo7/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lh9/c0$b;->b(Lh9/z;)Lh9/c0$b;

    .line 7
    :cond_0
    new-instance v0, Lo7/a;

    invoke-direct {v0}, Lo7/a;-><init>()V

    invoke-virtual {v1, v0}, Lh9/c0$b;->b(Lh9/z;)Lh9/c0$b;

    .line 8
    new-instance v0, Lo7/c;

    invoke-direct {v0}, Lo7/c;-><init>()V

    invoke-virtual {v1, v0}, Lh9/c0$b;->b(Lh9/z;)Lh9/c0$b;

    .line 9
    iget v0, p0, Lm7/c;->b:I

    int-to-long v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Lh9/c0$b;->d(JLjava/util/concurrent/TimeUnit;)Lh9/c0$b;

    .line 10
    iget v2, p0, Lm7/c;->c:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3, v0}, Lh9/c0$b;->g(JLjava/util/concurrent/TimeUnit;)Lh9/c0$b;

    .line 11
    iget-object v0, p0, Lm7/c;->a:Lh9/o;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lm7/i;->e()Lm7/i;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lh9/c0$b;->e(Lh9/o;)Lh9/c0$b;

    const/4 v0, 0x0

    .line 12
    invoke-virtual {v1, v0}, Lh9/c0$b;->f(Z)Lh9/c0$b;

    .line 13
    invoke-virtual {v1}, Lh9/c0$b;->c()Lh9/c0;

    move-result-object v0

    return-object v0
.end method
