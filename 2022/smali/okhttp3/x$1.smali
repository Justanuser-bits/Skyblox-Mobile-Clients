.class Lokhttp3/x$1;
.super Lokhttp3/internal/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 131
    invoke-direct {p0}, Lokhttp3/internal/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lokhttp3/ac$a;)I
    .locals 0

    .line 149
    iget p1, p1, Lokhttp3/ac$a;->c:I

    return p1
.end method

.method public a(Lokhttp3/ac;)Lokhttp3/internal/b/c;
    .locals 0

    .line 167
    iget-object p1, p1, Lokhttp3/ac;->m:Lokhttp3/internal/b/c;

    return-object p1
.end method

.method public a(Lokhttp3/j;)Lokhttp3/internal/b/f;
    .locals 0

    .line 141
    iget-object p1, p1, Lokhttp3/j;->a:Lokhttp3/internal/b/f;

    return-object p1
.end method

.method public a(Lokhttp3/ac$a;Lokhttp3/internal/b/c;)V
    .locals 0

    .line 163
    invoke-virtual {p1, p2}, Lokhttp3/ac$a;->a(Lokhttp3/internal/b/c;)V

    return-void
.end method

.method public a(Lokhttp3/k;Ljavax/net/ssl/SSLSocket;Z)V
    .locals 0

    .line 154
    invoke-virtual {p1, p2, p3}, Lokhttp3/k;->a(Ljavax/net/ssl/SSLSocket;Z)V

    return-void
.end method

.method public a(Lokhttp3/s$a;Ljava/lang/String;)V
    .locals 0

    .line 133
    invoke-virtual {p1, p2}, Lokhttp3/s$a;->a(Ljava/lang/String;)Lokhttp3/s$a;

    return-void
.end method

.method public a(Lokhttp3/s$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 137
    invoke-virtual {p1, p2, p3}, Lokhttp3/s$a;->b(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/s$a;

    return-void
.end method

.method public a(Lokhttp3/a;Lokhttp3/a;)Z
    .locals 0

    .line 145
    invoke-virtual {p1, p2}, Lokhttp3/a;->a(Lokhttp3/a;)Z

    move-result p1

    return p1
.end method
