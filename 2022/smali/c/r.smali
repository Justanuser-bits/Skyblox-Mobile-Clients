.class public final Lc/r;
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
.field private final a:Lokhttp3/ac;

.field private final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final c:Lokhttp3/ad;


# direct methods
.method private constructor <init>(Lokhttp3/ac;Ljava/lang/Object;Lokhttp3/ad;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/ac;",
            "TT;",
            "Lokhttp3/ad;",
            ")V"
        }
    .end annotation

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    iput-object p1, p0, Lc/r;->a:Lokhttp3/ac;

    .line 121
    iput-object p2, p0, Lc/r;->b:Ljava/lang/Object;

    .line 122
    iput-object p3, p0, Lc/r;->c:Lokhttp3/ad;

    return-void
.end method

.method public static a(Ljava/lang/Object;Lokhttp3/ac;)Lc/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lokhttp3/ac;",
            ")",
            "Lc/r<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "rawResponse == null"

    .line 79
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    invoke-virtual {p1}, Lokhttp3/ac;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 83
    new-instance v0, Lc/r;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lc/r;-><init>(Lokhttp3/ac;Ljava/lang/Object;Lokhttp3/ad;)V

    return-object v0

    .line 81
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "rawResponse must be successful response"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Lokhttp3/ad;Lokhttp3/ac;)Lc/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lokhttp3/ad;",
            "Lokhttp3/ac;",
            ")",
            "Lc/r<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "body == null"

    .line 106
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "rawResponse == null"

    .line 107
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 108
    invoke-virtual {p1}, Lokhttp3/ac;->c()Z

    move-result v0

    if-nez v0, :cond_0

    .line 111
    new-instance v0, Lc/r;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p0}, Lc/r;-><init>(Lokhttp3/ac;Ljava/lang/Object;Lokhttp3/ad;)V

    return-object v0

    .line 109
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "rawResponse should not be successful response"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 132
    iget-object v0, p0, Lc/r;->a:Lokhttp3/ac;

    invoke-virtual {v0}, Lokhttp3/ac;->b()I

    move-result v0

    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 137
    iget-object v0, p0, Lc/r;->a:Lokhttp3/ac;

    invoke-virtual {v0}, Lokhttp3/ac;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()Lokhttp3/s;
    .locals 1

    .line 142
    iget-object v0, p0, Lc/r;->a:Lokhttp3/ac;

    invoke-virtual {v0}, Lokhttp3/ac;->f()Lokhttp3/s;

    move-result-object v0

    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 147
    iget-object v0, p0, Lc/r;->a:Lokhttp3/ac;

    invoke-virtual {v0}, Lokhttp3/ac;->c()Z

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

    .line 152
    iget-object v0, p0, Lc/r;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public f()Lokhttp3/ad;
    .locals 1

    .line 157
    iget-object v0, p0, Lc/r;->c:Lokhttp3/ad;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 162
    iget-object v0, p0, Lc/r;->a:Lokhttp3/ac;

    invoke-virtual {v0}, Lokhttp3/ac;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
