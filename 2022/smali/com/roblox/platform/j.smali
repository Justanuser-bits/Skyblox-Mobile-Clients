.class public Lcom/roblox/platform/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/platform/f;


# instance fields
.field protected a:Lcom/roblox/platform/a/c/c;

.field protected b:Lcom/roblox/platform/a/c/e;

.field protected c:Lcom/roblox/platform/a/c/f;

.field protected d:Lcom/roblox/platform/a/c/j;

.field protected e:Lcom/roblox/platform/a/c/h;

.field protected f:Lcom/roblox/platform/a/c/g;

.field protected g:Lcom/roblox/platform/a/c/n;

.field protected h:Lcom/roblox/platform/a/c/b;

.field protected i:Lcom/roblox/platform/a/c/d;

.field protected j:Lcom/roblox/platform/a/c/a;

.field protected k:Lcom/roblox/platform/a/c/m;

.field protected l:Lokhttp3/x;

.field protected m:Lc/c$a;


# direct methods
.method public constructor <init>(Lokhttp3/x;Lc/c$a;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lcom/roblox/platform/j;->l:Lokhttp3/x;

    .line 43
    iput-object p2, p0, Lcom/roblox/platform/j;->m:Lc/c$a;

    return-void
.end method


# virtual methods
.method public a()Lcom/roblox/platform/a/c/c;
    .locals 2

    .line 121
    iget-object v0, p0, Lcom/roblox/platform/j;->a:Lcom/roblox/platform/a/c/c;

    if-eqz v0, :cond_0

    return-object v0

    .line 122
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "API interface not initialized"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Lokhttp3/x;)Lcom/roblox/platform/a/c/h;
    .locals 3

    .line 161
    new-instance v0, Lcom/roblox/platform/a/c/k;

    invoke-static {}, Lcom/roblox/platform/i;->c()Lcom/roblox/platform/c;

    move-result-object v1

    iget-object v1, v1, Lcom/roblox/platform/c;->a:Ljava/lang/String;

    const-string v2, "locale"

    invoke-direct {v0, v2, v1}, Lcom/roblox/platform/a/c/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    invoke-virtual {v0, p1}, Lcom/roblox/platform/a/c/k;->a(Lokhttp3/x;)Lcom/roblox/platform/a/c/k;

    move-result-object p1

    iget-object v0, p0, Lcom/roblox/platform/j;->m:Lc/c$a;

    .line 163
    invoke-virtual {p1, v0}, Lcom/roblox/platform/a/c/k;->a(Lc/c$a;)Lcom/roblox/platform/a/c/k;

    move-result-object p1

    .line 164
    const-class v0, Lcom/roblox/platform/a/c/h;

    invoke-virtual {p1, v0}, Lcom/roblox/platform/a/c/k;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/roblox/platform/a/c/h;

    if-eqz p1, :cond_0

    return-object p1

    .line 167
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Locale interface not initialized"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Lcom/roblox/platform/c;)Lcom/roblox/platform/f;
    .locals 3

    .line 50
    iget-object v0, p0, Lcom/roblox/platform/j;->a:Lcom/roblox/platform/a/c/c;

    if-nez v0, :cond_0

    .line 51
    new-instance v0, Lcom/roblox/platform/a/c/k;

    iget-object v1, p1, Lcom/roblox/platform/c;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/roblox/platform/c;->a:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/roblox/platform/a/c/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/roblox/platform/j;->l:Lokhttp3/x;

    .line 52
    invoke-virtual {v0, v1}, Lcom/roblox/platform/a/c/k;->a(Lokhttp3/x;)Lcom/roblox/platform/a/c/k;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/platform/j;->m:Lc/c$a;

    .line 53
    invoke-virtual {v0, v1}, Lcom/roblox/platform/a/c/k;->a(Lc/c$a;)Lcom/roblox/platform/a/c/k;

    move-result-object v0

    .line 54
    const-class v1, Lcom/roblox/platform/a/c/c;

    invoke-virtual {v0, v1}, Lcom/roblox/platform/a/c/k;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/roblox/platform/a/c/c;

    iput-object v0, p0, Lcom/roblox/platform/j;->a:Lcom/roblox/platform/a/c/c;

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/roblox/platform/j;->b:Lcom/roblox/platform/a/c/e;

    if-nez v0, :cond_1

    .line 57
    new-instance v0, Lcom/roblox/platform/a/c/k;

    iget-object v1, p1, Lcom/roblox/platform/c;->a:Ljava/lang/String;

    const-string v2, "chat"

    invoke-direct {v0, v2, v1}, Lcom/roblox/platform/a/c/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/roblox/platform/j;->l:Lokhttp3/x;

    .line 58
    invoke-virtual {v0, v1}, Lcom/roblox/platform/a/c/k;->a(Lokhttp3/x;)Lcom/roblox/platform/a/c/k;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/platform/j;->m:Lc/c$a;

    .line 59
    invoke-virtual {v0, v1}, Lcom/roblox/platform/a/c/k;->a(Lc/c$a;)Lcom/roblox/platform/a/c/k;

    move-result-object v0

    .line 60
    const-class v1, Lcom/roblox/platform/a/c/e;

    invoke-virtual {v0, v1}, Lcom/roblox/platform/a/c/k;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/roblox/platform/a/c/e;

    iput-object v0, p0, Lcom/roblox/platform/j;->b:Lcom/roblox/platform/a/c/e;

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/roblox/platform/j;->c:Lcom/roblox/platform/a/c/f;

    if-nez v0, :cond_2

    .line 63
    new-instance v0, Lcom/roblox/platform/a/c/k;

    iget-object v1, p1, Lcom/roblox/platform/c;->a:Ljava/lang/String;

    const-string v2, "clientsettings.api"

    invoke-direct {v0, v2, v1}, Lcom/roblox/platform/a/c/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/roblox/platform/j;->l:Lokhttp3/x;

    .line 64
    invoke-virtual {v0, v1}, Lcom/roblox/platform/a/c/k;->a(Lokhttp3/x;)Lcom/roblox/platform/a/c/k;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/platform/j;->m:Lc/c$a;

    .line 65
    invoke-virtual {v0, v1}, Lcom/roblox/platform/a/c/k;->a(Lc/c$a;)Lcom/roblox/platform/a/c/k;

    move-result-object v0

    .line 66
    const-class v1, Lcom/roblox/platform/a/c/f;

    invoke-virtual {v0, v1}, Lcom/roblox/platform/a/c/k;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/roblox/platform/a/c/f;

    iput-object v0, p0, Lcom/roblox/platform/j;->c:Lcom/roblox/platform/a/c/f;

    .line 68
    :cond_2
    iget-object v0, p0, Lcom/roblox/platform/j;->d:Lcom/roblox/platform/a/c/j;

    if-nez v0, :cond_3

    .line 69
    new-instance v0, Lcom/roblox/platform/a/c/k;

    iget-object v1, p1, Lcom/roblox/platform/c;->a:Ljava/lang/String;

    const-string v2, "notifications"

    invoke-direct {v0, v2, v1}, Lcom/roblox/platform/a/c/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/roblox/platform/j;->l:Lokhttp3/x;

    .line 70
    invoke-virtual {v0, v1}, Lcom/roblox/platform/a/c/k;->a(Lokhttp3/x;)Lcom/roblox/platform/a/c/k;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/platform/j;->m:Lc/c$a;

    .line 71
    invoke-virtual {v0, v1}, Lcom/roblox/platform/a/c/k;->a(Lc/c$a;)Lcom/roblox/platform/a/c/k;

    move-result-object v0

    .line 72
    const-class v1, Lcom/roblox/platform/a/c/j;

    invoke-virtual {v0, v1}, Lcom/roblox/platform/a/c/k;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/roblox/platform/a/c/j;

    iput-object v0, p0, Lcom/roblox/platform/j;->d:Lcom/roblox/platform/a/c/j;

    .line 74
    :cond_3
    iget-object v0, p0, Lcom/roblox/platform/j;->e:Lcom/roblox/platform/a/c/h;

    if-nez v0, :cond_4

    .line 75
    new-instance v0, Lcom/roblox/platform/a/c/k;

    iget-object v1, p1, Lcom/roblox/platform/c;->a:Ljava/lang/String;

    const-string v2, "locale"

    invoke-direct {v0, v2, v1}, Lcom/roblox/platform/a/c/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/roblox/platform/j;->l:Lokhttp3/x;

    .line 76
    invoke-virtual {v0, v1}, Lcom/roblox/platform/a/c/k;->a(Lokhttp3/x;)Lcom/roblox/platform/a/c/k;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/platform/j;->m:Lc/c$a;

    .line 77
    invoke-virtual {v0, v1}, Lcom/roblox/platform/a/c/k;->a(Lc/c$a;)Lcom/roblox/platform/a/c/k;

    move-result-object v0

    .line 78
    const-class v1, Lcom/roblox/platform/a/c/h;

    invoke-virtual {v0, v1}, Lcom/roblox/platform/a/c/k;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/roblox/platform/a/c/h;

    iput-object v0, p0, Lcom/roblox/platform/j;->e:Lcom/roblox/platform/a/c/h;

    .line 80
    :cond_4
    iget-object v0, p0, Lcom/roblox/platform/j;->f:Lcom/roblox/platform/a/c/g;

    if-nez v0, :cond_5

    .line 81
    new-instance v0, Lcom/roblox/platform/a/c/k;

    iget-object v1, p1, Lcom/roblox/platform/c;->a:Ljava/lang/String;

    const-string v2, "friends"

    invoke-direct {v0, v2, v1}, Lcom/roblox/platform/a/c/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/roblox/platform/j;->l:Lokhttp3/x;

    .line 82
    invoke-virtual {v0, v1}, Lcom/roblox/platform/a/c/k;->a(Lokhttp3/x;)Lcom/roblox/platform/a/c/k;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/platform/j;->m:Lc/c$a;

    .line 83
    invoke-virtual {v0, v1}, Lcom/roblox/platform/a/c/k;->a(Lc/c$a;)Lcom/roblox/platform/a/c/k;

    move-result-object v0

    .line 84
    const-class v1, Lcom/roblox/platform/a/c/g;

    invoke-virtual {v0, v1}, Lcom/roblox/platform/a/c/k;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/roblox/platform/a/c/g;

    iput-object v0, p0, Lcom/roblox/platform/j;->f:Lcom/roblox/platform/a/c/g;

    .line 86
    :cond_5
    iget-object v0, p0, Lcom/roblox/platform/j;->g:Lcom/roblox/platform/a/c/n;

    if-nez v0, :cond_6

    .line 87
    new-instance v0, Lcom/roblox/platform/a/c/k;

    iget-object v1, p1, Lcom/roblox/platform/c;->a:Ljava/lang/String;

    const-string v2, "translations"

    invoke-direct {v0, v2, v1}, Lcom/roblox/platform/a/c/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/roblox/platform/j;->l:Lokhttp3/x;

    .line 88
    invoke-virtual {v0, v1}, Lcom/roblox/platform/a/c/k;->a(Lokhttp3/x;)Lcom/roblox/platform/a/c/k;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/platform/j;->m:Lc/c$a;

    .line 89
    invoke-virtual {v0, v1}, Lcom/roblox/platform/a/c/k;->a(Lc/c$a;)Lcom/roblox/platform/a/c/k;

    move-result-object v0

    .line 90
    const-class v1, Lcom/roblox/platform/a/c/n;

    invoke-virtual {v0, v1}, Lcom/roblox/platform/a/c/k;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/roblox/platform/a/c/n;

    iput-object v0, p0, Lcom/roblox/platform/j;->g:Lcom/roblox/platform/a/c/n;

    .line 92
    :cond_6
    iget-object v0, p0, Lcom/roblox/platform/j;->h:Lcom/roblox/platform/a/c/b;

    if-nez v0, :cond_7

    .line 93
    new-instance v0, Lcom/roblox/platform/a/c/k;

    iget-object v1, p1, Lcom/roblox/platform/c;->a:Ljava/lang/String;

    const-string v2, "accountsettings"

    invoke-direct {v0, v2, v1}, Lcom/roblox/platform/a/c/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/roblox/platform/j;->l:Lokhttp3/x;

    .line 94
    invoke-virtual {v0, v1}, Lcom/roblox/platform/a/c/k;->a(Lokhttp3/x;)Lcom/roblox/platform/a/c/k;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/platform/j;->m:Lc/c$a;

    .line 95
    invoke-virtual {v0, v1}, Lcom/roblox/platform/a/c/k;->a(Lc/c$a;)Lcom/roblox/platform/a/c/k;

    move-result-object v0

    .line 96
    const-class v1, Lcom/roblox/platform/a/c/b;

    invoke-virtual {v0, v1}, Lcom/roblox/platform/a/c/k;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/roblox/platform/a/c/b;

    iput-object v0, p0, Lcom/roblox/platform/j;->h:Lcom/roblox/platform/a/c/b;

    .line 98
    :cond_7
    iget-object v0, p0, Lcom/roblox/platform/j;->i:Lcom/roblox/platform/a/c/d;

    if-nez v0, :cond_8

    .line 99
    new-instance v0, Lcom/roblox/platform/a/c/k;

    iget-object v1, p1, Lcom/roblox/platform/c;->a:Ljava/lang/String;

    const-string v2, "auth"

    invoke-direct {v0, v2, v1}, Lcom/roblox/platform/a/c/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/roblox/platform/j;->l:Lokhttp3/x;

    .line 100
    invoke-virtual {v0, v1}, Lcom/roblox/platform/a/c/k;->a(Lokhttp3/x;)Lcom/roblox/platform/a/c/k;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/platform/j;->m:Lc/c$a;

    .line 101
    invoke-virtual {v0, v1}, Lcom/roblox/platform/a/c/k;->a(Lc/c$a;)Lcom/roblox/platform/a/c/k;

    move-result-object v0

    .line 102
    const-class v1, Lcom/roblox/platform/a/c/d;

    invoke-virtual {v0, v1}, Lcom/roblox/platform/a/c/k;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/roblox/platform/a/c/d;

    iput-object v0, p0, Lcom/roblox/platform/j;->i:Lcom/roblox/platform/a/c/d;

    .line 104
    :cond_8
    iget-object v0, p0, Lcom/roblox/platform/j;->j:Lcom/roblox/platform/a/c/a;

    if-nez v0, :cond_9

    .line 105
    new-instance v0, Lcom/roblox/platform/a/c/k;

    iget-object v1, p1, Lcom/roblox/platform/c;->a:Ljava/lang/String;

    const-string v2, "accountinformation"

    invoke-direct {v0, v2, v1}, Lcom/roblox/platform/a/c/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/roblox/platform/j;->l:Lokhttp3/x;

    .line 106
    invoke-virtual {v0, v1}, Lcom/roblox/platform/a/c/k;->a(Lokhttp3/x;)Lcom/roblox/platform/a/c/k;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/platform/j;->m:Lc/c$a;

    .line 107
    invoke-virtual {v0, v1}, Lcom/roblox/platform/a/c/k;->a(Lc/c$a;)Lcom/roblox/platform/a/c/k;

    move-result-object v0

    .line 108
    const-class v1, Lcom/roblox/platform/a/c/a;

    invoke-virtual {v0, v1}, Lcom/roblox/platform/a/c/k;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/roblox/platform/a/c/a;

    iput-object v0, p0, Lcom/roblox/platform/j;->j:Lcom/roblox/platform/a/c/a;

    .line 110
    :cond_9
    iget-object v0, p0, Lcom/roblox/platform/j;->k:Lcom/roblox/platform/a/c/m;

    if-nez v0, :cond_a

    .line 111
    new-instance v0, Lcom/roblox/platform/a/c/k;

    iget-object p1, p1, Lcom/roblox/platform/c;->a:Ljava/lang/String;

    const-string v1, "thumbnails"

    invoke-direct {v0, v1, p1}, Lcom/roblox/platform/a/c/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/roblox/platform/j;->l:Lokhttp3/x;

    .line 112
    invoke-virtual {v0, p1}, Lcom/roblox/platform/a/c/k;->a(Lokhttp3/x;)Lcom/roblox/platform/a/c/k;

    move-result-object p1

    iget-object v0, p0, Lcom/roblox/platform/j;->m:Lc/c$a;

    .line 113
    invoke-virtual {p1, v0}, Lcom/roblox/platform/a/c/k;->a(Lc/c$a;)Lcom/roblox/platform/a/c/k;

    move-result-object p1

    .line 114
    const-class v0, Lcom/roblox/platform/a/c/m;

    invoke-virtual {p1, v0}, Lcom/roblox/platform/a/c/k;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/roblox/platform/a/c/m;

    iput-object p1, p0, Lcom/roblox/platform/j;->k:Lcom/roblox/platform/a/c/m;

    :cond_a
    return-object p0
