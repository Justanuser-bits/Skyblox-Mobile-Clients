.class Lokhttp3/internal/e/f$2;
.super Lokhttp3/internal/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokhttp3/internal/e/f;->a(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:J

.field final synthetic d:Lokhttp3/internal/e/f;


# direct methods
.method varargs constructor <init>(Lokhttp3/internal/e/f;Ljava/lang/String;[Ljava/lang/Object;IJ)V
    .locals 0

    .line 355
    iput-object p1, p0, Lokhttp3/internal/e/f$2;->d:Lokhttp3/internal/e/f;

    iput p4, p0, Lokhttp3/internal/e/f$2;->a:I

    iput-wide p5, p0, Lokhttp3/internal/e/f$2;->b:J

    invoke-direct {p0, p2, p3}, Lokhttp3/internal/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public d()V
    .locals 4

    .line 358
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/e/f$2;->d:Lokhttp3/internal/e/f;

    iget-object v0, v0, Lokhttp3/internal/e/f;->m:Lokhttp3/internal/e/j;

    iget v1, p0, Lokhttp3/internal/e/f$2;->a:I

    iget-wide v2, p0, Lokhttp3/internal/e/f$2;->b:J

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/internal/e/j;->a(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 360
    iget-object v1, p0, Lokhttp3/internal/e/f$2;->d:Lokhttp3/internal/e/f;

    invoke-static {v1, v0}, Lokhttp3/internal/e/f;->a(Lokhttp3/internal/e/f;Ljava/io/IOException;)V

    :goto_0
    return-void
.end method
