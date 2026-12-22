.class public final Lokhttp3/internal/e/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/internal/c/c;


# static fields
.field private static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final c:Lokhttp3/u$a;

.field private final d:Lokhttp3/internal/b/e;

.field private final e:Lokhttp3/internal/e/f;

.field private volatile f:Lokhttp3/internal/e/i;

.field private final g:Lokhttp3/y;

.field private volatile h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const-string v0, "connection"

    const-string v1, "host"

    const-string v2, "keep-alive"

    const-string v3, "proxy-connection"

    const-string v4, "te"

    const-string v5, "transfer-encoding"

    const-string v6, "encoding"

    const-string v7, "upgrade"

    const-string v8, ":method"

    const-string v9, ":path"

    const-string v10, ":scheme"

    const-string v11, ":authority"

    .line 63
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokhttp3/internal/c;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/e/g;->a:Ljava/util/List;

    const-string v1, "connection"

    const-string v2, "host"

    const-string v3, "keep-alive"

    const-string v4, "proxy-connection"

    const-string v5, "te"

    const-string v6, "transfer-encoding"

    const-string v7, "encoding"

    const-string v8, "upgrade"

    .line 76
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokhttp3/internal/c;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/e/g;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lokhttp3/x;Lokhttp3/internal/b/e;Lokhttp3/u$a;Lokhttp3/internal/e/f;)V
    .locals 0

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    iput-object p2, p0, Lokhttp3/internal/e/g;->d:Lokhttp3/internal/b/e;

    .line 96
    iput-object p3, p0, Lokhttp3/internal/e/g;->c:Lokhttp3/u$a;

    .line 97
    iput-object p4, p0, Lokhttp3/internal/e/g;->e:Lokhttp3/internal/e/f;

    .line 98
    invoke-virtual {p1}, Lokhttp3/x;->v()Ljava/util/List;

    move-result-object p1

    sget-object p2, Lokhttp3/y;->e:Lokhttp3/y;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 99
    sget-object p1, Lokhttp3/y;->e:Lokhttp3/y;

    goto :goto_0

    .line 100
    :cond_0
    sget-object p1, Lokhttp3/y;->d:Lokhttp3/y;

    :goto_0
    iput-object p1, p0, Lokhttp3/internal/e/g;->g:Lokhttp3/y;

    return-void
.end method

