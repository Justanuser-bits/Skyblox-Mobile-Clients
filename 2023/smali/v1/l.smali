.class abstract Lv1/l;
.super Lcom/google/android/gms/common/api/internal/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ly1/f;)V
    .locals 1

    sget-object v0, Lq1/a;->c:Ly1/a;

    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/common/api/internal/b;-><init>(Ly1/a;Ly1/f;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ly1/l;

    invoke-super {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Ly1/l;)V

    return-void
.end method
