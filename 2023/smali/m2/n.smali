.class abstract Lm2/n;
.super Lcom/google/android/gms/common/api/internal/b;
.source "SourceFile"


# direct methods
.method constructor <init>(Ly1/f;)V
    .locals 1

    sget-object v0, Lq1/a;->b:Ly1/a;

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

.method protected final bridge synthetic b(Ly1/a$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    check-cast p1, Lm2/p;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/b;->D()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/b;->I()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lm2/t;

    invoke-virtual {p0, v0, p1}, Lm2/n;->i(Landroid/content/Context;Lm2/t;)V

    return-void
.end method

.method protected abstract i(Landroid/content/Context;Lm2/t;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/DeadObjectException;,
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
