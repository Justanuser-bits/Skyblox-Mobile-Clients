.class Lokhttp3/internal/e/f$3;
.super Lokhttp3/internal/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokhttp3/internal/e/f;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lokhttp3/internal/e/f;


# direct methods
.method varargs constructor <init>(Lokhttp3/internal/e/f;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 584
    iput-object p1, p0, Lokhttp3/internal/e/f$3;->a:Lokhttp3/internal/e/f;

    invoke-direct {p0, p2, p3}, Lokhttp3/internal/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public d()V
    .locals 3

    .line 586
    iget-object v0, p0, Lokhttp3/internal/e/f$3;->a:Lokhttp3/internal/e/f;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2, v1}, Lokhttp3/internal/e/f;->a(ZII)V

    return-void
.end method
