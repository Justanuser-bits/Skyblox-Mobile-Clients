.class final Lb/y$a;
.super Lb/a/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lb/y;

.field private final c:Lb/f;


# direct methods
.method private constructor <init>(Lb/y;Lb/f;)V
    .locals 2

    .line 100
    iput-object p1, p0, Lb/y$a;->a:Lb/y;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 101
    invoke-virtual {p1}, Lb/y;->d()Lb/s;

    move-result-object p1

    invoke-virtual {p1}, Lb/s;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "OkHttp %s"

    invoke-direct {p0, p1, v0}, Lb/a/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    iput-object p2, p0, Lb/y$a;->c:Lb/f;

    return-void
.end method

.method synthetic constructor <init>(Lb/y;Lb/f;Lb/y$1;)V
    .locals 0

    .line 97
    invoke-direct {p0, p1, p2}, Lb/y$a;-><init>(Lb/y;Lb/f;)V

    return-void
.end method


# virtual methods
.method a()Ljava/lang/String;
    .locals 1

    .line 106
    iget-object v0, p0, Lb/y$a;->a:Lb/y;

    iget-object v0, v0, Lb/y;->a:Lb/z;

    invoke-virtual {v0}, Lb/z;->a()Lb/s;

    move-result-object v0

    invoke-virtual {v0}, Lb/s;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected b()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 120
    :try_start_0
    iget-object v2, p0, Lb/y$a;->a:Lb/y;

    invoke-static {v2}, Lb/y;->a(Lb/y;)Lb/ab;

    move-result-object v2

    .line 121
    iget-object v3, p0, Lb/y$a;->a:Lb/y;

    invoke-static {v3}, Lb/y;->b(Lb/y;)Lb/a/d/l;

    move-result-object v3

    invoke-virtual {v3}, Lb/a/d/l;->b()Z

    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 123
    :try_start_1
    iget-object v1, p0, Lb/y$a;->c:Lb/f;

    iget-object v2, p0, Lb/y$a;->a:Lb/y;

    new-instance v3, Ljava/io/IOException;

    const-string v4, "Canceled"

    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2, v3}, Lb/f;->a(Lb/e;Ljava/io/IOException;)V

    goto :goto_1

    .line 126
    :cond_0
    iget-object v1, p0, Lb/y$a;->c:Lb/f;

    iget-object v3, p0, Lb/y$a;->a:Lb/y;

    invoke-interface {v1, v3, v2}, Lb/f;->a(Lb/e;Lb/ab;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v1, v0

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 131
    :try_start_2
    invoke-static {}, Lb/a/f/e;->b()Lb/a/f/e;

    move-result-object v0

    const/4 v2, 0x4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Callback failure for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lb/y$a;->a:Lb/y;

    invoke-static {v4}, Lb/y;->c(Lb/y;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v1}, Lb/a/f/e;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 133
    :cond_1
    iget-object v0, p0, Lb/y$a;->c:Lb/f;

    iget-object v2, p0, Lb/y$a;->a:Lb/y;

    invoke-interface {v0, v2, v1}, Lb/f;->a(Lb/e;Ljava/io/IOException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    :goto_1
    iget-object v0, p0, Lb/y$a;->a:Lb/y;

    invoke-static {v0}, Lb/y;->d(Lb/y;)Lb/w;

    move-result-object v0

    invoke-virtual {v0}, Lb/w;->s()Lb/n;

    move-result-object v0

    invoke-virtual {v0, p0}, Lb/n;->b(Lb/y$a;)V

    return-void

    :goto_2
    iget-object v1, p0, Lb/y$a;->a:Lb/y;

    invoke-static {v1}, Lb/y;->d(Lb/y;)Lb/w;

    move-result-object v1

    invoke-virtual {v1}, Lb/w;->s()Lb/n;

    move-result-object v1

    invoke-virtual {v1, p0}, Lb/n;->b(Lb/y$a;)V

    throw v0
.end method
