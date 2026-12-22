.class Lc/p$a;
.super Lokhttp3/ab;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Lokhttp3/ab;

.field private final b:Lokhttp3/v;


# direct methods
.method constructor <init>(Lokhttp3/ab;Lokhttp3/v;)V
    .locals 0

    .line 275
    invoke-direct {p0}, Lokhttp3/ab;-><init>()V

    .line 276
    iput-object p1, p0, Lc/p$a;->a:Lokhttp3/ab;

    .line 277
    iput-object p2, p0, Lc/p$a;->b:Lokhttp3/v;

    return-void
.end method


# virtual methods
.method public a()Lokhttp3/v;
    .locals 1

    .line 282
    iget-object v0, p0, Lc/p$a;->b:Lokhttp3/v;

    return-object v0
.end method

.method public a(Lb/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 292
    iget-object v0, p0, Lc/p$a;->a:Lokhttp3/ab;

    invoke-virtual {v0, p1}, Lokhttp3/ab;->a(Lb/d;)V

    return-void
.end method

.method public b()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 287
    iget-object v0, p0, Lc/p$a;->a:Lokhttp3/ab;

    invoke-virtual {v0}, Lokhttp3/ab;->b()J

    move-result-wide v0

    return-wide v0
.end method
