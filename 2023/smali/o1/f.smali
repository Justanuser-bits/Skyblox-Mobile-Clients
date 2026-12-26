.class public Lo1/f;
.super Lo1/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo1/g<",
        "Lo1/f;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lo1/g;-><init>()V

    const-string v0, "&t"

    const-string v1, "exception"

    .line 2
    invoke-virtual {p0, v0, v1}, Lo1/g;->b(Ljava/lang/String;Ljava/lang/String;)Lo1/g;

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;)Lo1/f;
    .locals 1

    const-string v0, "&exd"

    invoke-virtual {p0, v0, p1}, Lo1/g;->b(Ljava/lang/String;Ljava/lang/String;)Lo1/g;

    return-object p0
.end method

.method public d(Z)Lo1/f;
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/internal/gtm/zzfs;->zzc(Z)Ljava/lang/String;

    move-result-object p1

    const-string v0, "&exf"

    invoke-virtual {p0, v0, p1}, Lo1/g;->b(Ljava/lang/String;Ljava/lang/String;)Lo1/g;

    return-object p0
.end method
