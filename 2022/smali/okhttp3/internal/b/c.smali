.class public final Lokhttp3/internal/b/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/b/c$b;,
        Lokhttp3/internal/b/c$a;
    }
.end annotation


# instance fields
.field final a:Lokhttp3/internal/b/j;

.field final b:Lokhttp3/e;

.field final c:Lokhttp3/p;

.field final d:Lokhttp3/internal/b/d;

.field final e:Lokhttp3/internal/c/c;

.field private f:Z


# direct methods
.method public constructor <init>(Lokhttp3/internal/b/j;Lokhttp3/e;Lokhttp3/p;Lokhttp3/internal/b/d;Lokhttp3/internal/c/c;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lokhttp3/internal/b/c;->a:Lokhttp3/internal/b/j;

    .line 54
    iput-object p2, p0, Lokhttp3/internal/b/c;->b:Lokhttp3/e;

    .line 55
    iput-object p3, p0, Lokhttp3/internal/b/c;->c:Lokhttp3/p;

    .line 56
    iput-object p4, p0, Lokhttp3/internal/b/c;->d:Lokhttp3/internal/b/d;

    .line 57
    iput-object p5, p0, Lokhttp3/internal/b/c;->e:Lokhttp3/internal/c/c;

    return-void
.end method


# virtual methods
.method public a(Lokhttp3/aa;Z)Lb/s;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 82
    iput-boolean p2, p0, Lokhttp3/internal/b/c;->f:Z

    .line 83
    invoke-virtual {p1}, Lokhttp3/aa;->d()Lokhttp3/ab;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/ab;->b()J

    move-result-wide v0

    .line 84
    iget-object p2, p0, Lokhttp3/internal/b/c;->c:Lokhttp3/p;

    iget-object v2, p0, Lokhttp3/internal/b/c;->b:Lokhttp3/e;

    invoke-virtual {p2, v2}, Lokhttp3/p;->d(Lokhttp3/e;)V

    .line 85
    iget-object p2, p0, Lokhttp3/internal/b/c;->e:Lokhttp3/internal/c/c;

    invoke-interface {p2, p1, v0, v1}, Lokhttp3/internal/c/c;->a(Lokhttp3/aa;J)Lb/s;

    move-result-object p1

    .line 86
    new-instance p2, Lokhttp3/internal/b/c$a;

    invoke-direct {p2, p0, p1, v0, v1}, Lokhttp3/internal/b/c$a;-><init>(Lokhttp3/internal/b/c;Lb/s;J)V

    return-object p2
.end method

.method a(JZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 2

    if-eqz p5, :cond_0

    .line 188
    invoke-virtual {p0, p5}, Lokhttp3/internal/b/c;->a(Ljava/io/IOException;)V

    :cond_0
    if-eqz p4, :cond_2

    if-eqz p5, :cond_1

    .line 192
    iget-object v0, p0, Lokhttp3/internal/b/c;->c:Lokhttp3/p;

    iget-object v1, p0, Lokhttp3/internal/b/c;->b:Lokhttp3/e;

    invoke-virtual {v0, v1, p5}, Lokhttp3/p;->a(Lokhttp3/e;Ljava/io/IOException;)V

    goto :goto_0

    .line 194
    :cond_1
    iget-object v0, p0, Lokhttp3/internal/b/c;->c:Lokhttp3/p;

    iget-object v1, p0, Lokhttp3/internal/b/c;->b:Lokhttp3/e;

    invoke-virtual {v0, v1, p1, p2}, Lokhttp3/p;->a(Lokhttp3/e;J)V

    :cond_2
    :goto_0
    if-eqz p3, :cond_4

    if-eqz p5, :cond_3

    .line 199
    iget-object p1, p0, Lokhttp3/internal/b/c;->c:Lokhttp3/p;

    iget-object p2, p0, Lokhttp3/internal/b/c;->b:Lokhttp3/e;

    invoke-virtual {p1, p2, p5}, Lokhttp3/p;->b(Lokhttp3/e;Ljava/io/IOException;)V

    goto :goto_1

    .line 201
    :cond_3
    iget-object v0, p0, Lokhttp3/internal/b/c;->c:Lokhttp3/p;

    iget-object v1, p0, Lokhttp3/internal/b/c;->b:Lokhttp3/e;

    invoke-virtual {v0, v1, p1, p2}, Lokhttp3/p;->b(Lokhttp3/e;J)V

    .line 204
    :cond_4
    :goto_1
    iget-object p1, p0, Lokhttp3/internal/b/c;->a:Lokhttp3/internal/b/j;

    invoke-virtual {p1, p0, p4, p3, p5}, Lokhttp3/internal/b/j;->a(Lokhttp3/internal/b/c;ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1
.end method

.method public a(Z)Lokhttp3/ac$a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 115
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/b/c;->e:Lokhttp3/internal/c/c;

    invoke-interface {v0, p1}, Lokhttp3/internal/c/c;->a(Z)Lokhttp3/ac$a;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 117
    sget-object v0, Lokhttp3/internal/a;->a:Lokhttp3/internal/a;

    invoke-virtual {v0, p1, p0}, Lokhttp3/internal/a;->a(Lokhttp3/ac$a;Lokhttp3/internal/b/c;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p1

    :catch_0
    move-exception p1

    .line 121
    iget-object v0, p0, Lokhttp3/internal/b/c;->c:Lokhttp3/p;

    iget-object v1, p0, Lokhttp3/internal/b/c;->b:Lokhttp3/e;

    invoke-virtual {v0, v1, p1}, Lokhttp3/p;->b(Lokhttp3/e;Ljava/io/IOException;)V

    .line 122
    invoke-virtual {p0, p1}, Lokhttp3/internal/b/c;->a(Ljava/io/IOException;)V

    .line 123
    throw p1
.end method

.method public a()Lokhttp3/internal/b/e;
    .locals 1

    .line 61
    iget-object v0, p0, Lokhttp3/internal/b/c;->e:Lokhttp3/internal/c/c;

    invoke-interface {v0}, Lokhttp3/internal/c/c;->a()Lokhttp3/internal/b/e;

    move-result-object v0

    return-object v0
.end method

.method a(Ljava/io/IOException;)V
    .locals 1

    .line 181
    iget-object v0, p0, Lokhttp3/internal/b/c;->d:Lokhttp3/internal/b/d;

    invoke-virtual {v0}, Lokhttp3/internal/b/d;->b()V

    .line 182
    iget-object v0, p0, Lokhttp3/internal/b/c;->e:Lokhttp3/internal/c/c;

    invoke-interface {v0}, Lokhttp3/internal/c/c;->a()Lokhttp3/internal/b/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lokhttp3/internal/b/e;->a(Ljava/io/IOException;)V

    return-void
.end method

.method public a(Lokhttp3/aa;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 71
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/b/c;->c:Lokhttp3/p;

    iget-object v1, p0, Lokhttp3/internal/b/c;->b:Lokhttp3/e;

    invoke-virtual {v0, v1}, Lokhttp3/p;->c(Lokhttp3/e;)V

    .line 72
    iget-object v0, p0, Lokhttp3/internal/b/c;->e:Lokhttp3/internal/c/c;

    invoke-interface {v0, p1}, Lokhttp3/internal/c/c;->a(Lokhttp3/aa;)V

    .line 73
    iget-object v0, p0, Lokhttp3/internal/b/c;->c:Lokhttp3/p;

    iget-object v1, p0, Lokhttp3/internal/b/c;->b:Lokhttp3/e;

    invoke-virtual {v0, v1, p1}, Lokhttp3/p;->a(Lokhttp3/e;Lokhttp3/aa;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 75
    iget-object v0, p0, Lokhttp3/internal/b/c;->c:Lokhttp3/p;

    iget-object v1, p0, Lokhttp3/internal/b/c;->b:Lokhttp3/e;

    invoke-virtual {v0, v1, p1}, Lokhttp3/p;->a(Lokhttp3/e;Ljava/io/IOException;)V

    .line 76
    invoke-virtual {p0, p1}, Lokhttp3/internal/b/c;->a(Ljava/io/IOException;)V

    .line 77
    throw p1
.end method

.method public a(Lokhttp3/ac;)V
    .locals 2

    .line 128
    iget-object v0, p0, Lokhttp3/internal/b/c;->c:Lokhttp3/p;

    iget-object v1, p0, Lokhttp3/internal/b/c;->b:Lokhttp3/e;

    invoke-virtual {v0, v1, p1}, Lokhttp3/p;->a(Lokhttp3/e;Lokhttp3/ac;)V

    return-void
.end method

.method public b(Lokhttp3/ac;)Lokhttp3/ad;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 133
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/b/c;->c:Lokhttp3/p;

    iget-object v1, p0, Lokhttp3/internal/b/c;->b:Lokhttp3/e;

    invoke-virtual {v0, v1}, Lokhttp3/p;->f(Lokhttp3/e;)V

    const-string v0, "Content-Type"

    .line 134
    invoke-virtual {p1, v0}, Lokhttp3/ac;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 135
    iget-object v1, p0, Lokhttp3/internal/b/c;->e:Lokhttp3/internal/c/c;

    invoke-interface {v1, p1}, Lokhttp3/internal/c/c;->a(Lokhttp3/ac;)J

    move-result-wide v1

    .line 136
    iget-object v3, p0, Lokhttp3/internal/b/c;->e:Lokhttp3/internal/c/c;

    invoke-interface {v3, p1}, Lokhttp3/internal/c/c;->b(Lokhttp3/ac;)Lb/t;

    move-result-object p1

    .line 137
    new-instance v3, Lokhttp3/internal/b/c$b;

    invoke-direct {v3, p0, p1, v1, v2}, Lokhttp3/internal/b/c$b;-><init>(Lokhttp3/internal/b/c;Lb/t;J)V

    .line 138
    new-instance p1, Lokhttp3/internal/c/h;

    invoke-static {v3}, Lb/l;->a(Lb/t;)Lb/e;

    move-result-object v3

    invoke-direct {p1, v0, v1, v2, v3}, Lokhttp3/internal/c/h;-><init>(Ljava/lang/String;JLb/e;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 140
    iget-object v0, p0, Lokhttp3/internal/b/c;->c:Lokhttp3/p;

    iget-object v1, p0, Lokhttp3/internal/b/c;->b:Lokhttp3/e;

    invoke-virtual {v0, v1, p1}, Lokhttp3/p;->b(Lokhttp3/e;Ljava/io/IOException;)V

    .line 141
    invoke-virtual {p0, p1}, Lokhttp3/internal/b/c;->a(Ljava/io/IOException;)V

    .line 142
    throw p1
.end method

.method public b()Z
    .locals 1

    .line 66
    iget-boolean v0, p0, Lokhttp3/internal/b/c;->f:Z

    return v0
.end method

.method public c()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 91
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/b/c;->e:Lokhttp3/internal/c/c;

    invoke-interface {v0}, Lokhttp3/internal/c/c;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 93
    iget-object v1, p0, Lokhttp3/internal/b/c;->c:Lokhttp3/p;

    iget-object v2, p0, Lokhttp3/internal/b/c;->b:Lokhttp3/e;

    invoke-virtual {v1, v2, v0}, Lokhttp3/p;->a(Lokhttp3/e;Ljava/io/IOException;)V

    .line 94
    invoke-virtual {p0, v0}, Lokhttp3/internal/b/c;->a(Ljava/io/IOException;)V

    .line 95
    throw v0
.end method

.method public d()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 101
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/b/c;->e:Lokhttp3/internal/c/c;

    invoke-interface {v0}, Lokhttp3/internal/c/c;->c()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 103
    iget-object v1, p0, Lokhttp3/internal/b/c;->c:Lokhttp3/p;

    iget-object v2, p0, Lokhttp3/internal/b/c;->b:Lokhttp3/e;

    invoke-virtual {v1, v2, v0}, Lokhttp3/p;->a(Lokhttp3/e;Ljava/io/IOException;)V

    .line 104
    invoke-virtual {p0, v0}, Lokhttp3/internal/b/c;->a(Ljava/io/IOException;)V

    .line 105
    throw v0
.end method

.method public e()V
    .locals 2

    .line 110
    iget-object v0, p0, Lokhttp3/internal/b/c;->c:Lokhttp3/p;

    iget-object v1, p0, Lokhttp3/internal/b/c;->b:Lokhttp3/e;

    invoke-virtual {v0, v1}, Lokhttp3/p;->e(Lokhttp3/e;)V

    return-void
.end method

.method public f()V
    .locals 1

    .line 164
    iget-object v0, p0, Lokhttp3/internal/b/c;->e:Lokhttp3/internal/c/c;

    invoke-interface {v0}, Lokhttp3/internal/c/c;->a()Lokhttp3/internal/b/e;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/internal/b/e;->b()V

    return-void
.end method

.method public g()V
    .locals 1

    .line 168
    iget-object v0, p0, Lokhttp3/internal/b/c;->e:Lokhttp3/internal/c/c;

    invoke-interface {v0}, Lokhttp3/internal/c/c;->d()V

    return-void
.end method

.method public h()V
    .locals 3

    .line 176
    iget-object v0, p0, Lokhttp3/internal/b/c;->e:Lokhttp3/internal/c/c;

    invoke-interface {v0}, Lokhttp3/internal/c/c;->d()V

    .line 177
    iget-object v0, p0, Lokhttp3/internal/b/c;->a:Lokhttp3/internal/b/j;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v1, v2}, Lokhttp3/internal/b/j;->a(Lokhttp3/internal/b/c;ZZLjava/io/IOException;)Ljava/io/IOException;

    return-void
.end method

.method public i()V
    .locals 4

    .line 208
    iget-object v0, p0, Lokhttp3/internal/b/c;->a:Lokhttp3/internal/b/j;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v1, v2, v3}, Lokhttp3/internal/b/j;->a(Lokhttp3/internal/b/c;ZZLjava/io/IOException;)Ljava/io/IOException;

    return-void
.end method
