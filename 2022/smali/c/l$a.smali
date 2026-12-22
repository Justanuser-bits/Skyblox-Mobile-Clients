.class final Lc/l$a;
.super Lokhttp3/ad;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field a:Ljava/io/IOException;

.field private final b:Lokhttp3/ad;

.field private final c:Lb/e;


# direct methods
.method constructor <init>(Lokhttp3/ad;)V
    .locals 1

    .line 306
    invoke-direct {p0}, Lokhttp3/ad;-><init>()V

    .line 307
    iput-object p1, p0, Lc/l$a;->b:Lokhttp3/ad;

    .line 308
    new-instance v0, Lc/l$a$1;

    .line 310
    invoke-virtual {p1}, Lokhttp3/ad;->c()Lb/e;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lc/l$a$1;-><init>(Lc/l$a;Lb/t;)V

    .line 309
    invoke-static {v0}, Lb/l;->a(Lb/t;)Lb/e;

    move-result-object p1

    iput-object p1, p0, Lc/l$a;->c:Lb/e;

    return-void
.end method


# virtual methods
.method public a()Lokhttp3/v;
    .locals 1

    .line 325
    iget-object v0, p0, Lc/l$a;->b:Lokhttp3/ad;

    invoke-virtual {v0}, Lokhttp3/ad;->a()Lokhttp3/v;

    move-result-object v0

    return-object v0
.end method

.method public b()J
    .locals 2

    .line 330
    iget-object v0, p0, Lc/l$a;->b:Lokhttp3/ad;

    invoke-virtual {v0}, Lokhttp3/ad;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public c()Lb/e;
    .locals 1

    .line 335
    iget-object v0, p0, Lc/l$a;->c:Lb/e;

    return-object v0
.end method

.method public close()V
    .locals 1

    .line 340
    iget-object v0, p0, Lc/l$a;->b:Lokhttp3/ad;

    invoke-virtual {v0}, Lokhttp3/ad;->close()V

    return-void
.end method

.method f()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 344
    iget-object v0, p0, Lc/l$a;->a:Ljava/io/IOException;

    if-nez v0, :cond_0

    return-void

    .line 345
    :cond_0
    throw v0
.end method