.end method

.method public b()Lcom/roblox/platform/a/c/e;
    .locals 2

    .line 129
    iget-object v0, p0, Lcom/roblox/platform/j;->b:Lcom/roblox/platform/a/c/e;

    if-eqz v0, :cond_0

    return-object v0

    .line 130
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "CHAT interface not initialized"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c()Lcom/roblox/platform/a/c/j;
    .locals 2

    .line 145
    iget-object v0, p0, Lcom/roblox/platform/j;->d:Lcom/roblox/platform/a/c/j;

    if-eqz v0, :cond_0

    return-object v0

    .line 146
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Notifications interface not initialized"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d()Lcom/roblox/platform/a/c/g;
    .locals 2

    .line 174
    iget-object v0, p0, Lcom/roblox/platform/j;->f:Lcom/roblox/platform/a/c/g;

    if-eqz v0, :cond_0

    return-object v0

    .line 175
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Friends interface not initialized"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e()Lcom/roblox/platform/a/c/b;
    .locals 2

    .line 190
    iget-object v0, p0, Lcom/roblox/platform/j;->h:Lcom/roblox/platform/a/c/b;

    if-eqz v0, :cond_0

    return-object v0

    .line 191
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "AccountSettings interface not initialized"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public f()Lcom/roblox/platform/a/c/d;
    .locals 2

    .line 198
    iget-object v0, p0, Lcom/roblox/platform/j;->i:Lcom/roblox/platform/a/c/d;

    if-eqz v0, :cond_0

    return-object v0

    .line 199
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Authentication interface not initialized"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g()Lcom/roblox/platform/a/c/a;
    .locals 2

    .line 206
    iget-object v0, p0, Lcom/roblox/platform/j;->j:Lcom/roblox/platform/a/c/a;

    if-eqz v0, :cond_0

    return-object v0

    .line 207
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "AccountInformationInterface not initialized"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public h()Lcom/roblox/platform/a/c/m;
    .locals 2

    .line 214
    iget-object v0, p0, Lcom/roblox/platform/j;->k:Lcom/roblox/platform/a/c/m;

    if-eqz v0, :cond_0

    return-object v0

    .line 215
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Thumbnails interface not initialized"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
