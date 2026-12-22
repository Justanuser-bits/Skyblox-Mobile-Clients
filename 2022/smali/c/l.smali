.class final Lc/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/l$b;,
        Lc/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lc/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lc/q;

.field private final b:[Ljava/lang/Object;

.field private final c:Lokhttp3/e$a;

.field private final d:Lc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/f<",
            "Lokhttp3/ad;",
            "TT;>;"
        }
    .end annotation
.end field

.field private volatile e:Z

.field private f:Lokhttp3/e;

.field private g:Ljava/lang/Throwable;

.field private h:Z


# direct methods
.method constructor <init>(Lc/q;[Ljava/lang/Object;Lokhttp3/e$a;Lc/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/q;",
            "[",
            "Ljava/lang/Object;",
            "Lokhttp3/e$a;",
            "Lc/f<",
            "Lokhttp3/ad;",
            "TT;>;)V"
        }
    .end annotation

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lc/l;->a:Lc/q;

    .line 56
    iput-object p2, p0, Lc/l;->b:[Ljava/lang/Object;

    .line 57
    iput-object p3, p0, Lc/l;->c:Lokhttp3/e$a;

    .line 58
    iput-object p4, p0, Lc/l;->d:Lc/f;

    return-void
.end method

.method private g()Lokhttp3/e;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 91
    iget-object v0, p0, Lc/l;->f:Lokhttp3/e;

    if-eqz v0, :cond_0

    return-object v0

    .line 95
    :cond_0
    iget-object v0, p0, Lc/l;->g:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    .line 96
    instance-of v1, v0, Ljava/io/IOException;

    if-nez v1, :cond_2

    .line 98
    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-eqz v1, :cond_1

    .line 99
    check-cast v0, Ljava/lang/RuntimeException;

    throw v0

    .line 101
    :cond_1
    check-cast v0, Ljava/lang/Error;

    throw v0

    .line 97
    :cond_2
    check-cast v0, Ljava/io/IOException;

    throw v0

    .line 107
    :cond_3
    :try_start_0
    invoke-direct {p0}, Lc/l;->h()Lokhttp3/e;

    move-result-object v0

    iput-object v0, p0, Lc/l;->f:Lokhttp3/e;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    .line 109
    :goto_0
    invoke-static {v0}, Lc/w;->a(Ljava/lang/Throwable;)V

    .line 110
    iput-object v0, p0, Lc/l;->g:Ljava/lang/Throwable;

    .line 111
    throw v0
.end method

.method private h()Lokhttp3/e;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 208
    iget-object v0, p0, Lc/l;->c:Lokhttp3/e$a;

    iget-object v1, p0, Lc/l;->a:Lc/q;

    iget-object v2, p0, Lc/l;->b:[Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lc/q;->a([Ljava/lang/Object;)Lokhttp3/aa;

    move-result-object v1

    invoke-interface {v0, v1}, Lokhttp3/e$a;->a(Lokhttp3/aa;)Lokhttp3/e;

    move-result-object v0

    const-string v1, "Call.Factory returned null."

    .line 210
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public a()Lc/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/r<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 193
    monitor-enter p0

    .line 194
    :try_start_0
    iget-boolean v0, p0, Lc/l;->h:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 195
    iput-boolean v0, p0, Lc/l;->h:Z

    .line 197
    invoke-direct {p0}, Lc/l;->g()Lokhttp3/e;

    move-result-object v0

    .line 198
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    iget-boolean v1, p0, Lc/l;->e:Z

    if-eqz v1, :cond_0

    .line 201
    invoke-interface {v0}, Lokhttp3/e;->c()V

    .line 204
    :cond_0
    invoke-interface {v0}, Lokhttp3/e;->b()Lokhttp3/ac;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc/l;->a(Lokhttp3/ac;)Lc/r;

    move-result-object v0

    return-object v0

    .line 194
    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already executed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    .line 198
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method a(Lokhttp3/ac;)Lc/r;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/ac;",
            ")",
            "Lc/r<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 216
    invoke-virtual {p1}, Lokhttp3/ac;->g()Lokhttp3/ad;

    move-result-object v0

    .line 221
    invoke-virtual {p1}, Lokhttp3/ac;->h()Lokhttp3/ac$a;

    move-result-object p1

    new-instance v1, Lc/l$b;

    .line 222
    invoke-virtual {v0}, Lokhttp3/ad;->a()Lokhttp3/v;

    move-result-object v2

    invoke-virtual {v0}, Lokhttp3/ad;->b()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, Lc/l$b;-><init>(Lokhttp3/v;J)V

    invoke-virtual {p1, v1}, Lokhttp3/ac$a;->a(Lokhttp3/ad;)Lokhttp3/ac$a;

    move-result-object p1

    .line 223
    invoke-virtual {p1}, Lokhttp3/ac$a;->a()Lokhttp3/ac;

    move-result-object p1

    .line 225
    invoke-virtual {p1}, Lokhttp3/ac;->b()I

    move-result v1

    const/16 v2, 0xc8

    if-lt v1, v2, :cond_3

    const/16 v2, 0x12c

    if-lt v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const/16 v2, 0xcc

    if-eq v1, v2, :cond_2

    const/16 v2, 0xcd

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 241
    :cond_1
    new-instance v1, Lc/l$a;

    invoke-direct {v1, v0}, Lc/l$a;-><init>(Lokhttp3/ad;)V

    .line 243
    :try_start_0
    iget-object v0, p0, Lc/l;->d:Lc/f;

    invoke-interface {v0, v1}, Lc/f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 244
    invoke-static {v0, p1}, Lc/r;->a(Ljava/lang/Object;Lokhttp3/ac;)Lc/r;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 248
    invoke-virtual {v1}, Lc/l$a;->f()V

    .line 249
    throw p1

    .line 237
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lokhttp3/ad;->close()V

    const/4 v0, 0x0

    .line 238
    invoke-static {v0, p1}, Lc/r;->a(Ljava/lang/Object;Lokhttp3/ac;)Lc/r;

    move-result-object p1

    return-object p1

    .line 229
    :cond_3
    :goto_1
    :try_start_1
    invoke-static {v0}, Lc/w;->a(Lokhttp3/ad;)Lokhttp3/ad;

    move-result-object v1

    .line 230
    invoke-static {v1, p1}, Lc/r;->a(Lokhttp3/ad;Lokhttp3/ac;)Lc/r;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 232
    invoke-virtual {v0}, Lokhttp3/ad;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Lokhttp3/ad;->close()V

    .line 233
    throw p1
.end method

.method public a(Lc/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/d<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "callback == null"

    .line 117
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 122
    monitor-enter p0

    .line 123
    :try_start_0
    iget-boolean v0, p0, Lc/l;->h:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    .line 124
    iput-boolean v0, p0, Lc/l;->h:Z

    .line 126
    iget-object v0, p0, Lc/l;->f:Lokhttp3/e;

    .line 127
    iget-object v1, p0, Lc/l;->g:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    .line 130
    :try_start_1
    invoke-direct {p0}, Lc/l;->h()Lokhttp3/e;

    move-result-object v2

    iput-object v2, p0, Lc/l;->f:Lokhttp3/e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v2

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 132
    :try_start_2
    invoke-static {v1}, Lc/w;->a(Ljava/lang/Throwable;)V

    .line 133
    iput-object v1, p0, Lc/l;->g:Ljava/lang/Throwable;

    .line 136
    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_1

    .line 139
    invoke-interface {p1, p0, v1}, Lc/d;->a(Lc/b;Ljava/lang/Throwable;)V

    return-void

    .line 143
    :cond_1
    iget-boolean v1, p0, Lc/l;->e:Z

    if-eqz v1, :cond_2

    .line 144
    invoke-interface {v0}, Lokhttp3/e;->c()V

    .line 147
    :cond_2
    new-instance v1, Lc/l$1;

    invoke-direct {v1, p0, p1}, Lc/l$1;-><init>(Lc/l;Lc/d;)V

    invoke-interface {v0, v1}, Lokhttp3/e;->a(Lokhttp3/f;)V

    return-void

    .line 123
    :cond_3
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already executed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_1
    move-exception p1

    .line 136
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x1

    .line 255
    iput-boolean v0, p0, Lc/l;->e:Z

    .line 258
    monitor-enter p0

    .line 259
    :try_start_0
    iget-object v0, p0, Lc/l;->f:Lokhttp3/e;

    .line 260
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 262
    invoke-interface {v0}, Lokhttp3/e;->c()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 260
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public c()Z
    .locals 2

    .line 268
    iget-boolean v0, p0, Lc/l;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 271
    :cond_0
    monitor-enter p0

    .line 272
    :try_start_0
    iget-object v0, p0, Lc/l;->f:Lokhttp3/e;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lokhttp3/e;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    .line 273
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 33
    invoke-virtual {p0}, Lc/l;->f()Lc/l;

    move-result-object v0

    return-object v0
.end method

.method public synthetic d()Lc/b;
    .locals 1

    .line 33
    invoke-virtual {p0}, Lc/l;->f()Lc/l;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized e()Lokhttp3/aa;
    .locals 3

    monitor-enter p0

    .line 70
    :try_start_0
    invoke-direct {p0}, Lc/l;->g()Lokhttp3/e;

    move-result-object v0

    invoke-interface {v0}, Lokhttp3/e;->a()Lokhttp3/aa;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 72
    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unable to create request."

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    throw v0
.end method

.method public f()Lc/l;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/l<",
            "TT;>;"
        }
    .end annotation

    .line 64
    new-instance v0, Lc/l;

    iget-object v1, p0, Lc/l;->a:Lc/q;

    iget-object v2, p0, Lc/l;->b:[Ljava/lang/Object;

    iget-object v3, p0, Lc/l;->c:Lokhttp3/e$a;

    iget-object v4, p0, Lc/l;->d:Lc/f;

    invoke-direct {v0, v1, v2, v3, v4}, Lc/l;-><init>(Lc/q;[Ljava/lang/Object;Lokhttp3/e$a;Lc/f;)V

    return-object v0
.end method
