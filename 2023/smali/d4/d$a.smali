.class Ld4/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld7/f$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld4/d;->a()Ld7/f$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const-string p1, "OK"

    goto :goto_0

    :cond_0
    const-string p1, "Error"

    :goto_0
    const-string v0, "EngineAssets"

    const-string v1, "UnzipContainer"

    invoke-static {v0, v1, p1}, Ld4/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 3

    const-string v0, "EngineAssets"

    const-string v1, "Fingerprint"

    const-string v2, "ErrorNotFoundObbFile"

    invoke-static {v0, v1, v2}, Ld4/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
