.class public final Lk9/e;
.super Ln9/f$j;
.source "SourceFile"

# interfaces
.implements Lh9/k;


# instance fields
.field public final b:Lk9/g;

.field private final c:Lh9/j0;

.field private d:Ljava/net/Socket;

.field private e:Ljava/net/Socket;

.field private f:Lh9/w;

.field private g:Lh9/d0;

.field private h:Ln9/f;

.field private i:Ls9/e;

.field private j:Ls9/d;

.field k:Z

.field l:I

.field m:I

.field private n:I

.field private o:I

.field final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/Reference<",
            "Lk9/k;",
            ">;>;"
        }
    .end annotation
.end field

.field q:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lk9/g;Lh9/j0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ln9/f$j;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lk9/e;->o:I

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lk9/e;->p:Ljava/util/List;

    const-wide v0, 0x7fffffffffffffffL

    .line 4
    iput-wide v0, p0, Lk9/e;->q:J

    .line 5
    iput-object p1, p0, Lk9/e;->b:Lk9/g;

    .line 6
    iput-object p2, p0, Lk9/e;->c:Lh9/j0;

    return-void
.end method

.method private f(IILh9/f;Lh9/u;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk9/e;->c:Lh9/j0;

    invoke-virtual {v0}, Lh9/j0;->b()Ljava/net/Proxy;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lk9/e;->c:Lh9/j0;

    invoke-virtual {v1}, Lh9/j0;->a()Lh9/a;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v2, v3, :cond_1

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v2, v3, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v1, Ljava/net/Socket;

    invoke-direct {v1, v0}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lh9/a;->j()Ljavax/net/SocketFactory;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v1

    .line 6
    :goto_1
    iput-object v1, p0, Lk9/e;->d:Ljava/net/Socket;

    .line 7
    iget-object v1, p0, Lk9/e;->c:Lh9/j0;

    invoke-virtual {v1}, Lh9/j0;->d()Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-virtual {p4, p3, v1, v0}, Lh9/u;->g(Lh9/f;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 8
    iget-object p3, p0, Lk9/e;->d:Ljava/net/Socket;

    invoke-virtual {p3, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 9
    :try_start_0
    invoke-static {}, Lo9/f;->l()Lo9/f;

    move-result-object p2

    iget-object p3, p0, Lk9/e;->d:Ljava/net/Socket;

    iget-object p4, p0, Lk9/e;->c:Lh9/j0;

    invoke-virtual {p4}, Lh9/j0;->d()Ljava/net/InetSocketAddress;

    move-result-object p4

    invoke-virtual {p2, p3, p4, p1}, Lo9/f;->h(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 10
    :try_start_1
    iget-object p1, p0, Lk9/e;->d:Ljava/net/Socket;

    invoke-static {p1}, Ls9/l;->h(Ljava/net/Socket;)Ls9/t;

    move-result-object p1

    invoke-static {p1}, Ls9/l;->b(Ls9/t;)Ls9/e;

    move-result-object p1

    iput-object p1, p0, Lk9/e;->i:Ls9/e;

    .line 11
    iget-object p1, p0, Lk9/e;->d:Ljava/net/Socket;

    invoke-static {p1}, Ls9/l;->e(Ljava/net/Socket;)Ls9/s;

    move-result-object p1

    invoke-static {p1}, Ls9/l;->a(Ls9/s;)Ls9/d;

    move-result-object p1

    iput-object p1, p0, Lk9/e;->j:Ls9/d;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/NullPointerException;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string p3, "throw with null exception"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    :goto_2
    return-void

    .line 13
    :cond_2
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 14
    new-instance p2, Ljava/net/ConnectException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Failed to connect to "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lk9/e;->c:Lh9/j0;

    invoke-virtual {p4}, Lh9/j0;->d()Ljava/net/InetSocketAddress;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p2, p1}, Ljava/net/ConnectException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 16
    throw p2
.end method

.method private g(Lk9/b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk9/e;->c:Lh9/j0;

    invoke-virtual {v0}, Lh9/j0;->a()Lh9/a;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lh9/a;->k()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    const/4 v2, 0x0

    .line 3
    :try_start_0
    iget-object v3, p0, Lk9/e;->d:Ljava/net/Socket;

    .line 4
    invoke-virtual {v0}, Lh9/a;->l()Lh9/y;

    move-result-object v4

    invoke-virtual {v4}, Lh9/y;->m()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lh9/a;->l()Lh9/y;

    move-result-object v5

    invoke-virtual {v5}, Lh9/y;->y()I

    move-result v5

    const/4 v6, 0x1

    .line 5
    invoke-virtual {v1, v3, v4, v5, v6}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v1

    check-cast v1, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    :try_start_1
    invoke-virtual {p1, v1}, Lk9/b;->a(Ljavax/net/ssl/SSLSocket;)Lh9/m;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lh9/m;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 8
    invoke-static {}, Lo9/f;->l()Lo9/f;

    move-result-object v3

    .line 9
    invoke-virtual {v0}, Lh9/a;->l()Lh9/y;

    move-result-object v4

    invoke-virtual {v4}, Lh9/y;->m()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lh9/a;->f()Ljava/util/List;

    move-result-object v5

    .line 10
    invoke-virtual {v3, v1, v4, v5}, Lo9/f;->g(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 11
    :cond_0
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 12
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v3

    .line 13
    invoke-static {v3}, Lh9/w;->b(Ljavax/net/ssl/SSLSession;)Lh9/w;

    move-result-object v4

    .line 14
    invoke-virtual {v0}, Lh9/a;->e()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v5

    invoke-virtual {v0}, Lh9/a;->l()Lh9/y;

    move-result-object v6

    invoke-virtual {v6}, Lh9/y;->m()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v3}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 15
    invoke-virtual {v4}, Lh9/w;->d()Ljava/util/List;

    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v3, "Hostname "

    if-nez v2, :cond_1

    const/4 v2, 0x0

    .line 17
    :try_start_2
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/security/cert/X509Certificate;

    .line 18
    new-instance v2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Lh9/a;->l()Lh9/y;

    move-result-object v0

    invoke-virtual {v0}, Lh9/y;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not verified:\n    certificate: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-static {p1}, Lh9/h;->c(Ljava/security/cert/Certificate;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n    DN: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n    subjectAltNames: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-static {p1}, Lq9/d;->a(Ljava/security/cert/X509Certificate;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 23
    :cond_1
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0}, Lh9/a;->l()Lh9/y;

    move-result-object v0

    invoke-virtual {v0}, Lh9/y;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not verified (no certificates)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 25
    :cond_2
    invoke-virtual {v0}, Lh9/a;->a()Lh9/h;

    move-result-object v3

    invoke-virtual {v0}, Lh9/a;->l()Lh9/y;

    move-result-object v0

    invoke-virtual {v0}, Lh9/y;->m()Ljava/lang/String;

    move-result-object v0

    .line 26
    invoke-virtual {v4}, Lh9/w;->d()Ljava/util/List;

    move-result-object v5

    .line 27
    invoke-virtual {v3, v0, v5}, Lh9/h;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 28
    invoke-virtual {p1}, Lh9/m;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 29
    invoke-static {}, Lo9/f;->l()Lo9/f;

    move-result-object p1

    invoke-virtual {p1, v1}, Lo9/f;->n(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v2

    .line 30
    :cond_3
    iput-object v1, p0, Lk9/e;->e:Ljava/net/Socket;

    .line 31
    invoke-static {v1}, Ls9/l;->h(Ljava/net/Socket;)Ls9/t;

    move-result-object p1

    invoke-static {p1}, Ls9/l;->b(Ls9/t;)Ls9/e;

    move-result-object p1

    iput-object p1, p0, Lk9/e;->i:Ls9/e;

    .line 32
    iget-object p1, p0, Lk9/e;->e:Ljava/net/Socket;

    invoke-static {p1}, Ls9/l;->e(Ljava/net/Socket;)Ls9/s;

    move-result-object p1

    invoke-static {p1}, Ls9/l;->a(Ls9/s;)Ls9/d;

    move-result-object p1

    iput-object p1, p0, Lk9/e;->j:Ls9/d;

    .line 33
    iput-object v4, p0, Lk9/e;->f:Lh9/w;

    if-eqz v2, :cond_4

    .line 34
    invoke-static {v2}, Lh9/d0;->a(Ljava/lang/String;)Lh9/d0;

    move-result-object p1

    goto :goto_0

    .line 35
    :cond_4
    sget-object p1, Lh9/d0;->h:Lh9/d0;

    :goto_0
    iput-object p1, p0, Lk9/e;->g:Lh9/d0;
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    invoke-static {}, Lo9/f;->l()Lo9/f;

    move-result-object p1

    invoke-virtual {p1, v1}, Lo9/f;->a(Ljavax/net/ssl/SSLSocket;)V

    return-void

    :catchall_0
    move-exception p1

    move-object v2, v1

    goto :goto_2

    :catch_0
    move-exception p1

    move-object v2, v1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    .line 37
    :goto_1
    :try_start_3
    invoke-static {p1}, Li9/e;->A(Ljava/lang/AssertionError;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 38
    :cond_5
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    if-eqz v2, :cond_6

    .line 39
    invoke-static {}, Lo9/f;->l()Lo9/f;

    move-result-object v0

    invoke-virtual {v0, v2}, Lo9/f;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 40
    :cond_6
    invoke-static {v2}, Li9/e;->h(Ljava/net/Socket;)V

    throw p1
.end method

.method private h(IIILh9/f;Lh9/u;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lk9/e;->j()Lh9/f0;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lh9/f0;->i()Lh9/y;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x15

    if-ge v2, v3, :cond_1

    .line 3
    invoke-direct {p0, p1, p2, p4, p5}, Lk9/e;->f(IILh9/f;Lh9/u;)V

    .line 4
    invoke-direct {p0, p2, p3, v0, v1}, Lk9/e;->i(IILh9/f0;Lh9/y;)Lh9/f0;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    iget-object v3, p0, Lk9/e;->d:Ljava/net/Socket;

    invoke-static {v3}, Li9/e;->h(Ljava/net/Socket;)V

    const/4 v3, 0x0

    .line 6
    iput-object v3, p0, Lk9/e;->d:Ljava/net/Socket;

    .line 7
    iput-object v3, p0, Lk9/e;->j:Ls9/d;

    .line 8
    iput-object v3, p0, Lk9/e;->i:Ls9/e;

    .line 9
    iget-object v4, p0, Lk9/e;->c:Lh9/j0;

    invoke-virtual {v4}, Lh9/j0;->d()Ljava/net/InetSocketAddress;

    move-result-object v4

    iget-object v5, p0, Lk9/e;->c:Lh9/j0;

    invoke-virtual {v5}, Lh9/j0;->b()Ljava/net/Proxy;

    move-result-object v5

    invoke-virtual {p5, p4, v4, v5, v3}, Lh9/u;->e(Lh9/f;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lh9/d0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private i(IILh9/f0;Lh9/y;)Lh9/f0;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CONNECT "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-static {p4, v1}, Li9/e;->s(Lh9/y;Z)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " HTTP/1.1"

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 2
    :goto_0
    new-instance v0, Lm9/a;

    iget-object v1, p0, Lk9/e;->i:Ls9/e;

    iget-object v2, p0, Lk9/e;->j:Ls9/d;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Lm9/a;-><init>(Lh9/c0;Lk9/e;Ls9/e;Ls9/d;)V

    .line 3
    iget-object v1, p0, Lk9/e;->i:Ls9/e;

    invoke-interface {v1}, Ls9/t;->d()Ls9/u;

    move-result-object v1

    int-to-long v4, p1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v4, v5, v2}, Ls9/u;->g(JLjava/util/concurrent/TimeUnit;)Ls9/u;

    .line 4
    iget-object v1, p0, Lk9/e;->j:Ls9/d;

    invoke-interface {v1}, Ls9/s;->d()Ls9/u;

    move-result-object v1

    int-to-long v4, p2

    invoke-virtual {v1, v4, v5, v2}, Ls9/u;->g(JLjava/util/concurrent/TimeUnit;)Ls9/u;

    .line 5
    invoke-virtual {p3}, Lh9/f0;->d()Lh9/x;

    move-result-object v1

    invoke-virtual {v0, v1, p4}, Lm9/a;->B(Lh9/x;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Lm9/a;->d()V

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lm9/a;->g(Z)Lh9/h0$a;

    move-result-object v1

    .line 8
    invoke-virtual {v1, p3}, Lh9/h0$a;->q(Lh9/f0;)Lh9/h0$a;

    move-result-object p3

    .line 9
    invoke-virtual {p3}, Lh9/h0$a;->c()Lh9/h0;

    move-result-object p3

    .line 10
    invoke-virtual {v0, p3}, Lm9/a;->A(Lh9/h0;)V

    .line 11
    invoke-virtual {p3}, Lh9/h0;->e()I

    move-result v0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_3

    const/16 v1, 0x197

    if-ne v0, v1, :cond_2

    .line 12
    iget-object v0, p0, Lk9/e;->c:Lh9/j0;

    invoke-virtual {v0}, Lh9/j0;->a()Lh9/a;

    move-result-object v0

    invoke-virtual {v0}, Lh9/a;->h()Lh9/d;

    move-result-object v0

    iget-object v1, p0, Lk9/e;->c:Lh9/j0;

    invoke-interface {v0, v1, p3}, Lh9/d;->a(Lh9/j0;Lh9/h0;)Lh9/f0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "Connection"

    .line 13
    invoke-virtual {p3, v1}, Lh9/h0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v1, "close"

    invoke-virtual {v1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    return-object v0

    :cond_0
    move-object p3, v0

    goto :goto_0

    .line 14
    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Failed to authenticate with proxy"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_2
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Unexpected response code for CONNECT: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {p3}, Lh9/h0;->e()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_3
    iget-object p1, p0, Lk9/e;->i:Ls9/e;

    invoke-interface {p1}, Ls9/e;->t()Ls9/c;

    move-result-object p1

    invoke-virtual {p1}, Ls9/c;->u()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lk9/e;->j:Ls9/d;

    invoke-interface {p1}, Ls9/d;->c()Ls9/c;

    move-result-object p1

    invoke-virtual {p1}, Ls9/c;->u()Z

    move-result p1

    if-eqz p1, :cond_4

    return-object v3

    .line 18
    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string p2, "TLS tunnel buffered too many bytes!"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private j()Lh9/f0;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lh9/f0$a;

    invoke-direct {v0}, Lh9/f0$a;-><init>()V

    iget-object v1, p0, Lk9/e;->c:Lh9/j0;

    .line 2
    invoke-virtual {v1}, Lh9/j0;->a()Lh9/a;

    move-result-object v1

    invoke-virtual {v1}, Lh9/a;->l()Lh9/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh9/f0$a;->h(Lh9/y;)Lh9/f0$a;

    move-result-object v0

    const-string v1, "CONNECT"

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Lh9/f0$a;->d(Ljava/lang/String;Lh9/g0;)Lh9/f0$a;

    move-result-object v0

    iget-object v1, p0, Lk9/e;->c:Lh9/j0;

    .line 4
    invoke-virtual {v1}, Lh9/j0;->a()Lh9/a;

    move-result-object v1

    invoke-virtual {v1}, Lh9/a;->l()Lh9/y;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Li9/e;->s(Lh9/y;Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Host"

    invoke-virtual {v0, v2, v1}, Lh9/f0$a;->b(Ljava/lang/String;Ljava/lang/String;)Lh9/f0$a;

    move-result-object v0

    const-string v1, "Proxy-Connection"

    const-string v2, "Keep-Alive"

    .line 5
    invoke-virtual {v0, v1, v2}, Lh9/f0$a;->b(Ljava/lang/String;Ljava/lang/String;)Lh9/f0$a;

    move-result-object v0

    .line 6
    invoke-static {}, Li9/f;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "User-Agent"

    invoke-virtual {v0, v2, v1}, Lh9/f0$a;->b(Ljava/lang/String;Ljava/lang/String;)Lh9/f0$a;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lh9/f0$a;->a()Lh9/f0;

    move-result-object v0

    .line 8
    new-instance v1, Lh9/h0$a;

    invoke-direct {v1}, Lh9/h0$a;-><init>()V

    .line 9
    invoke-virtual {v1, v0}, Lh9/h0$a;->q(Lh9/f0;)Lh9/h0$a;

    move-result-object v1

    sget-object v2, Lh9/d0;->h:Lh9/d0;

    .line 10
    invoke-virtual {v1, v2}, Lh9/h0$a;->o(Lh9/d0;)Lh9/h0$a;

    move-result-object v1

    const/16 v2, 0x197

    .line 11
    invoke-virtual {v1, v2}, Lh9/h0$a;->g(I)Lh9/h0$a;

    move-result-object v1

    const-string v2, "Preemptive Authenticate"

    .line 12
    invoke-virtual {v1, v2}, Lh9/h0$a;->l(Ljava/lang/String;)Lh9/h0$a;

    move-result-object v1

    sget-object v2, Li9/e;->d:Lh9/i0;

    .line 13
    invoke-virtual {v1, v2}, Lh9/h0$a;->b(Lh9/i0;)Lh9/h0$a;

    move-result-object v1

    const-wide/16 v2, -0x1

    .line 14
    invoke-virtual {v1, v2, v3}, Lh9/h0$a;->r(J)Lh9/h0$a;

    move-result-object v1

    .line 15
    invoke-virtual {v1, v2, v3}, Lh9/h0$a;->p(J)Lh9/h0$a;

    move-result-object v1

    const-string v2, "Proxy-Authenticate"

    const-string v3, "OkHttp-Preemptive"

    .line 16
    invoke-virtual {v1, v2, v3}, Lh9/h0$a;->i(Ljava/lang/String;Ljava/lang/String;)Lh9/h0$a;

    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lh9/h0$a;->c()Lh9/h0;

    move-result-object v1

    .line 18
    iget-object v2, p0, Lk9/e;->c:Lh9/j0;

    invoke-virtual {v2}, Lh9/j0;->a()Lh9/a;

    move-result-object v2

    invoke-virtual {v2}, Lh9/a;->h()Lh9/d;

    move-result-object v2

    iget-object v3, p0, Lk9/e;->c:Lh9/j0;

    .line 19
    invoke-interface {v2, v3, v1}, Lh9/d;->a(Lh9/j0;Lh9/h0;)Lh9/f0;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v0, v1

    :cond_0
    return-object v0
.end method

.method private k(Lk9/b;ILh9/f;Lh9/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk9/e;->c:Lh9/j0;

    invoke-virtual {v0}, Lh9/j0;->a()Lh9/a;

    move-result-object v0

    invoke-virtual {v0}, Lh9/a;->k()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2
    iget-object p1, p0, Lk9/e;->c:Lh9/j0;

    invoke-virtual {p1}, Lh9/j0;->a()Lh9/a;

    move-result-object p1

    invoke-virtual {p1}, Lh9/a;->f()Ljava/util/List;

    move-result-object p1

    sget-object p3, Lh9/d0;->k:Lh9/d0;

    invoke-interface {p1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lk9/e;->d:Ljava/net/Socket;

    iput-object p1, p0, Lk9/e;->e:Ljava/net/Socket;

    .line 4
    iput-object p3, p0, Lk9/e;->g:Lh9/d0;

    .line 5
    invoke-direct {p0, p2}, Lk9/e;->u(I)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lk9/e;->d:Ljava/net/Socket;

    iput-object p1, p0, Lk9/e;->e:Ljava/net/Socket;

    .line 7
    sget-object p1, Lh9/d0;->h:Lh9/d0;

    iput-object p1, p0, Lk9/e;->g:Lh9/d0;

    return-void

    .line 8
    :cond_1
    invoke-virtual {p4, p3}, Lh9/u;->y(Lh9/f;)V

    .line 9
    invoke-direct {p0, p1}, Lk9/e;->g(Lk9/b;)V

    .line 10
    iget-object p1, p0, Lk9/e;->f:Lh9/w;

    invoke-virtual {p4, p3, p1}, Lh9/u;->x(Lh9/f;Lh9/w;)V

    .line 11
    iget-object p1, p0, Lk9/e;->g:Lh9/d0;

    sget-object p3, Lh9/d0;->j:Lh9/d0;

    if-ne p1, p3, :cond_2

    .line 12
    invoke-direct {p0, p2}, Lk9/e;->u(I)V

    :cond_2
    return-void
.end method

.method private s(Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lh9/j0;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 2
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh9/j0;

    .line 3
    invoke-virtual {v3}, Lh9/j0;->b()Ljava/net/Proxy;

    move-result-object v4

    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v4

    sget-object v5, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v4, v5, :cond_0

    iget-object v4, p0, Lk9/e;->c:Lh9/j0;

    .line 4
    invoke-virtual {v4}, Lh9/j0;->b()Ljava/net/Proxy;

    move-result-object v4

    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v4

    sget-object v5, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v4, v5, :cond_0

    iget-object v4, p0, Lk9/e;->c:Lh9/j0;

    .line 5
    invoke-virtual {v4}, Lh9/j0;->d()Ljava/net/InetSocketAddress;

    move-result-object v4

    invoke-virtual {v3}, Lh9/j0;->d()Ljava/net/InetSocketAddress;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/net/InetSocketAddress;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private u(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk9/e;->e:Ljava/net/Socket;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 2
    new-instance v0, Ln9/f$h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ln9/f$h;-><init>(Z)V

    iget-object v1, p0, Lk9/e;->e:Ljava/net/Socket;

    iget-object v2, p0, Lk9/e;->c:Lh9/j0;

    .line 3
    invoke-virtual {v2}, Lh9/j0;->a()Lh9/a;

    move-result-object v2

    invoke-virtual {v2}, Lh9/a;->l()Lh9/y;

    move-result-object v2

    invoke-virtual {v2}, Lh9/y;->m()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lk9/e;->i:Ls9/e;

    iget-object v4, p0, Lk9/e;->j:Ls9/d;

    invoke-virtual {v0, v1, v2, v3, v4}, Ln9/f$h;->d(Ljava/net/Socket;Ljava/lang/String;Ls9/e;Ls9/d;)Ln9/f$h;

    move-result-object v0

    .line 4
    invoke-virtual {v0, p0}, Ln9/f$h;->b(Ln9/f$j;)Ln9/f$h;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ln9/f$h;->c(I)Ln9/f$h;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Ln9/f$h;->a()Ln9/f;

    move-result-object p1

    iput-object p1, p0, Lk9/e;->h:Ln9/f;

    .line 7
    invoke-virtual {p1}, Ln9/f;->k0()V

    return-void
.end method


# virtual methods
.method public a()Lh9/d0;
    .locals 1

    iget-object v0, p0, Lk9/e;->g:Lh9/d0;

    return-object v0
.end method

.method public b(Ln9/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk9/e;->b:Lk9/g;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ln9/f;->Y()I

    move-result p1

    iput p1, p0, Lk9/e;->o:I

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public c(Ln9/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Ln9/b;->k:Ln9/b;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ln9/i;->d(Ln9/b;Ljava/io/IOException;)V

    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lk9/e;->d:Ljava/net/Socket;

    invoke-static {v0}, Li9/e;->h(Ljava/net/Socket;)V

    return-void
.end method

.method public e(IIIIZLh9/f;Lh9/u;)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    .line 1
    iget-object v0, v7, Lk9/e;->g:Lh9/d0;

    if-nez v0, :cond_b

    .line 2
    iget-object v0, v7, Lk9/e;->c:Lh9/j0;

    invoke-virtual {v0}, Lh9/j0;->a()Lh9/a;

    move-result-object v0

    invoke-virtual {v0}, Lh9/a;->b()Ljava/util/List;

    move-result-object v0

    .line 3
    new-instance v10, Lk9/b;

    invoke-direct {v10, v0}, Lk9/b;-><init>(Ljava/util/List;)V

    .line 4
    iget-object v1, v7, Lk9/e;->c:Lh9/j0;

    invoke-virtual {v1}, Lh9/j0;->a()Lh9/a;

    move-result-object v1

    invoke-virtual {v1}, Lh9/a;->k()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    if-nez v1, :cond_2

    .line 5
    sget-object v1, Lh9/m;->j:Lh9/m;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, v7, Lk9/e;->c:Lh9/j0;

    invoke-virtual {v0}, Lh9/j0;->a()Lh9/a;

    move-result-object v0

    invoke-virtual {v0}, Lh9/a;->l()Lh9/y;

    move-result-object v0

    invoke-virtual {v0}, Lh9/y;->m()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {}, Lo9/f;->l()Lo9/f;

    move-result-object v1

    invoke-virtual {v1, v0}, Lo9/f;->q(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Lk9/i;

    new-instance v2, Ljava/net/UnknownServiceException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "CLEARTEXT communication to "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not permitted by network security policy"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lk9/i;-><init>(Ljava/io/IOException;)V

    throw v1

    .line 9
    :cond_1
    new-instance v0, Lk9/i;

    new-instance v1, Ljava/net/UnknownServiceException;

    const-string v2, "CLEARTEXT communication not enabled for client"

    invoke-direct {v1, v2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lk9/i;-><init>(Ljava/io/IOException;)V

    throw v0

    .line 10
    :cond_2
    iget-object v0, v7, Lk9/e;->c:Lh9/j0;

    invoke-virtual {v0}, Lh9/j0;->a()Lh9/a;

    move-result-object v0

    invoke-virtual {v0}, Lh9/a;->f()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lh9/d0;->k:Lh9/d0;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_0
    const/4 v11, 0x0

    move-object v12, v11

    .line 11
    :goto_1
    :try_start_0
    iget-object v0, v7, Lk9/e;->c:Lh9/j0;

    invoke-virtual {v0}, Lh9/j0;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    .line 12
    invoke-direct/range {v1 .. v6}, Lk9/e;->h(IIILh9/f;Lh9/u;)V

    .line 13
    iget-object v0, v7, Lk9/e;->d:Ljava/net/Socket;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    move/from16 v13, p1

    move/from16 v14, p2

    goto :goto_2

    :cond_4
    move/from16 v13, p1

    move/from16 v14, p2

    .line 14
    :try_start_1
    invoke-direct {v7, v13, v14, v8, v9}, Lk9/e;->f(IILh9/f;Lh9/u;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    move/from16 v15, p4

    .line 15
    :try_start_2
    invoke-direct {v7, v10, v15, v8, v9}, Lk9/e;->k(Lk9/b;ILh9/f;Lh9/u;)V

    .line 16
    iget-object v0, v7, Lk9/e;->c:Lh9/j0;

    invoke-virtual {v0}, Lh9/j0;->d()Ljava/net/InetSocketAddress;

    move-result-object v0

    iget-object v1, v7, Lk9/e;->c:Lh9/j0;

    invoke-virtual {v1}, Lh9/j0;->b()Ljava/net/Proxy;

    move-result-object v1

    iget-object v2, v7, Lk9/e;->g:Lh9/d0;

    invoke-virtual {v9, v8, v0, v1, v2}, Lh9/u;->e(Lh9/f;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lh9/d0;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 17
    :goto_3
    iget-object v0, v7, Lk9/e;->c:Lh9/j0;

    invoke-virtual {v0}, Lh9/j0;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, Lk9/e;->d:Ljava/net/Socket;

    if-eqz v0, :cond_5

    goto :goto_4

    .line 18
    :cond_5
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Too many tunnel connections attempted: 21"

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 19
    new-instance v1, Lk9/i;

    invoke-direct {v1, v0}, Lk9/i;-><init>(Ljava/io/IOException;)V

    throw v1

    .line 20
    :cond_6
    :goto_4
    iget-object v0, v7, Lk9/e;->h:Ln9/f;

    if-eqz v0, :cond_7

    .line 21
    iget-object v1, v7, Lk9/e;->b:Lk9/g;

    monitor-enter v1

    .line 22
    :try_start_3
    iget-object v0, v7, Lk9/e;->h:Ln9/f;

    invoke-virtual {v0}, Ln9/f;->Y()I

    move-result v0

    iput v0, v7, Lk9/e;->o:I

    .line 23
    monitor-exit v1

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_7
    :goto_5
    return-void

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    move/from16 v13, p1

    move/from16 v14, p2

    :goto_6
    move/from16 v15, p4

    .line 24
    :goto_7
    iget-object v1, v7, Lk9/e;->e:Ljava/net/Socket;

    invoke-static {v1}, Li9/e;->h(Ljava/net/Socket;)V

    .line 25
    iget-object v1, v7, Lk9/e;->d:Ljava/net/Socket;

    invoke-static {v1}, Li9/e;->h(Ljava/net/Socket;)V

    .line 26
    iput-object v11, v7, Lk9/e;->e:Ljava/net/Socket;

    .line 27
    iput-object v11, v7, Lk9/e;->d:Ljava/net/Socket;

    .line 28
    iput-object v11, v7, Lk9/e;->i:Ls9/e;

    .line 29
    iput-object v11, v7, Lk9/e;->j:Ls9/d;

    .line 30
    iput-object v11, v7, Lk9/e;->f:Lh9/w;

    .line 31
    iput-object v11, v7, Lk9/e;->g:Lh9/d0;

    .line 32
    iput-object v11, v7, Lk9/e;->h:Ln9/f;

    .line 33
    iget-object v1, v7, Lk9/e;->c:Lh9/j0;

    invoke-virtual {v1}, Lh9/j0;->d()Ljava/net/InetSocketAddress;

    move-result-object v3

    iget-object v1, v7, Lk9/e;->c:Lh9/j0;

    invoke-virtual {v1}, Lh9/j0;->b()Ljava/net/Proxy;

    move-result-object v4

    const/4 v5, 0x0

    move-object/from16 v1, p7

    move-object/from16 v2, p6

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Lh9/u;->f(Lh9/f;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lh9/d0;Ljava/io/IOException;)V

    if-nez v12, :cond_8

    .line 34
    new-instance v12, Lk9/i;

    invoke-direct {v12, v0}, Lk9/i;-><init>(Ljava/io/IOException;)V

    goto :goto_8

    .line 35
    :cond_8
    invoke-virtual {v12, v0}, Lk9/i;->a(Ljava/io/IOException;)V

    :goto_8
    if-eqz p5, :cond_9

    .line 36
    invoke-virtual {v10, v0}, Lk9/b;->b(Ljava/io/IOException;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_1

    .line 37
    :cond_9
    throw v12

    .line 38
    :cond_a
    new-instance v0, Lk9/i;

    new-instance v1, Ljava/net/UnknownServiceException;

    const-string v2, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {v1, v2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lk9/i;-><init>(Ljava/io/IOException;)V

    throw v0

    .line 39
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "already connected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public l()Lh9/w;
    .locals 1

    iget-object v0, p0, Lk9/e;->f:Lh9/w;

    return-object v0
.end method

.method m(Lh9/a;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh9/a;",
            "Ljava/util/List<",
            "Lh9/j0;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk9/e;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lk9/e;->o:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_7

    iget-boolean v0, p0, Lk9/e;->k:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Li9/a;->a:Li9/a;

    iget-object v1, p0, Lk9/e;->c:Lh9/j0;

    invoke-virtual {v1}, Lh9/j0;->a()Lh9/a;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Li9/a;->e(Lh9/a;Lh9/a;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    .line 3
    :cond_1
    invoke-virtual {p1}, Lh9/a;->l()Lh9/y;

    move-result-object v0

    invoke-virtual {v0}, Lh9/y;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lk9/e;->r()Lh9/j0;

    move-result-object v1

    invoke-virtual {v1}, Lh9/j0;->a()Lh9/a;

    move-result-object v1

    invoke-virtual {v1}, Lh9/a;->l()Lh9/y;

    move-result-object v1

    invoke-virtual {v1}, Lh9/y;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    return v1

    .line 4
    :cond_2
    iget-object v0, p0, Lk9/e;->h:Ln9/f;

    if-nez v0, :cond_3

    return v2

    :cond_3
    if-eqz p2, :cond_7

    .line 5
    invoke-direct {p0, p2}, Lk9/e;->s(Ljava/util/List;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    .line 6
    :cond_4
    invoke-virtual {p1}, Lh9/a;->e()Ljavax/net/ssl/HostnameVerifier;

    move-result-object p2

    sget-object v0, Lq9/d;->a:Lq9/d;

    if-eq p2, v0, :cond_5

    return v2

    .line 7
    :cond_5
    invoke-virtual {p1}, Lh9/a;->l()Lh9/y;

    move-result-object p2

    invoke-virtual {p0, p2}, Lk9/e;->v(Lh9/y;)Z

    move-result p2

    if-nez p2, :cond_6

    return v2

    .line 8
    :cond_6
    :try_start_0
    invoke-virtual {p1}, Lh9/a;->a()Lh9/h;

    move-result-object p2

    invoke-virtual {p1}, Lh9/a;->l()Lh9/y;

    move-result-object p1

    invoke-virtual {p1}, Lh9/y;->m()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lk9/e;->l()Lh9/w;

    move-result-object v0

    invoke-virtual {v0}, Lh9/w;->d()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lh9/h;->a(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    :cond_7
    :goto_0
    return v2
.end method

.method public n(Z)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lk9/e;->e:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lk9/e;->e:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lk9/e;->e:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lk9/e;->h:Ln9/f;

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ln9/f;->X(J)Z

    move-result p1

    return p1

    :cond_1
    const/4 v0, 0x1

    if-eqz p1, :cond_3

    .line 4
    :try_start_0
    iget-object p1, p0, Lk9/e;->e:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->getSoTimeout()I

    move-result p1
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    iget-object v2, p0, Lk9/e;->e:Ljava/net/Socket;

    invoke-virtual {v2, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 6
    iget-object v2, p0, Lk9/e;->i:Ls9/e;

    invoke-interface {v2}, Ls9/e;->u()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_2

    .line 7
    :try_start_2
    iget-object v2, p0, Lk9/e;->e:Ljava/net/Socket;

    invoke-virtual {v2, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    return v1

    :cond_2
    iget-object v2, p0, Lk9/e;->e:Ljava/net/Socket;

    invoke-virtual {v2, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    return v0

    :catchall_0
    move-exception v2

    iget-object v3, p0, Lk9/e;->e:Ljava/net/Socket;

    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    throw v2
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return v1

    :catch_1
    :cond_3
    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method public o()Z
    .locals 1

    iget-object v0, p0, Lk9/e;->h:Ln9/f;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method p(Lh9/c0;Lh9/z$a;)Ll9/c;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk9/e;->h:Ln9/f;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ln9/g;

    iget-object v1, p0, Lk9/e;->h:Ln9/f;

    invoke-direct {v0, p1, p0, p2, v1}, Ln9/g;-><init>(Lh9/c0;Lk9/e;Lh9/z$a;Ln9/f;)V

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lk9/e;->e:Ljava/net/Socket;

    invoke-interface {p2}, Lh9/z$a;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 4
    iget-object v0, p0, Lk9/e;->i:Ls9/e;

    invoke-interface {v0}, Ls9/t;->d()Ls9/u;

    move-result-object v0

    invoke-interface {p2}, Lh9/z$a;->d()I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ls9/u;->g(JLjava/util/concurrent/TimeUnit;)Ls9/u;

    .line 5
    iget-object v0, p0, Lk9/e;->j:Ls9/d;

    invoke-interface {v0}, Ls9/s;->d()Ls9/u;

    move-result-object v0

    invoke-interface {p2}, Lh9/z$a;->e()I

    move-result p2

    int-to-long v1, p2

    invoke-virtual {v0, v1, v2, v3}, Ls9/u;->g(JLjava/util/concurrent/TimeUnit;)Ls9/u;

    .line 6
    new-instance p2, Lm9/a;

    iget-object v0, p0, Lk9/e;->i:Ls9/e;

    iget-object v1, p0, Lk9/e;->j:Ls9/d;

    invoke-direct {p2, p1, p0, v0, v1}, Lm9/a;-><init>(Lh9/c0;Lk9/e;Ls9/e;Ls9/d;)V

    return-object p2
.end method

.method public q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk9/e;->b:Lk9/g;

    monitor-enter v0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    iput-boolean v1, p0, Lk9/e;->k:Z

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public r()Lh9/j0;
    .locals 1

    iget-object v0, p0, Lk9/e;->c:Lh9/j0;

    return-object v0
.end method

.method public t()Ljava/net/Socket;
    .locals 1

    iget-object v0, p0, Lk9/e;->e:Ljava/net/Socket;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Connection{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk9/e;->c:Lh9/j0;

    .line 2
    invoke-virtual {v1}, Lh9/j0;->a()Lh9/a;

    move-result-object v1

    invoke-virtual {v1}, Lh9/a;->l()Lh9/y;

    move-result-object v1

    invoke-virtual {v1}, Lh9/y;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk9/e;->c:Lh9/j0;

    invoke-virtual {v1}, Lh9/j0;->a()Lh9/a;

    move-result-object v1

    invoke-virtual {v1}, Lh9/a;->l()Lh9/y;

    move-result-object v1

    invoke-virtual {v1}, Lh9/y;->y()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", proxy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk9/e;->c:Lh9/j0;

    .line 3
    invoke-virtual {v1}, Lh9/j0;->b()Ljava/net/Proxy;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " hostAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk9/e;->c:Lh9/j0;

    .line 4
    invoke-virtual {v1}, Lh9/j0;->d()Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cipherSuite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object v1, p0, Lk9/e;->f:Lh9/w;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lh9/w;->a()Lh9/j;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "none"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk9/e;->g:Lh9/d0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public v(Lh9/y;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lh9/y;->y()I

    move-result v0

    iget-object v1, p0, Lk9/e;->c:Lh9/j0;

    invoke-virtual {v1}, Lh9/j0;->a()Lh9/a;

    move-result-object v1

    invoke-virtual {v1}, Lh9/a;->l()Lh9/y;

    move-result-object v1

    invoke-virtual {v1}, Lh9/y;->y()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    .line 2
    :cond_0
    invoke-virtual {p1}, Lh9/y;->m()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lk9/e;->c:Lh9/j0;

    invoke-virtual {v1}, Lh9/j0;->a()Lh9/a;

    move-result-object v1

    invoke-virtual {v1}, Lh9/a;->l()Lh9/y;

    move-result-object v1

    invoke-virtual {v1}, Lh9/y;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Lk9/e;->f:Lh9/w;

    if-eqz v0, :cond_1

    sget-object v0, Lq9/d;->a:Lq9/d;

    .line 4
    invoke-virtual {p1}, Lh9/y;->m()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lk9/e;->f:Lh9/w;

    invoke-virtual {v3}, Lh9/w;->d()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/security/cert/X509Certificate;

    .line 5
    invoke-virtual {v0, p1, v3}, Lq9/d;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    return v1
.end method

.method w(Ljava/io/IOException;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lk9/e;->b:Lk9/g;

    monitor-enter v0

    .line 2
    :try_start_0
    instance-of v1, p1, Ln9/n;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 3
    check-cast p1, Ln9/n;

    iget-object p1, p1, Ln9/n;->f:Ln9/b;

    .line 4
    sget-object v1, Ln9/b;->k:Ln9/b;

    if-ne p1, v1, :cond_0

    .line 5
    iget p1, p0, Lk9/e;->n:I

    add-int/2addr p1, v2

    iput p1, p0, Lk9/e;->n:I

    if-le p1, v2, :cond_4

    .line 6
    iput-boolean v2, p0, Lk9/e;->k:Z

    .line 7
    iget p1, p0, Lk9/e;->l:I

    add-int/2addr p1, v2

    iput p1, p0, Lk9/e;->l:I

    goto :goto_0

    .line 8
    :cond_0
    sget-object v1, Ln9/b;->l:Ln9/b;

    if-eq p1, v1, :cond_4

    .line 9
    iput-boolean v2, p0, Lk9/e;->k:Z

    .line 10
    iget p1, p0, Lk9/e;->l:I

    add-int/2addr p1, v2

    iput p1, p0, Lk9/e;->l:I

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0}, Lk9/e;->o()Z

    move-result v1

    if-eqz v1, :cond_2

    instance-of v1, p1, Ln9/a;

    if-eqz v1, :cond_4

    .line 12
    :cond_2
    iput-boolean v2, p0, Lk9/e;->k:Z

    .line 13
    iget v1, p0, Lk9/e;->m:I

    if-nez v1, :cond_4

    if-eqz p1, :cond_3

    .line 14
    iget-object v1, p0, Lk9/e;->b:Lk9/g;

    iget-object v3, p0, Lk9/e;->c:Lh9/j0;

    invoke-virtual {v1, v3, p1}, Lk9/g;->c(Lh9/j0;Ljava/io/IOException;)V

    .line 15
    :cond_3
    iget p1, p0, Lk9/e;->l:I

    add-int/2addr p1, v2

    iput p1, p0, Lk9/e;->l:I

    .line 16
    :cond_4
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
