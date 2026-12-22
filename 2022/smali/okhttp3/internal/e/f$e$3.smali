.class Lokhttp3/internal/e/f$e$3;
.super Lokhttp3/internal/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokhttp3/internal/e/f$e;->b(ZLokhttp3/internal/e/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lokhttp3/internal/e/f$e;


# direct methods
.method varargs constructor <init>(Lokhttp3/internal/e/f$e;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 802
    iput-object p1, p0, Lokhttp3/internal/e/f$e$3;->a:Lokhttp3/internal/e/f$e;

    invoke-direct {p0, p2, p3}, Lokhttp3/internal/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public d()V
    .locals 2

    .line 804
    iget-object v0, p0, Lokhttp3/internal/e/f$e$3;->a:Lokhttp3/internal/e/f$e;

    iget-object v0, v0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    iget-object v0, v0, Lokhttp3/internal/e/f;->b:Lokhttp3/internal/e/f$c;

    iget-object v1, p0, Lokhttp3/internal/e/f$e$3;->a:Lokhttp3/internal/e/f$e;

    iget-object v1, v1, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    invoke-virtual {v0, v1}, Lokhttp3/internal/e/f$c;->a(Lokhttp3/internal/e/f;)V

    return-void
.end method
