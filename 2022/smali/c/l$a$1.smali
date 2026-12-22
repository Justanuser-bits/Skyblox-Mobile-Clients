.class Lc/l$a$1;
.super Lb/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/l$a;-><init>(Lokhttp3/ad;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc/l$a;


# direct methods
.method constructor <init>(Lc/l$a;Lb/t;)V
    .locals 0

    .line 310
    iput-object p1, p0, Lc/l$a$1;->a:Lc/l$a;

    invoke-direct {p0, p2}, Lb/h;-><init>(Lb/t;)V

    return-void
.end method


# virtual methods
.method public a(Lb/c;J)J
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 314
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lb/h;->a(Lb/c;J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    move-exception p1

    .line 316
    iget-object p2, p0, Lc/l$a$1;->a:Lc/l$a;

    iput-object p1, p2, Lc/l$a;->a:Ljava/io/IOException;

    .line 317
    throw p1
.end method
