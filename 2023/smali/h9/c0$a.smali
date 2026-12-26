.class Lh9/c0$a;
.super Li9/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh9/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Li9/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lh9/x$a;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1, p2}, Lh9/x$a;->c(Ljava/lang/String;)Lh9/x$a;

    return-void
.end method

.method public b(Lh9/x$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1, p2, p3}, Lh9/x$a;->d(Ljava/lang/String;Ljava/lang/String;)Lh9/x$a;

    return-void
.end method

.method public c(Lh9/m;Ljavax/net/ssl/SSLSocket;Z)V
    .locals 0

    invoke-virtual {p1, p2, p3}, Lh9/m;->a(Ljavax/net/ssl/SSLSocket;Z)V

    return-void
.end method

.method public d(Lh9/h0$a;)I
    .locals 0

    iget p1, p1, Lh9/h0$a;->c:I

    return p1
.end method

.method public e(Lh9/a;Lh9/a;)Z
    .locals 0

    invoke-virtual {p1, p2}, Lh9/a;->d(Lh9/a;)Z

    move-result p1

    return p1
.end method

.method public f(Lh9/h0;)Lk9/c;
    .locals 0

    iget-object p1, p1, Lh9/h0;->r:Lk9/c;

    return-object p1
.end method

.method public g(Lh9/h0$a;Lk9/c;)V
    .locals 0

    invoke-virtual {p1, p2}, Lh9/h0$a;->k(Lk9/c;)V

    return-void
.end method

.method public h(Lh9/l;)Lk9/g;
    .locals 0

    iget-object p1, p1, Lh9/l;->a:Lk9/g;

    return-object p1
.end method
