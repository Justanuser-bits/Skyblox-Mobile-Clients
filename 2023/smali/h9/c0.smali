.class public Lh9/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lh9/f$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh9/c0$b;
    }
.end annotation


# static fields
.field static final G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh9/d0;",
            ">;"
        }
    .end annotation
.end field

.field static final H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh9/m;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final A:Z

.field final B:I

.field final C:I

.field final D:I

.field final E:I

.field final F:I

.field final f:Lh9/p;

.field final g:Ljava/net/Proxy;

.field final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh9/d0;",
            ">;"
        }
    .end annotation
.end field

.field final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh9/m;",
            ">;"
        }
    .end annotation
.end field

.field final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh9/z;",
            ">;"
        }
    .end annotation
.end field

.field final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh9/z;",
            ">;"
        }
    .end annotation
.end field

.field final l:Lh9/u$b;

.field final m:Ljava/net/ProxySelector;

.field final n:Lh9/o;

.field final o:Lj9/d;

.field final p:Ljavax/net/SocketFactory;

.field final q:Ljavax/net/ssl/SSLSocketFactory;

.field final r:Lq9/c;

.field final s:Ljavax/net/ssl/HostnameVerifier;

.field final t:Lh9/h;

.field final u:Lh9/d;

.field final v:Lh9/d;

.field final w:Lh9/l;

.field final x:Lh9/s;

.field final y:Z

