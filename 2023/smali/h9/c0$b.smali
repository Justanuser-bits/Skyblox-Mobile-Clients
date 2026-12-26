.class public final Lh9/c0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh9/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field A:I

.field a:Lh9/p;

.field b:Ljava/net/Proxy;

.field c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh9/d0;",
            ">;"
        }
    .end annotation
.end field

.field d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh9/m;",
            ">;"
        }
    .end annotation
.end field

.field final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh9/z;",
            ">;"
        }
    .end annotation
.end field

.field final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh9/z;",
            ">;"
        }
    .end annotation
.end field

.field g:Lh9/u$b;

.field h:Ljava/net/ProxySelector;

.field i:Lh9/o;

.field j:Lj9/d;

.field k:Ljavax/net/SocketFactory;

.field l:Ljavax/net/ssl/SSLSocketFactory;

.field m:Lq9/c;

.field n:Ljavax/net/ssl/HostnameVerifier;

.field o:Lh9/h;

.field p:Lh9/d;

.field q:Lh9/d;

.field r:Lh9/l;

.field s:Lh9/s;

.field t:Z

.field u:Z

.field v:Z

.field w:I

.field x:I

.field y:I

.field z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh9/c0$b;->e:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh9/c0$b;->f:Ljava/util/List;

    .line 4
    new-instance v0, Lh9/p;

    invoke-direct {v0}, Lh9/p;-><init>()V

    iput-object v0, p0, Lh9/c0$b;->a:Lh9/p;

    .line 5
    sget-object v0, Lh9/c0;->G:Ljava/util/List;

    iput-object v0, p0, Lh9/c0$b;->c:Ljava/util/List;

    .line 6
    sget-object v0, Lh9/c0;->H:Ljava/util/List;

    iput-object v0, p0, Lh9/c0$b;->d:Ljava/util/List;

    .line 7
    sget-object v0, Lh9/u;->a:Lh9/u;

    invoke-static {v0}, Lh9/u;->l(Lh9/u;)Lh9/u$b;

    move-result-object v0

    iput-object v0, p0, Lh9/c0$b;->g:Lh9/u$b;

    .line 8
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    iput-object v0, p0, Lh9/c0$b;->h:Ljava/net/ProxySelector;

    if-nez v0, :cond_0

    .line 9
    new-instance v0, Lp9/a;

    invoke-direct {v0}, Lp9/a;-><init>()V

    iput-object v0, p0, Lh9/c0$b;->h:Ljava/net/ProxySelector;

    .line 10
    :cond_0
    sget-object v0, Lh9/o;->a:Lh9/o;

    iput-object v0, p0, Lh9/c0$b;->i:Lh9/o;

    .line 11
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    iput-object v0, p0, Lh9/c0$b;->k:Ljavax/net/SocketFactory;

    .line 12
    sget-object v0, Lq9/d;->a:Lq9/d;

    iput-object v0, p0, Lh9/c0$b;->n:Ljavax/net/ssl/HostnameVerifier;

    .line 13
    sget-object v0, Lh9/h;->c:Lh9/h;

    iput-object v0, p0, Lh9/c0$b;->o:Lh9/h;

    .line 14
    sget-object v0, Lh9/d;->a:Lh9/d;

    iput-object v0, p0, Lh9/c0$b;->p:Lh9/d;

    .line 15
    iput-object v0, p0, Lh9/c0$b;->q:Lh9/d;

    .line 16
    new-instance v0, Lh9/l;

    invoke-direct {v0}, Lh9/l;-><init>()V

    iput-object v0, p0, Lh9/c0$b;->r:Lh9/l;

    .line 17
    sget-object v0, Lh9/s;->a:Lh9/s;

    iput-object v0, p0, Lh9/c0$b;->s:Lh9/s;

    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lh9/c0$b;->t:Z

    .line 19
    iput-boolean v0, p0, Lh9/c0$b;->u:Z

    .line 20
    iput-boolean v0, p0, Lh9/c0$b;->v:Z

    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lh9/c0$b;->w:I

    const/16 v1, 0x2710

    .line 22
    iput v1, p0, Lh9/c0$b;->x:I

    .line 23
    iput v1, p0, Lh9/c0$b;->y:I

    .line 24
    iput v1, p0, Lh9/c0$b;->z:I

    .line 25
    iput v0, p0, Lh9/c0$b;->A:I

    return-void
.end method

