.class public Ln6/o;
.super Landroidx/lifecycle/LiveData;
.source "SourceFile"

# interfaces
.implements Ln6/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/LiveData<",
        "Lm6/f;",
        ">;",
        "Ln6/n;"
    }
.end annotation


# instance fields
.field private l:Ll6/c;

.field private m:Z

.field private n:Lcom/roblox/client/phonenumber/PhonePrefix;

.field private o:Lm6/e;


# direct methods
.method public constructor <init>(Ll6/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 2
    iput-object p1, p0, Ln6/o;->l:Ll6/c;

    return-void
.end method

.method static synthetic C(Ln6/o;)Lcom/roblox/client/phonenumber/PhonePrefix;
    .locals 0

    iget-object p0, p0, Ln6/o;->n:Lcom/roblox/client/phonenumber/PhonePrefix;

    return-object p0
.end method

.method static synthetic D(Ln6/o;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->z(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic E(Ln6/o;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->z(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic F(Ln6/o;Z)Z
    .locals 0

    iput-boolean p1, p0, Ln6/o;->m:Z

    return p1
.end method

.method static synthetic G(Ln6/o;)Lm6/e;
    .locals 0

    iget-object p0, p0, Ln6/o;->o:Lm6/e;

    return-object p0
.end method

.method static synthetic H(Ln6/o;Lm6/e;)Lm6/e;
    .locals 0

    iput-object p1, p0, Ln6/o;->o:Lm6/e;

    return-object p1
.end method

.method static synthetic I(Ln6/o;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->z(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic J(Ln6/o;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->z(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic K(Ln6/o;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->z(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lm6/f;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Ln6/o;->m:Z

    return v0
.end method

.method public e()Lm6/e;
    .locals 1

    iget-object v0, p0, Ln6/o;->o:Lm6/e;

    return-object v0
.end method

.method public f(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lm6/f;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ln6/o;->l:Ll6/c;

    invoke-interface {v0}, Ll6/c;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Ln6/o$b;

    invoke-direct {v1, p0, p1}, Ln6/o$b;-><init>(Ln6/o;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object p0
.end method

.method public k(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lm6/f;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ln6/o;->m:Z

    .line 2
    iget-object v0, p0, Ln6/o;->l:Ll6/c;

    invoke-interface {v0}, Ll6/c;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Ln6/o$a;

    invoke-direct {v1, p0, p1}, Ln6/o$a;-><init>(Ln6/o;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object p0
.end method

.method public n(Lcom/roblox/client/phonenumber/PhonePrefix;)Landroidx/lifecycle/LiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/roblox/client/phonenumber/PhonePrefix;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lm6/f;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/roblox/client/phonenumber/PhonePrefix;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhoneNumberValidator"

    invoke-static {v1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iput-object p1, p0, Ln6/o;->n:Lcom/roblox/client/phonenumber/PhonePrefix;

    .line 3
    new-instance v0, Lm6/e;

    const-string v1, ""

    invoke-direct {v0, p1, v1}, Lm6/e;-><init>(Lcom/roblox/client/phonenumber/PhonePrefix;Ljava/lang/String;)V

    sget-object p1, Lm6/f$a;->g:Lm6/f$a;

    .line 4
    invoke-static {v0, p1}, Lm6/f;->a(Lm6/e;Lm6/f$a;)Lm6/f;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->B(Ljava/lang/Object;)V

    return-object p0
.end method
