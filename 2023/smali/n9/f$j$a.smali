.class Ln9/f$j$a;
.super Ln9/f$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln9/f$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ln9/f$j;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ln9/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Ln9/b;->k:Ln9/b;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ln9/i;->d(Ln9/b;Ljava/io/IOException;)V

    return-void
.end method