.method constructor <init>(Lh9/c0;)V
    .locals 3

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh9/c0$b;->e:Ljava/util/List;

    .line 28
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lh9/c0$b;->f:Ljava/util/List;

    .line 29
    iget-object v2, p1, Lh9/c0;->f:Lh9/p;

    iput-object v2, p0, Lh9/c0$b;->a:Lh9/p;

    .line 30
    iget-object v2, p1, Lh9/c0;->g:Ljava/net/Proxy;

    iput-object v2, p0, Lh9/c0$b;->b:Ljava/net/Proxy;

    .line 31
    iget-object v2, p1, Lh9/c0;->h:Ljava/util/List;

    iput-object v2, p0, Lh9/c0$b;->c:Ljava/util/List;

    .line 32
    iget-object v2, p1, Lh9/c0;->i:Ljava/util/List;

    iput-object v2, p0, Lh9/c0$b;->d:Ljava/util/List;

    .line 33
    iget-object v2, p1, Lh9/c0;->j:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34
    iget-object v0, p1, Lh9/c0;->k:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35
    iget-object v0, p1, Lh9/c0;->l:Lh9/u$b;

    iput-object v0, p0, Lh9/c0$b;->g:Lh9/u$b;

    .line 36
    iget-object v0, p1, Lh9/c0;->m:Ljava/net/ProxySelector;

    iput-object v0, p0, Lh9/c0$b;->h:Ljava/net/ProxySelector;

    .line 37
    iget-object v0, p1, Lh9/c0;->n:Lh9/o;

    iput-object v0, p0, Lh9/c0$b;->i:Lh9/o;

    .line 38
    iget-object v0, p1, Lh9/c0;->o:Lj9/d;

    iput-object v0, p0, Lh9/c0$b;->j:Lj9/d;

    .line 39
    iget-object v0, p1, Lh9/c0;->p:Ljavax/net/SocketFactory;

    iput-object v0, p0, Lh9/c0$b;->k:Ljavax/net/SocketFactory;

    .line 40
    iget-object v0, p1, Lh9/c0;->q:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v0, p0, Lh9/c0$b;->l:Ljavax/net/ssl/SSLSocketFactory;

    .line 41
    iget-object v0, p1, Lh9/c0;->r:Lq9/c;

    iput-object v0, p0, Lh9/c0$b;->m:Lq9/c;

    .line 42
    iget-object v0, p1, Lh9/c0;->s:Ljavax/net/ssl/HostnameVerifier;

    iput-object v0, p0, Lh9/c0$b;->n:Ljavax/net/ssl/HostnameVerifier;

    .line 43
    iget-object v0, p1, Lh9/c0;->t:Lh9/h;

    iput-object v0, p0, Lh9/c0$b;->o:Lh9/h;

    .line 44
    iget-object v0, p1, Lh9/c0;->u:Lh9/d;

    iput-object v0, p0, Lh9/c0$b;->p:Lh9/d;

    .line 45
    iget-object v0, p1, Lh9/c0;->v:Lh9/d;

    iput-object v0, p0, Lh9/c0$b;->q:Lh9/d;

    .line 46
    iget-object v0, p1, Lh9/c0;->w:Lh9/l;

    iput-object v0, p0, Lh9/c0$b;->r:Lh9/l;

    .line 47
    iget-object v0, p1, Lh9/c0;->x:Lh9/s;

    iput-object v0, p0, Lh9/c0$b;->s:Lh9/s;

    .line 48
    iget-boolean v0, p1, Lh9/c0;->y:Z

    iput-boolean v0, p0, Lh9/c0$b;->t:Z

    .line 49
    iget-boolean v0, p1, Lh9/c0;->z:Z

    iput-boolean v0, p0, Lh9/c0$b;->u:Z

    .line 50
    iget-boolean v0, p1, Lh9/c0;->A:Z

    iput-boolean v0, p0, Lh9/c0$b;->v:Z

    .line 51
    iget v0, p1, Lh9/c0;->B:I

    iput v0, p0, Lh9/c0$b;->w:I

    .line 52
    iget v0, p1, Lh9/c0;->C:I

    iput v0, p0, Lh9/c0$b;->x:I

    .line 53
    iget v0, p1, Lh9/c0;->D:I

    iput v0, p0, Lh9/c0$b;->y:I

    .line 54
    iget v0, p1, Lh9/c0;->E:I

    iput v0, p0, Lh9/c0$b;->z:I

    .line 55
    iget p1, p1, Lh9/c0;->F:I

    iput p1, p0, Lh9/c0$b;->A:I

    return-void
.end method


# virtual methods
.method public a(Lh9/z;)Lh9/c0$b;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lh9/c0$b;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "interceptor == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Lh9/z;)Lh9/c0$b;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lh9/c0$b;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "interceptor == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c()Lh9/c0;
    .locals 1

    new-instance v0, Lh9/c0;

    invoke-direct {v0, p0}, Lh9/c0;-><init>(Lh9/c0$b;)V

    return-object v0
.end method

.method public d(JLjava/util/concurrent/TimeUnit;)Lh9/c0$b;
    .locals 1

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Li9/e;->e(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lh9/c0$b;->x:I

    return-object p0
.end method

.method public e(Lh9/o;)Lh9/c0$b;
    .locals 1

    const-string v0, "cookieJar == null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lh9/c0$b;->i:Lh9/o;

    return-object p0
.end method

.method public f(Z)Lh9/c0$b;
    .locals 0

    iput-boolean p1, p0, Lh9/c0$b;->u:Z

    return-object p0
.end method

.method public g(JLjava/util/concurrent/TimeUnit;)Lh9/c0$b;
    .locals 1

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Li9/e;->e(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lh9/c0$b;->y:I

    return-object p0
.end method
