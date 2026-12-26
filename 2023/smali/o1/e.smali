.class public Lo1/e;
.super Lo1/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo1/g<",
        "Lo1/e;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lo1/g;-><init>()V

    const-string v0, "&t"

    const-string v1, "event"

    .line 2
    invoke-virtual {p0, v0, v1}, Lo1/g;->b(Ljava/lang/String;Ljava/lang/String;)Lo1/g;

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;)Lo1/e;
    .locals 1

    const-string v0, "&ea"

    invoke-virtual {p0, v0, p1}, Lo1/g;->b(Ljava/lang/String;Ljava/lang/String;)Lo1/g;

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lo1/e;
    .locals 1

    const-string v0, "&ec"

    invoke-virtual {p0, v0, p1}, Lo1/g;->b(Ljava/lang/String;Ljava/lang/String;)Lo1/g;

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lo1/e;
    .locals 1

    const-string v0, "&el"

    invoke-virtual {p0, v0, p1}, Lo1/g;->b(Ljava/lang/String;Ljava/lang/String;)Lo1/g;

    return-object p0
.end method

.method public f(J)Lo1/e;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "&ev"

    invoke-virtual {p0, p2, p1}, Lo1/g;->b(Ljava/lang/String;Ljava/lang/String;)Lo1/g;

    return-object p0
.end method