.method public static a(Lokhttp3/s;Lokhttp3/y;)Lokhttp3/ac$a;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 170
    new-instance v0, Lokhttp3/s$a;

    invoke-direct {v0}, Lokhttp3/s$a;-><init>()V

    .line 171
    invoke-virtual {p0}, Lokhttp3/s;->a()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    .line 172
    invoke-virtual {p0, v3}, Lokhttp3/s;->a(I)Ljava/lang/String;

    move-result-object v4

    .line 173
    invoke-virtual {p0, v3}, Lokhttp3/s;->b(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, ":status"

    .line 174
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 175
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HTTP/1.1 "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lokhttp3/internal/c/k;->a(Ljava/lang/String;)Lokhttp3/internal/c/k;

    move-result-object v2

    goto :goto_1

    .line 176
    :cond_0
    sget-object v6, Lokhttp3/internal/e/g;->b:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 177
    sget-object v6, Lokhttp3/internal/a;->a:Lokhttp3/internal/a;

    invoke-virtual {v6, v0, v4, v5}, Lokhttp3/internal/a;->a(Lokhttp3/s$a;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    .line 182
    new-instance p0, Lokhttp3/ac$a;

    invoke-direct {p0}, Lokhttp3/ac$a;-><init>()V

    .line 183
    invoke-virtual {p0, p1}, Lokhttp3/ac$a;->a(Lokhttp3/y;)Lokhttp3/ac$a;

    move-result-object p0

    iget p1, v2, Lokhttp3/internal/c/k;->b:I

    .line 184
    invoke-virtual {p0, p1}, Lokhttp3/ac$a;->a(I)Lokhttp3/ac$a;

    move-result-object p0

    iget-object p1, v2, Lokhttp3/internal/c/k;->c:Ljava/lang/String;

    .line 185
    invoke-virtual {p0, p1}, Lokhttp3/ac$a;->a(Ljava/lang/String;)Lokhttp3/ac$a;

    move-result-object p0

    .line 186
    invoke-virtual {v0}, Lokhttp3/s$a;->a()Lokhttp3/s;

    move-result-object p1

    invoke-virtual {p0, p1}, Lokhttp3/ac$a;->a(Lokhttp3/s;)Lokhttp3/ac$a;

    move-result-object p0

    return-object p0

    .line 180
    :cond_3
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Expected \':status\' header not present"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Lokhttp3/aa;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/aa;",
            ")",
            "Ljava/util/List<",
            "Lokhttp3/internal/e/c;",
            ">;"
        }
    .end annotation

    .line 145
    invoke-virtual {p0}, Lokhttp3/aa;->c()Lokhttp3/s;

    move-result-object v0

    .line 146
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lokhttp3/s;->a()I

    move-result v2

    add-int/lit8 v2, v2, 0x4

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    new-instance v2, Lokhttp3/internal/e/c;

    sget-object v3, Lokhttp3/internal/e/c;->c:Lb/f;

    invoke-virtual {p0}, Lokhttp3/aa;->b()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lokhttp3/internal/e/c;-><init>(Lb/f;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    new-instance v2, Lokhttp3/internal/e/c;

    sget-object v3, Lokhttp3/internal/e/c;->d:Lb/f;

    invoke-virtual {p0}, Lokhttp3/aa;->a()Lokhttp3/t;

    move-result-object v4

    invoke-static {v4}, Lokhttp3/internal/c/i;->a(Lokhttp3/t;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lokhttp3/internal/e/c;-><init>(Lb/f;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "Host"

    .line 149
    invoke-virtual {p0, v2}, Lokhttp3/aa;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 151
    new-instance v3, Lokhttp3/internal/e/c;

    sget-object v4, Lokhttp3/internal/e/c;->f:Lb/f;

    invoke-direct {v3, v4, v2}, Lokhttp3/internal/e/c;-><init>(Lb/f;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    :cond_0
    new-instance v2, Lokhttp3/internal/e/c;

    sget-object v3, Lokhttp3/internal/e/c;->e:Lb/f;

    invoke-virtual {p0}, Lokhttp3/aa;->a()Lokhttp3/t;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/t;->b()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v3, p0}, Lokhttp3/internal/e/c;-><init>(Lb/f;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    .line 155
    invoke-virtual {v0}, Lokhttp3/s;->a()I

    move-result v2

    :goto_0
    if-ge p0, v2, :cond_3

    .line 157
    invoke-virtual {v0, p0}, Lokhttp3/s;->a(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    .line 158
    sget-object v4, Lokhttp3/internal/e/g;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "te"

    .line 159
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0, p0}, Lokhttp3/s;->b(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "trailers"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 160
    :cond_1
    new-instance v4, Lokhttp3/internal/e/c;

    invoke-virtual {v0, p0}, Lokhttp3/s;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lokhttp3/internal/e/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method


# virtual methods
.method public a(Lokhttp3/ac;)J
    .locals 2

    .line 190
    invoke-static {p1}, Lokhttp3/internal/c/e;->a(Lokhttp3/ac;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lokhttp3/aa;J)Lb/s;
    .locals 0

    .line 108
    iget-object p1, p0, Lokhttp3/internal/e/g;->f:Lokhttp3/internal/e/i;

    invoke-virtual {p1}, Lokhttp3/internal/e/i;->h()Lb/s;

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

    .line 136
    iget-object v0, p0, Lokhttp3/internal/e/g;->f:Lokhttp3/internal/e/i;

    invoke-virtual {v0}, Lokhttp3/internal/e/i;->d()Lokhttp3/s;

    move-result-object v0

    .line 137
    iget-object v1, p0, Lokhttp3/internal/e/g;->g:Lokhttp3/y;

    invoke-static {v0, v1}, Lokhttp3/internal/e/g;->a(Lokhttp3/s;Lokhttp3/y;)Lokhttp3/ac$a;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 138
    sget-object p1, Lokhttp3/internal/a;->a:Lokhttp3/internal/a;

    invoke-virtual {p1, v0}, Lokhttp3/internal/a;->a(Lokhttp3/ac$a;)I

    move-result p1

    const/16 v1, 0x64

    if-ne p1, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    return-object v0
.end method

.method public a()Lokhttp3/internal/b/e;
    .locals 1

    .line 104
    iget-object v0, p0, Lokhttp3/internal/e/g;->d:Lokhttp3/internal/b/e;

    return-object v0
.end method

.method public a(Lokhttp3/aa;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 112
    iget-object v0, p0, Lokhttp3/internal/e/g;->f:Lokhttp3/internal/e/i;

    if-eqz v0, :cond_0

    return-void

    .line 114
    :cond_0
    invoke-virtual {p1}, Lokhttp3/aa;->d()Lokhttp3/ab;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 115
    :goto_0
    invoke-static {p1}, Lokhttp3/internal/e/g;->b(Lokhttp3/aa;)Ljava/util/List;

    move-result-object p1

    .line 116
    iget-object v1, p0, Lokhttp3/internal/e/g;->e:Lokhttp3/internal/e/f;

    invoke-virtual {v1, p1, v0}, Lokhttp3/internal/e/f;->a(Ljava/util/List;Z)Lokhttp3/internal/e/i;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/internal/e/g;->f:Lokhttp3/internal/e/i;

    .line 119
    iget-boolean p1, p0, Lokhttp3/internal/e/g;->h:Z

    if-nez p1, :cond_2

    .line 123
    iget-object p1, p0, Lokhttp3/internal/e/g;->f:Lokhttp3/internal/e/i;

    invoke-virtual {p1}, Lokhttp3/internal/e/i;->e()Lb/u;

    move-result-object p1

    iget-object v0, p0, Lokhttp3/internal/e/g;->c:Lokhttp3/u$a;

    invoke-interface {v0}, Lokhttp3/u$a;->d()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lb/u;->a(JLjava/util/concurrent/TimeUnit;)Lb/u;

    .line 124
    iget-object p1, p0, Lokhttp3/internal/e/g;->f:Lokhttp3/internal/e/i;

    invoke-virtual {p1}, Lokhttp3/internal/e/i;->f()Lb/u;

    move-result-object p1

    iget-object v0, p0, Lokhttp3/internal/e/g;->c:Lokhttp3/u$a;

    invoke-interface {v0}, Lokhttp3/u$a;->e()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lb/u;->a(JLjava/util/concurrent/TimeUnit;)Lb/u;

    return-void

    .line 120
    :cond_2
    iget-object p1, p0, Lokhttp3/internal/e/g;->f:Lokhttp3/internal/e/i;

    sget-object v0, Lokhttp3/internal/e/b;->f:Lokhttp3/internal/e/b;

    invoke-virtual {p1, v0}, Lokhttp3/internal/e/i;->a(Lokhttp3/internal/e/b;)V

    .line 121
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Lokhttp3/ac;)Lb/t;
    .locals 0

    .line 194
    iget-object p1, p0, Lokhttp3/internal/e/g;->f:Lokhttp3/internal/e/i;

    invoke-virtual {p1}, Lokhttp3/internal/e/i;->g()Lb/t;

    move-result-object p1

    return-object p1
.end method

.method public b()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 128
    iget-object v0, p0, Lokhttp3/internal/e/g;->e:Lokhttp3/internal/e/f;

    invoke-virtual {v0}, Lokhttp3/internal/e/f;->b()V

    return-void
.end method

.method public c()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 132
    iget-object v0, p0, Lokhttp3/internal/e/g;->f:Lokhttp3/internal/e/i;

    invoke-virtual {v0}, Lokhttp3/internal/e/i;->h()Lb/s;

    move-result-object v0

    invoke-interface {v0}, Lb/s;->close()V

    return-void
.end method

.method public d()V
    .locals 2

    const/4 v0, 0x1

    .line 202
    iput-boolean v0, p0, Lokhttp3/internal/e/g;->h:Z

    .line 203
    iget-object v0, p0, Lokhttp3/internal/e/g;->f:Lokhttp3/internal/e/i;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lokhttp3/internal/e/g;->f:Lokhttp3/internal/e/i;

    sget-object v1, Lokhttp3/internal/e/b;->f:Lokhttp3/internal/e/b;

    invoke-virtual {v0, v1}, Lokhttp3/internal/e/i;->a(Lokhttp3/internal/e/b;)V

    :cond_0
    return-void
.end method
