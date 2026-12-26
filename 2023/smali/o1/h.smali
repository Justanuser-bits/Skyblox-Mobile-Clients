.class public Lo1/h;
.super Lo1/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo1/g<",
        "Lo1/h;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lo1/g;-><init>()V

    const-string v0, "&t"

    const-string v1, "timing"

    .line 2
    invoke-virtual {p0, v0, v1}, Lo1/g;->b(Ljava/lang/String;Ljava/lang/String;)Lo1/g;

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;)Lo1/h;
    .locals 1

    const-string v0, "&utc"

    invoke-virtual {p0, v0, p1}, Lo1/g;->b(Ljava/lang/String;Ljava/lang/String;)Lo1/g;

    return-object p0
.end method

.method public d(J)Lo1/h;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "&utt"

    invoke-virtual {p0, p2, p1}, Lo1/g;->b(Ljava/lang/String;Ljava/lang/String;)Lo1/g;

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lo1/h;
    .locals 1

    const-string v0, "&utv"

    invoke-virtual {p0, v0, p1}, Lo1/g;->b(Ljava/lang/String;Ljava/lang/String;)Lo1/g;

    return-object p0
.end method
