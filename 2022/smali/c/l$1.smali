.class Lc/l$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/l;->a(Lc/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc/d;

.field final synthetic b:Lc/l;


# direct methods
.method constructor <init>(Lc/l;Lc/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 148
    iput-object p1, p0, Lc/l$1;->b:Lc/l;

    iput-object p2, p0, Lc/l$1;->a:Lc/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Ljava/lang/Throwable;)V
    .locals 2

    .line 175
    :try_start_0
    iget-object v0, p0, Lc/l$1;->a:Lc/d;

    iget-object v1, p0, Lc/l$1;->b:Lc/l;

    invoke-interface {v0, v1, p1}, Lc/d;->a(Lc/b;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 177
    invoke-static {p1}, Lc/w;->a(Ljava/lang/Throwable;)V

    .line 178
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lokhttp3/e;Ljava/io/IOException;)V
    .locals 0

    .line 170
    invoke-direct {p0, p2}, Lc/l$1;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public a(Lokhttp3/e;Lokhttp3/ac;)V
    .locals 1

    .line 153
    :try_start_0
    iget-object p1, p0, Lc/l$1;->b:Lc/l;

    invoke-virtual {p1, p2}, Lc/l;->a(Lokhttp3/ac;)Lc/r;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 161
    :try_start_1
    iget-object p2, p0, Lc/l$1;->a:Lc/d;

    iget-object v0, p0, Lc/l$1;->b:Lc/l;

    invoke-interface {p2, v0, p1}, Lc/d;->a(Lc/b;Lc/r;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 163
    invoke-static {p1}, Lc/w;->a(Ljava/lang/Throwable;)V

    .line 164
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void

    :catchall_1
    move-exception p1

    .line 155
    invoke-static {p1}, Lc/w;->a(Ljava/lang/Throwable;)V

    .line 156
    invoke-direct {p0, p1}, Lc/l$1;->a(Ljava/lang/Throwable;)V

    return-void
.end method
