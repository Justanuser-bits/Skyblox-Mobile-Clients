.class public final Ly1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ly1/l;Ly1/f;)Ly1/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Ly1/l;",
            ">(TR;",
            "Ly1/f;",
            ")",
            "Ly1/g<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "Result must not be null"

    .line 1
    invoke-static {p0, v0}, La2/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-interface {p0}, Ly1/l;->i()Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->s()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Status code must not be SUCCESS"

    invoke-static {v0, v1}, La2/i;->b(ZLjava/lang/Object;)V

    .line 3
    new-instance v0, Ly1/t;

    invoke-direct {v0, p1, p0}, Ly1/t;-><init>(Ly1/f;Ly1/l;)V

    .line 4
    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Ly1/l;)V

    return-object v0
.end method

.method public static b(Lcom/google/android/gms/common/api/Status;Ly1/f;)Ly1/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/Status;",
            "Ly1/f;",
            ")",
            "Ly1/g<",
            "Lcom/google/android/gms/common/api/Status;",
            ">;"
        }
    .end annotation

    const-string v0, "Result must not be null"

    .line 1
    invoke-static {p0, v0}, La2/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lz1/m;

    invoke-direct {v0, p1}, Lz1/m;-><init>(Ly1/f;)V

    .line 3
    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Ly1/l;)V

    return-object v0
.end method