.field final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Lh9/d0;

    .line 1
    sget-object v2, Lh9/d0;->j:Lh9/d0;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lh9/d0;->h:Lh9/d0;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v1}, Li9/e;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lh9/c0;->G:Ljava/util/List;

    new-array v0, v0, [Lh9/m;

    .line 2
    sget-object v1, Lh9/m;->h:Lh9/m;

    aput-object v1, v0, v3

    sget-object v1, Lh9/m;->j:Lh9/m;

    aput-object v1, v0, v4

    invoke-static {v0}, Li9/e;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lh9/c0;->H:Ljava/util/List;

    .line 3
    new-instance v0, Lh9/c0$a;

    invoke-direct {v0}, Lh9/c0$a;-><init>()V

    sput-object v0, Li9/a;->a:Li9/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lh9/c0$b;

    invoke-direct {v0}, Lh9/c0$b;-><init>()V

    invoke-direct {p0, v0}, Lh9/c0;-><init>(Lh9/c0$b;)V

    return-void
.end method

.method constructor <init>(Lh9/c0$b;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object v0, p1, Lh9/c0$b;->a:Lh9/p;

    iput-object v0, p0, Lh9/c0;->f:Lh9/p;

    .line 4
    iget-object v0, p1, Lh9/c0$b;->b:Ljava/net/Proxy;

    iput-object v0, p0, Lh9/c0;->g:Ljava/net/Proxy;

    .line 5
    iget-object v0, p1, Lh9/c0$b;->c:Ljava/util/List;

    iput-object v0, p0, Lh9/c0;->h:Ljava/util/List;

    .line 6
    iget-object v0, p1, Lh9/c0$b;->d:Ljava/util/List;

    iput-object v0, p0, Lh9/c0;->i:Ljava/util/List;

    .line 7
    iget-object v1, p1, Lh9/c0$b;->e:Ljava/util/List;

    invoke-static {v1}, Li9/e;->t(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lh9/c0;->j:Ljava/util/List;

    .line 8
    iget-object v1, p1, Lh9/c0$b;->f:Ljava/util/List;

    invoke-static {v1}, Li9/e;->t(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lh9/c0;->k:Ljava/util/List;

    .line 9
    iget-object v1, p1, Lh9/c0$b;->g:Lh9/u$b;

    iput-object v1, p0, Lh9/c0;->l:Lh9/u$b;

    .line 10
    iget-object v1, p1, Lh9/c0$b;->h:Ljava/net/ProxySelector;

    iput-object v1, p0, Lh9/c0;->m:Ljava/net/ProxySelector;

    .line 11
    iget-object v1, p1, Lh9/c0$b;->i:Lh9/o;

    iput-object v1, p0, Lh9/c0;->n:Lh9/o;

    .line 12
    iget-object v1, p1, Lh9/c0$b;->j:Lj9/d;

    iput-object v1, p0, Lh9/c0;->o:Lj9/d;

    .line 13
    iget-object v1, p1, Lh9/c0$b;->k:Ljavax/net/SocketFactory;

    iput-object v1, p0, Lh9/c0;->p:Ljavax/net/SocketFactory;

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh9/m;

    if-nez v2, :cond_1

    .line 15
    invoke-virtual {v3}, Lh9/m;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    .line 16
    :cond_2
    iget-object v0, p1, Lh9/c0$b;->l:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v0, :cond_4

    if-nez v2, :cond_3

    goto :goto_1

    .line 17
    :cond_3
    invoke-static {}, Li9/e;->D()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    .line 18
    invoke-static {v0}, Lh9/c0;->x(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    iput-object v1, p0, Lh9/c0;->q:Ljavax/net/ssl/SSLSocketFactory;

    .line 19
    invoke-static {v0}, Lq9/c;->b(Ljavax/net/ssl/X509TrustManager;)Lq9/c;

    move-result-object v0

    iput-object v0, p0, Lh9/c0;->r:Lq9/c;

    goto :goto_2

    .line 20
    :cond_4
    :goto_1
    iput-object v0, p0, Lh9/c0;->q:Ljavax/net/ssl/SSLSocketFactory;

    .line 21
    iget-object v0, p1, Lh9/c0$b;->m:Lq9/c;

    iput-object v0, p0, Lh9/c0;->r:Lq9/c;

    .line 22
    :goto_2
    iget-object v0, p0, Lh9/c0;->q:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_5

    .line 23
    invoke-static {}, Lo9/f;->l()Lo9/f;

    move-result-object v0

    iget-object v1, p0, Lh9/c0;->q:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v0, v1}, Lo9/f;->f(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 24
    :cond_5
    iget-object v0, p1, Lh9/c0$b;->n:Ljavax/net/ssl/HostnameVerifier;

    iput-object v0, p0, Lh9/c0;->s:Ljavax/net/ssl/HostnameVerifier;

    .line 25
    iget-object v0, p1, Lh9/c0$b;->o:Lh9/h;

    iget-object v1, p0, Lh9/c0;->r:Lq9/c;

    invoke-virtual {v0, v1}, Lh9/h;->f(Lq9/c;)Lh9/h;

    move-result-object v0

    iput-object v0, p0, Lh9/c0;->t:Lh9/h;

    .line 26
    iget-object v0, p1, Lh9/c0$b;->p:Lh9/d;

    iput-object v0, p0, Lh9/c0;->u:Lh9/d;

    .line 27
    iget-object v0, p1, Lh9/c0$b;->q:Lh9/d;

    iput-object v0, p0, Lh9/c0;->v:Lh9/d;

    .line 28
    iget-object v0, p1, Lh9/c0$b;->r:Lh9/l;

    iput-object v0, p0, Lh9/c0;->w:Lh9/l;

    .line 29
    iget-object v0, p1, Lh9/c0$b;->s:Lh9/s;

    iput-object v0, p0, Lh9/c0;->x:Lh9/s;

    .line 30
    iget-boolean v0, p1, Lh9/c0$b;->t:Z

    iput-boolean v0, p0, Lh9/c0;->y:Z

    .line 31
    iget-boolean v0, p1, Lh9/c0$b;->u:Z

    iput-boolean v0, p0, Lh9/c0;->z:Z

    .line 32
    iget-boolean v0, p1, Lh9/c0$b;->v:Z

    iput-boolean v0, p0, Lh9/c0;->A:Z

    .line 33
    iget v0, p1, Lh9/c0$b;->w:I

    iput v0, p0, Lh9/c0;->B:I

    .line 34
    iget v0, p1, Lh9/c0$b;->x:I

    iput v0, p0, Lh9/c0;->C:I

    .line 35
    iget v0, p1, Lh9/c0$b;->y:I

    iput v0, p0, Lh9/c0;->D:I

    .line 36
    iget v0, p1, Lh9/c0$b;->z:I

    iput v0, p0, Lh9/c0;->E:I

    .line 37
    iget p1, p1, Lh9/c0$b;->A:I

    iput p1, p0, Lh9/c0;->F:I

    .line 38
    iget-object p1, p0, Lh9/c0;->j:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 39
    iget-object p1, p0, Lh9/c0;->k:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return-void

    .line 40
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Null network interceptor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh9/c0;->k:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 41
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Null interceptor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh9/c0;->j:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static x(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lo9/f;->l()Lo9/f;

    move-result-object v0

    invoke-virtual {v0}, Lo9/f;->m()Ljavax/net/ssl/SSLContext;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljavax/net/ssl/TrustManager;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x0

    .line 2
    invoke-virtual {v0, p0, v1, p0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 3
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 4
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "No System TLS"

    invoke-direct {v0, v1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public A()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lh9/d0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lh9/c0;->h:Ljava/util/List;

    return-object v0
.end method

.method public B()Ljava/net/Proxy;
    .locals 1

    iget-object v0, p0, Lh9/c0;->g:Ljava/net/Proxy;

    return-object v0
.end method

.method public C()Lh9/d;
    .locals 1

    iget-object v0, p0, Lh9/c0;->u:Lh9/d;

    return-object v0
.end method

.method public D()Ljava/net/ProxySelector;
    .locals 1

    iget-object v0, p0, Lh9/c0;->m:Ljava/net/ProxySelector;

    return-object v0
.end method

.method public E()I
    .locals 1

    iget v0, p0, Lh9/c0;->D:I

    return v0
.end method

.method public F()Z
    .locals 1

    iget-boolean v0, p0, Lh9/c0;->A:Z

    return v0
.end method

.method public G()Ljavax/net/SocketFactory;
    .locals 1

    iget-object v0, p0, Lh9/c0;->p:Ljavax/net/SocketFactory;

    return-object v0
.end method

.method public H()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    iget-object v0, p0, Lh9/c0;->q:Ljavax/net/ssl/SSLSocketFactory;

    return-object v0
.end method

.method public I()I
    .locals 1

    iget v0, p0, Lh9/c0;->E:I

    return v0
.end method

.method public c(Lh9/f0;)Lh9/f;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lh9/e0;->i(Lh9/c0;Lh9/f0;Z)Lh9/e0;

    move-result-object p1

    return-object p1
.end method

.method public d()Lh9/d;
    .locals 1

    iget-object v0, p0, Lh9/c0;->v:Lh9/d;

    return-object v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lh9/c0;->B:I

    return v0
.end method

.method public i()Lh9/h;
    .locals 1

    iget-object v0, p0, Lh9/c0;->t:Lh9/h;

    return-object v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lh9/c0;->C:I

    return v0
.end method

.method public k()Lh9/l;
    .locals 1

    iget-object v0, p0, Lh9/c0;->w:Lh9/l;

    return-object v0
.end method

.method public l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lh9/m;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lh9/c0;->i:Ljava/util/List;

    return-object v0
.end method

.method public m()Lh9/o;
    .locals 1

    iget-object v0, p0, Lh9/c0;->n:Lh9/o;

    return-object v0
.end method

.method public n()Lh9/p;
    .locals 1

    iget-object v0, p0, Lh9/c0;->f:Lh9/p;

    return-object v0
.end method

.method public o()Lh9/s;
    .locals 1

    iget-object v0, p0, Lh9/c0;->x:Lh9/s;

    return-object v0
.end method

.method public p()Lh9/u$b;
    .locals 1

    iget-object v0, p0, Lh9/c0;->l:Lh9/u$b;

    return-object v0
.end method

.method public q()Z
    .locals 1

    iget-boolean v0, p0, Lh9/c0;->z:Z

    return v0
.end method

.method public r()Z
    .locals 1

    iget-boolean v0, p0, Lh9/c0;->y:Z

    return v0
.end method

.method public s()Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    iget-object v0, p0, Lh9/c0;->s:Ljavax/net/ssl/HostnameVerifier;

    return-object v0
.end method

.method public t()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lh9/z;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lh9/c0;->j:Ljava/util/List;

    return-object v0
.end method

.method u()Lj9/d;
    .locals 1

    iget-object v0, p0, Lh9/c0;->o:Lj9/d;

    return-object v0
.end method

.method public v()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lh9/z;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lh9/c0;->k:Ljava/util/List;

    return-object v0
.end method

.method public w()Lh9/c0$b;
    .locals 1

    new-instance v0, Lh9/c0$b;

    invoke-direct {v0, p0}, Lh9/c0$b;-><init>(Lh9/c0;)V

    return-object v0
.end method

.method public y()I
    .locals 1

    iget v0, p0, Lh9/c0;->F:I

    return v0
.end method
