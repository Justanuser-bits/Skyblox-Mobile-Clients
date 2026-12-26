.class public Ll7/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/f;


# instance fields
.field protected a:Lp7/c;

.field protected b:Lp7/e;

.field protected c:Lp7/f;

.field protected d:Lp7/i;

.field protected e:Lp7/j;

.field protected f:Lp7/h;

.field protected g:Lp7/g;

.field protected h:Lp7/m;

.field protected i:Lp7/b;

.field protected j:Lp7/d;

.field protected k:Lp7/a;

.field protected l:Lp7/l;

.field protected m:Lh9/c0;

.field protected n:Ly9/c$a;


# direct methods
.method public constructor <init>(Lh9/c0;Ly9/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll7/j;->m:Lh9/c0;

    .line 3
    iput-object p2, p0, Ll7/j;->n:Ly9/c$a;

    return-void
.end method


# virtual methods
.method public a()Lp7/i;
    .locals 2

    .line 1
    iget-object v0, p0, Ll7/j;->d:Lp7/i;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Metrics interface not initialized"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b()Lp7/c;
    .locals 2

    .line 1
    iget-object v0, p0, Ll7/j;->a:Lp7/c;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "API interface not initialized"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c()Lp7/g;
    .locals 2

    .line 1
    iget-object v0, p0, Ll7/j;->g:Lp7/g;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Friends interface not initialized"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d()Lp7/j;
    .locals 2

    .line 1
    iget-object v0, p0, Ll7/j;->e:Lp7/j;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Notifications interface not initialized"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e()Lp7/d;
    .locals 2

    .line 1
    iget-object v0, p0, Ll7/j;->j:Lp7/d;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Authentication interface not initialized"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public f(Lh9/c0;)Lp7/h;
    .locals 3

    .line 1
    new-instance v0, Lp7/k;

    invoke-static {}, Ll7/i;->d()Ll7/c;

    move-result-object v1

    iget-object v1, v1, Ll7/c;->a:Ljava/lang/String;

    const-string v2, "locale"

    invoke-direct {v0, v2, v1}, Lp7/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0, p1}, Lp7/k;->f(Lh9/c0;)Lp7/k;

    move-result-object p1

    iget-object v0, p0, Ll7/j;->n:Ly9/c$a;

    .line 3
    invoke-virtual {p1, v0}, Lp7/k;->e(Ly9/c$a;)Lp7/k;

    move-result-object p1

    .line 4
    const-class v0, Lp7/h;

    invoke-virtual {p1, v0}, Lp7/k;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp7/h;

    if-eqz p1, :cond_0

    return-object p1

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Locale interface not initialized"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public g()Lp7/e;
    .locals 2

    .line 1
    iget-object v0, p0, Ll7/j;->b:Lp7/e;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "CHAT interface not initialized"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public h()Lp7/a;
    .locals 2

    .line 1
    iget-object v0, p0, Ll7/j;->k:Lp7/a;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "AccountInformationInterface not initialized"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public i()Lp7/b;
    .locals 2

    .line 1
    iget-object v0, p0, Ll7/j;->i:Lp7/b;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "AccountSettings interface not initialized"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public j()Lp7/l;
    .locals 2

    .line 1
    iget-object v0, p0, Ll7/j;->l:Lp7/l;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Thumbnails interface not initialized"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public k(Ll7/c;)Ll7/f;
    .locals 3

    .line 1
    iget-object v0, p0, Ll7/j;->a:Lp7/c;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lp7/k;

    iget-object v1, p1, Ll7/c;->c:Ljava/lang/String;

    iget-object v2, p1, Ll7/c;->a:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lp7/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ll7/j;->m:Lh9/c0;

    .line 3
    invoke-virtual {v0, v1}, Lp7/k;->f(Lh9/c0;)Lp7/k;

    move-result-object v0

    iget-object v1, p0, Ll7/j;->n:Ly9/c$a;

    .line 4
    invoke-virtual {v0, v1}, Lp7/k;->e(Ly9/c$a;)Lp7/k;

    move-result-object v0

    .line 5
    const-class v1, Lp7/c;

    invoke-virtual {v0, v1}, Lp7/k;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp7/c;

    iput-object v0, p0, Ll7/j;->a:Lp7/c;

    .line 6
    :cond_0
    iget-object v0, p0, Ll7/j;->b:Lp7/e;

    if-nez v0, :cond_1

    .line 7
    new-instance v0, Lp7/k;

    iget-object v1, p1, Ll7/c;->a:Ljava/lang/String;

    const-string v2, "chat"

    invoke-direct {v0, v2, v1}, Lp7/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ll7/j;->m:Lh9/c0;

    .line 8
    invoke-virtual {v0, v1}, Lp7/k;->f(Lh9/c0;)Lp7/k;

    move-result-object v0

    iget-object v1, p0, Ll7/j;->n:Ly9/c$a;

    .line 9
    invoke-virtual {v0, v1}, Lp7/k;->e(Ly9/c$a;)Lp7/k;

    move-result-object v0

    .line 10
    const-class v1, Lp7/e;

    invoke-virtual {v0, v1}, Lp7/k;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp7/e;

    iput-object v0, p0, Ll7/j;->b:Lp7/e;

    .line 11
    :cond_1
    iget-object v0, p0, Ll7/j;->c:Lp7/f;

    if-nez v0, :cond_2

    .line 12
    new-instance v0, Lp7/k;

    iget-object v1, p1, Ll7/c;->a:Ljava/lang/String;

    const-string v2, "clientsettings.api"

    invoke-direct {v0, v2, v1}, Lp7/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ll7/j;->m:Lh9/c0;

    .line 13
    invoke-virtual {v0, v1}, Lp7/k;->f(Lh9/c0;)Lp7/k;

    move-result-object v0

    iget-object v1, p0, Ll7/j;->n:Ly9/c$a;

    .line 14
    invoke-virtual {v0, v1}, Lp7/k;->e(Ly9/c$a;)Lp7/k;

    move-result-object v0

    .line 15
    const-class v1, Lp7/f;

    invoke-virtual {v0, v1}, Lp7/k;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp7/f;

    iput-object v0, p0, Ll7/j;->c:Lp7/f;

    .line 16
    :cond_2
    iget-object v0, p0, Ll7/j;->d:Lp7/i;

    if-nez v0, :cond_3

    .line 17
    new-instance v0, Lp7/k;

    iget-object v1, p1, Ll7/c;->a:Ljava/lang/String;

    const-string v2, "metrics"

    invoke-direct {v0, v2, v1}, Lp7/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ll7/j;->m:Lh9/c0;

    .line 18
    invoke-virtual {v0, v1}, Lp7/k;->f(Lh9/c0;)Lp7/k;

    move-result-object v0

    iget-object v1, p0, Ll7/j;->n:Ly9/c$a;

    .line 19
    invoke-virtual {v0, v1}, Lp7/k;->e(Ly9/c$a;)Lp7/k;

    move-result-object v0

    .line 20
    const-class v1, Lp7/i;

    invoke-virtual {v0, v1}, Lp7/k;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp7/i;

    iput-object v0, p0, Ll7/j;->d:Lp7/i;

    .line 21
    :cond_3
    iget-object v0, p0, Ll7/j;->e:Lp7/j;

    if-nez v0, :cond_4

    .line 22
    new-instance v0, Lp7/k;

    iget-object v1, p1, Ll7/c;->a:Ljava/lang/String;

    const-string v2, "notifications"

    invoke-direct {v0, v2, v1}, Lp7/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ll7/j;->m:Lh9/c0;

    .line 23
    invoke-virtual {v0, v1}, Lp7/k;->f(Lh9/c0;)Lp7/k;

    move-result-object v0

    iget-object v1, p0, Ll7/j;->n:Ly9/c$a;

    .line 24
    invoke-virtual {v0, v1}, Lp7/k;->e(Ly9/c$a;)Lp7/k;

    move-result-object v0

    .line 25
    const-class v1, Lp7/j;

    invoke-virtual {v0, v1}, Lp7/k;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp7/j;

    iput-object v0, p0, Ll7/j;->e:Lp7/j;

    .line 26
    :cond_4
    iget-object v0, p0, Ll7/j;->f:Lp7/h;

    if-nez v0, :cond_5

    .line 27
    new-instance v0, Lp7/k;

    iget-object v1, p1, Ll7/c;->a:Ljava/lang/String;

    const-string v2, "locale"

    invoke-direct {v0, v2, v1}, Lp7/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ll7/j;->m:Lh9/c0;

    .line 28
    invoke-virtual {v0, v1}, Lp7/k;->f(Lh9/c0;)Lp7/k;

    move-result-object v0

    iget-object v1, p0, Ll7/j;->n:Ly9/c$a;

    .line 29
    invoke-virtual {v0, v1}, Lp7/k;->e(Ly9/c$a;)Lp7/k;

    move-result-object v0

    .line 30
    const-class v1, Lp7/h;

    invoke-virtual {v0, v1}, Lp7/k;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp7/h;

    iput-object v0, p0, Ll7/j;->f:Lp7/h;

    .line 31
    :cond_5
    iget-object v0, p0, Ll7/j;->g:Lp7/g;

    if-nez v0, :cond_6

    .line 32
    new-instance v0, Lp7/k;

    iget-object v1, p1, Ll7/c;->a:Ljava/lang/String;

    const-string v2, "friends"

    invoke-direct {v0, v2, v1}, Lp7/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ll7/j;->m:Lh9/c0;

    .line 33
    invoke-virtual {v0, v1}, Lp7/k;->f(Lh9/c0;)Lp7/k;

    move-result-object v0

    iget-object v1, p0, Ll7/j;->n:Ly9/c$a;

    .line 34
    invoke-virtual {v0, v1}, Lp7/k;->e(Ly9/c$a;)Lp7/k;

    move-result-object v0

    .line 35
    const-class v1, Lp7/g;

    invoke-virtual {v0, v1}, Lp7/k;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp7/g;

    iput-object v0, p0, Ll7/j;->g:Lp7/g;

    .line 36
    :cond_6
    iget-object v0, p0, Ll7/j;->h:Lp7/m;

    if-nez v0, :cond_7

    .line 37
    new-instance v0, Lp7/k;

    iget-object v1, p1, Ll7/c;->a:Ljava/lang/String;

    const-string v2, "translations"

    invoke-direct {v0, v2, v1}, Lp7/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ll7/j;->m:Lh9/c0;

    .line 38
    invoke-virtual {v0, v1}, Lp7/k;->f(Lh9/c0;)Lp7/k;

    move-result-object v0

    iget-object v1, p0, Ll7/j;->n:Ly9/c$a;

    .line 39
    invoke-virtual {v0, v1}, Lp7/k;->e(Ly9/c$a;)Lp7/k;

    move-result-object v0

    .line 40
    const-class v1, Lp7/m;

    invoke-virtual {v0, v1}, Lp7/k;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp7/m;

    iput-object v0, p0, Ll7/j;->h:Lp7/m;

    .line 41
    :cond_7
    iget-object v0, p0, Ll7/j;->i:Lp7/b;

    if-nez v0, :cond_8

    .line 42
    new-instance v0, Lp7/k;

    iget-object v1, p1, Ll7/c;->a:Ljava/lang/String;

    const-string v2, "accountsettings"

    invoke-direct {v0, v2, v1}, Lp7/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ll7/j;->m:Lh9/c0;

    .line 43
    invoke-virtual {v0, v1}, Lp7/k;->f(Lh9/c0;)Lp7/k;

    move-result-object v0

    iget-object v1, p0, Ll7/j;->n:Ly9/c$a;

    .line 44
    invoke-virtual {v0, v1}, Lp7/k;->e(Ly9/c$a;)Lp7/k;

    move-result-object v0

    .line 45
    const-class v1, Lp7/b;

    invoke-virtual {v0, v1}, Lp7/k;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp7/b;

    iput-object v0, p0, Ll7/j;->i:Lp7/b;

    .line 46
    :cond_8
    iget-object v0, p0, Ll7/j;->j:Lp7/d;

    if-nez v0, :cond_9

    .line 47
    new-instance v0, Lp7/k;

    iget-object v1, p1, Ll7/c;->a:Ljava/lang/String;

    const-string v2, "auth"

    invoke-direct {v0, v2, v1}, Lp7/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ll7/j;->m:Lh9/c0;

    .line 48
    invoke-virtual {v0, v1}, Lp7/k;->f(Lh9/c0;)Lp7/k;

    move-result-object v0

    iget-object v1, p0, Ll7/j;->n:Ly9/c$a;

    .line 49
    invoke-virtual {v0, v1}, Lp7/k;->e(Ly9/c$a;)Lp7/k;

    move-result-object v0

    .line 50
    const-class v1, Lp7/d;

    invoke-virtual {v0, v1}, Lp7/k;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp7/d;

    iput-object v0, p0, Ll7/j;->j:Lp7/d;

    .line 51
    :cond_9
    iget-object v0, p0, Ll7/j;->k:Lp7/a;

    if-nez v0, :cond_a

    .line 52
    new-instance v0, Lp7/k;

    iget-object v1, p1, Ll7/c;->a:Ljava/lang/String;

    const-string v2, "accountinformation"

    invoke-direct {v0, v2, v1}, Lp7/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ll7/j;->m:Lh9/c0;

    .line 53
    invoke-virtual {v0, v1}, Lp7/k;->f(Lh9/c0;)Lp7/k;

    move-result-object v0

    iget-object v1, p0, Ll7/j;->n:Ly9/c$a;

    .line 54
    invoke-virtual {v0, v1}, Lp7/k;->e(Ly9/c$a;)Lp7/k;

    move-result-object v0

    .line 55
    const-class v1, Lp7/a;

    invoke-virtual {v0, v1}, Lp7/k;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp7/a;

    iput-object v0, p0, Ll7/j;->k:Lp7/a;

    .line 56
    :cond_a
    iget-object v0, p0, Ll7/j;->l:Lp7/l;

    if-nez v0, :cond_b

    .line 57
    new-instance v0, Lp7/k;

    iget-object p1, p1, Ll7/c;->a:Ljava/lang/String;

    const-string v1, "thumbnails"

    invoke-direct {v0, v1, p1}, Lp7/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ll7/j;->m:Lh9/c0;

    .line 58
    invoke-virtual {v0, p1}, Lp7/k;->f(Lh9/c0;)Lp7/k;

    move-result-object p1

    iget-object v0, p0, Ll7/j;->n:Ly9/c$a;

    .line 59
    invoke-virtual {p1, v0}, Lp7/k;->e(Ly9/c$a;)Lp7/k;

    move-result-object p1

    .line 60
    const-class v0, Lp7/l;

    invoke-virtual {p1, v0}, Lp7/k;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp7/l;

    iput-object p1, p0, Ll7/j;->l:Lp7/l;

    :cond_b
    return-object p0
.end method
