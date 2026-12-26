.class public final Lh9/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh9/m$a;
    }
.end annotation


# static fields
.field private static final e:[Lh9/j;

.field private static final f:[Lh9/j;

.field public static final g:Lh9/m;

.field public static final h:Lh9/m;

.field public static final i:Lh9/m;

.field public static final j:Lh9/m;


# instance fields
.field final a:Z

.field final b:Z

.field final c:[Ljava/lang/String;

.field final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    const/16 v0, 0x9

    new-array v1, v0, [Lh9/j;

    .line 1
    sget-object v2, Lh9/j;->n1:Lh9/j;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v4, Lh9/j;->o1:Lh9/j;

    const/4 v5, 0x1

    aput-object v4, v1, v5

    sget-object v6, Lh9/j;->p1:Lh9/j;

    const/4 v7, 0x2

    aput-object v6, v1, v7

    sget-object v8, Lh9/j;->Z0:Lh9/j;

    const/4 v9, 0x3

    aput-object v8, v1, v9

    sget-object v10, Lh9/j;->d1:Lh9/j;

    const/4 v11, 0x4

    aput-object v10, v1, v11

    sget-object v12, Lh9/j;->a1:Lh9/j;

    const/4 v13, 0x5

    aput-object v12, v1, v13

    sget-object v14, Lh9/j;->e1:Lh9/j;

    const/4 v15, 0x6

    aput-object v14, v1, v15

    sget-object v16, Lh9/j;->k1:Lh9/j;

    const/16 v17, 0x7

    aput-object v16, v1, v17

    sget-object v18, Lh9/j;->j1:Lh9/j;

    const/16 v19, 0x8

    aput-object v18, v1, v19

    sput-object v1, Lh9/m;->e:[Lh9/j;

    const/16 v0, 0x10

    new-array v0, v0, [Lh9/j;

    aput-object v2, v0, v3

    aput-object v4, v0, v5

    aput-object v6, v0, v7

    aput-object v8, v0, v9

    aput-object v10, v0, v11

    aput-object v12, v0, v13

    aput-object v14, v0, v15

    aput-object v16, v0, v17

    aput-object v18, v0, v19

    .line 2
    sget-object v2, Lh9/j;->K0:Lh9/j;

    const/16 v4, 0x9

    aput-object v2, v0, v4

    sget-object v2, Lh9/j;->L0:Lh9/j;

    const/16 v4, 0xa

    aput-object v2, v0, v4

    sget-object v2, Lh9/j;->i0:Lh9/j;

    const/16 v4, 0xb

    aput-object v2, v0, v4

    sget-object v2, Lh9/j;->j0:Lh9/j;

    const/16 v4, 0xc

    aput-object v2, v0, v4

    sget-object v2, Lh9/j;->G:Lh9/j;

    const/16 v4, 0xd

    aput-object v2, v0, v4

    sget-object v2, Lh9/j;->K:Lh9/j;

    const/16 v4, 0xe

    aput-object v2, v0, v4

    sget-object v2, Lh9/j;->k:Lh9/j;

    const/16 v4, 0xf

    aput-object v2, v0, v4

    sput-object v0, Lh9/m;->f:[Lh9/j;

    .line 3
    new-instance v2, Lh9/m$a;

    invoke-direct {v2, v5}, Lh9/m$a;-><init>(Z)V

    .line 4
    invoke-virtual {v2, v1}, Lh9/m$a;->b([Lh9/j;)Lh9/m$a;

    move-result-object v1

    new-array v2, v7, [Lh9/k0;

    sget-object v4, Lh9/k0;->g:Lh9/k0;

    aput-object v4, v2, v3

    sget-object v6, Lh9/k0;->h:Lh9/k0;

    aput-object v6, v2, v5

    .line 5
    invoke-virtual {v1, v2}, Lh9/m$a;->e([Lh9/k0;)Lh9/m$a;

    move-result-object v1

    .line 6
    invoke-virtual {v1, v5}, Lh9/m$a;->d(Z)Lh9/m$a;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lh9/m$a;->a()Lh9/m;

    move-result-object v1

    sput-object v1, Lh9/m;->g:Lh9/m;

    .line 8
    new-instance v1, Lh9/m$a;

    invoke-direct {v1, v5}, Lh9/m$a;-><init>(Z)V

    .line 9
    invoke-virtual {v1, v0}, Lh9/m$a;->b([Lh9/j;)Lh9/m$a;

    move-result-object v1

    new-array v2, v7, [Lh9/k0;

    aput-object v4, v2, v3

    aput-object v6, v2, v5

    .line 10
    invoke-virtual {v1, v2}, Lh9/m$a;->e([Lh9/k0;)Lh9/m$a;

    move-result-object v1

    .line 11
    invoke-virtual {v1, v5}, Lh9/m$a;->d(Z)Lh9/m$a;

    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lh9/m$a;->a()Lh9/m;

    move-result-object v1

    sput-object v1, Lh9/m;->h:Lh9/m;

    .line 13
    new-instance v1, Lh9/m$a;

    invoke-direct {v1, v5}, Lh9/m$a;-><init>(Z)V

    .line 14
    invoke-virtual {v1, v0}, Lh9/m$a;->b([Lh9/j;)Lh9/m$a;

    move-result-object v0

    new-array v1, v11, [Lh9/k0;

    aput-object v4, v1, v3

    aput-object v6, v1, v5

    sget-object v2, Lh9/k0;->i:Lh9/k0;

    aput-object v2, v1, v7

    sget-object v2, Lh9/k0;->j:Lh9/k0;

    aput-object v2, v1, v9

    .line 15
    invoke-virtual {v0, v1}, Lh9/m$a;->e([Lh9/k0;)Lh9/m$a;

    move-result-object v0

    .line 16
    invoke-virtual {v0, v5}, Lh9/m$a;->d(Z)Lh9/m$a;

    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lh9/m$a;->a()Lh9/m;

    move-result-object v0

    sput-object v0, Lh9/m;->i:Lh9/m;

    .line 18
    new-instance v0, Lh9/m$a;

    invoke-direct {v0, v3}, Lh9/m$a;-><init>(Z)V

    invoke-virtual {v0}, Lh9/m$a;->a()Lh9/m;

    move-result-object v0

    sput-object v0, Lh9/m;->j:Lh9/m;

    return-void
.end method

.method constructor <init>(Lh9/m$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-boolean v0, p1, Lh9/m$a;->a:Z

    iput-boolean v0, p0, Lh9/m;->a:Z

    .line 3
    iget-object v0, p1, Lh9/m$a;->b:[Ljava/lang/String;

    iput-object v0, p0, Lh9/m;->c:[Ljava/lang/String;

    .line 4
    iget-object v0, p1, Lh9/m$a;->c:[Ljava/lang/String;

    iput-object v0, p0, Lh9/m;->d:[Ljava/lang/String;

    .line 5
    iget-boolean p1, p1, Lh9/m$a;->d:Z

    iput-boolean p1, p0, Lh9/m;->b:Z

    return-void
.end method

.method private e(Ljavax/net/ssl/SSLSocket;Z)Lh9/m;
    .locals 4

    .line 1
    iget-object v0, p0, Lh9/m;->c:[Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lh9/j;->b:Ljava/util/Comparator;

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lh9/m;->c:[Ljava/lang/String;

    invoke-static {v0, v1, v2}, Li9/e;->z(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v0

    .line 4
    :goto_0
    iget-object v1, p0, Lh9/m;->d:[Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 5
    sget-object v1, Li9/e;->j:Ljava/util/Comparator;

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lh9/m;->d:[Ljava/lang/String;

    invoke-static {v1, v2, v3}, Li9/e;->z(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v1

    .line 7
    :goto_1
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSupportedCipherSuites()[Ljava/lang/String;

    move-result-object p1

    .line 8
    sget-object v2, Lh9/j;->b:Ljava/util/Comparator;

    const-string v3, "TLS_FALLBACK_SCSV"

    invoke-static {v2, p1, v3}, Li9/e;->w(Ljava/util/Comparator;[Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz p2, :cond_2

    const/4 p2, -0x1

    if-eq v2, p2, :cond_2

    .line 9
    aget-object p1, p1, v2

    invoke-static {v0, p1}, Li9/e;->i([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 10
    :cond_2
    new-instance p1, Lh9/m$a;

    invoke-direct {p1, p0}, Lh9/m$a;-><init>(Lh9/m;)V

    .line 11
    invoke-virtual {p1, v0}, Lh9/m$a;->c([Ljava/lang/String;)Lh9/m$a;

    move-result-object p1

    .line 12
    invoke-virtual {p1, v1}, Lh9/m$a;->f([Ljava/lang/String;)Lh9/m$a;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lh9/m$a;->a()Lh9/m;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method a(Ljavax/net/ssl/SSLSocket;Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lh9/m;->e(Ljavax/net/ssl/SSLSocket;Z)Lh9/m;

    move-result-object p2

    .line 2
    iget-object v0, p2, Lh9/m;->d:[Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object p2, p2, Lh9/m;->c:[Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 5
    invoke-virtual {p1, p2}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lh9/j;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lh9/m;->c:[Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lh9/j;->c([Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public c(Ljavax/net/ssl/SSLSocket;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lh9/m;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lh9/m;->d:[Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v2, Li9/e;->j:Ljava/util/Comparator;

    .line 3
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-static {v2, v0, v3}, Li9/e;->C(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 5
    :cond_1
    iget-object v0, p0, Lh9/m;->c:[Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v2, Lh9/j;->b:Ljava/util/Comparator;

    .line 6
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {v2, v0, p1}, Li9/e;->C(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lh9/m;->a:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lh9/m;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, p0, :cond_1

    return v0

    .line 2
    :cond_1
    check-cast p1, Lh9/m;

    .line 3
    iget-boolean v2, p0, Lh9/m;->a:Z

    iget-boolean v3, p1, Lh9/m;->a:Z

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    if-eqz v2, :cond_5

    .line 4
    iget-object v2, p0, Lh9/m;->c:[Ljava/lang/String;

    iget-object v3, p1, Lh9/m;->c:[Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    .line 5
    :cond_3
    iget-object v2, p0, Lh9/m;->d:[Ljava/lang/String;

    iget-object v3, p1, Lh9/m;->d:[Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    .line 6
    :cond_4
    iget-boolean v2, p0, Lh9/m;->b:Z

    iget-boolean p1, p1, Lh9/m;->b:Z

    if-eq v2, p1, :cond_5

    return v1

    :cond_5
    return v0
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Lh9/m;->b:Z

    return v0
.end method

.method public g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lh9/k0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lh9/m;->d:[Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lh9/k0;->b([Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lh9/m;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x20f

    .line 2
    iget-object v1, p0, Lh9/m;->c:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-object v1, p0, Lh9/m;->d:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-boolean v1, p0, Lh9/m;->b:Z

    xor-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x11

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lh9/m;->a:Z

    if-nez v0, :cond_0

    const-string v0, "ConnectionSpec()"

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ConnectionSpec(cipherSuites="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Lh9/m;->b()Ljava/util/List;

    move-result-object v1

    const-string v2, "[all enabled]"

    invoke-static {v1, v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tlsVersions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0}, Lh9/m;->g()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", supportsTlsExtensions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lh9/m;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
