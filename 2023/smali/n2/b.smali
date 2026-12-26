.class public final Ln2/b;
.super Ls1/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Ls1/b;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final q()Ly2/h;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ly2/h<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/api/internal/f;->a()Lcom/google/android/gms/common/api/internal/f$a;

    move-result-object v0

    new-instance v1, Ln2/j;

    invoke-direct {v1, p0}, Ln2/j;-><init>(Ln2/b;)V

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/f$a;->b(Lz1/j;)Lcom/google/android/gms/common/api/internal/f$a;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    sget-object v2, Ln2/c;->c:Lcom/google/android/gms/common/Feature;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/f$a;->d([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/api/internal/f$a;

    move-result-object v0

    const/16 v1, 0x61f

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/f$a;->e(I)Lcom/google/android/gms/common/api/internal/f$a;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/f$a;->a()Lcom/google/android/gms/common/api/internal/f;

    move-result-object v0

    .line 6
    invoke-virtual {p0, v0}, Ly1/e;->g(Lcom/google/android/gms/common/api/internal/f;)Ly2/h;

    move-result-object v0

    return-object v0
.end method
