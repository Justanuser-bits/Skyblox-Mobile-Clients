.class public final Ld/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lb/ab;

.field private final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final c:Lb/ac;


# direct methods
.method private constructor <init>(Lb/ab;Ljava/lang/Object;Lb/ac;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/ab;",
            "TT;",
            "Lb/ac;",
            ")V"
        }
    .end annotation

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    iput-object p1, p0, Ld/l;->a:Lb/ab;

    .line 91
    iput-object p2, p0, Ld/l;->b:Ljava/lang/Object;

    .line 92
    iput-object p3, p0, Ld/l;->c:Lb/ac;

    return-void
.end method

.method public static a(Lb/ac;Lb/ab;)Ld/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lb/ac;",
            "Lb/ab;",
            ")",
            "Ld/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "body == null"

    .line 77
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "rawResponse == null"

    .line 78
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    invoke-virtual {p1}, Lb/ab;->c()Z

    move-result v0

    if-nez v0, :cond_0

    .line 82
    new-instance v0, Ld/l;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p0}, Ld/l;-><init>(Lb/ab;Ljava/lang/Object;Lb/ac;)V

    return-object v0

    .line 80
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "rawResponse should not be successful response"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Ljava/lang/Object;Lb/ab;)Ld/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lb/ab;",
            ")",
            "Ld/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "rawResponse == null"

    .line 55
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    invoke-virtual {p1}, Lb/ab;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 59
    new-instance v0, Ld/l;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Ld/l;-><init>(Lb/ab;Ljava/lang/Object;Lb/ac;)V

    return-object v0

    .line 57
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "rawResponse must be successful response"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 102
    iget-object v0, p0, Ld/l;->a:Lb/ab;

    invoke-virtual {v0}, Lb/ab;->b()I

    move-result v0

    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 107
    iget-object v0, p0, Ld/l;->a:Lb/ab;

    invoke-virtual {v0}, Lb/ab;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()Lb/r;
    .locals 1

    .line 112
    iget-object v0, p0, Ld/l;->a:Lb/ab;

    invoke-virtual {v0}, Lb/ab;->f()Lb/r;

    move-result-object v0

    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 117
    iget-object v0, p0, Ld/l;->a:Lb/ab;

    invoke-virtual {v0}, Lb/ab;->c()Z

    move-result v0

    return v0
.end method

.method public e()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 122
    iget-object v0, p0, Ld/l;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public f()Lb/ac;
    .locals 1

    .line 127
    iget-object v0, p0, Ld/l;->c:Lb/ac;

    return-object v0
.end method
