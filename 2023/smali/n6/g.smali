.class public Ln6/g;
.super Landroidx/lifecycle/LiveData;
.source "SourceFile"

# interfaces
.implements Ln6/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/LiveData<",
        "Lm6/c;",
        ">;",
        "Ln6/f;"
    }
.end annotation


# instance fields
.field private l:Ln6/d;

.field private m:Ln6/c;

.field private n:Ll6/c;


# direct methods
.method public constructor <init>(Ll6/c;Ln6/e;Ln6/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 2
    iput-object p2, p0, Ln6/g;->l:Ln6/d;

    .line 3
    iput-object p3, p0, Ln6/g;->m:Ln6/c;

    .line 4
    iput-object p1, p0, Ln6/g;->n:Ll6/c;

    return-void
.end method

.method static synthetic C(Ln6/g;)Ln6/c;
    .locals 0

    iget-object p0, p0, Ln6/g;->m:Ln6/c;

    return-object p0
.end method

.method static synthetic D(Ln6/g;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->z(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic E(Ln6/g;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->z(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic F(Ln6/g;)Ll6/c;
    .locals 0

    iget-object p0, p0, Ln6/g;->n:Ll6/c;

    return-object p0
.end method

.method static synthetic G(Ln6/g;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->z(Ljava/lang/Object;)V

    return-void
.end method

.method private H(Ln6/f$a;)I
    .locals 2

    sget-object v0, Ln6/g$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p1, v0, :cond_1

    if-eq p1, v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    :cond_1
    :goto_0
    return v1
.end method

.method private I(Ln6/f$a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Ln6/g$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    const-string p1, "female"

    goto :goto_0

    :cond_1
    const-string p1, "male"

    :goto_0
    return-object p1
.end method


# virtual methods
.method public a()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lm6/c;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public m(Ln6/f$a;)Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln6/f$a;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lm6/c;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Ln6/f$a;->f:Ln6/f$a;

    if-eq p1, v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Ln6/g;->H(Ln6/f$a;)I

    move-result v0

    .line 3
    invoke-direct {p0, p1}, Ln6/g;->I(Ln6/f$a;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v1, p0, Ln6/g;->m:Ln6/c;

    const-string v2, "Android-VAppSignup-ChangeGenderAttempt"

    invoke-virtual {v1, v2}, Ln6/c;->c(Ljava/lang/String;)V

    .line 5
    new-instance v1, Ln6/g$a;

    invoke-direct {v1, p0, v0}, Ln6/g$a;-><init>(Ln6/g;I)V

    .line 6
    iget-object v0, p0, Ln6/g;->l:Ln6/d;

    new-instance v2, Lu7/a;

    invoke-direct {v2, p1}, Lu7/a;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ln6/d;->a(Lu7/a;)Ly9/b;

    move-result-object p1

    invoke-interface {p1, v1}, Ly9/b;->z(Ly9/d;)V

    :cond_0
    return-object p0
.end method
