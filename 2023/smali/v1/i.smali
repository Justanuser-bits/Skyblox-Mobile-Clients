.class final Lv1/i;
.super Lv1/l;
.source "SourceFile"


# direct methods
.method constructor <init>(Ly1/f;)V
    .locals 0

    invoke-direct {p0, p1}, Lv1/l;-><init>(Ly1/f;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic b(Ly1/a$b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    check-cast p1, Lv1/g;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/b;->I()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lv1/s;

    new-instance v1, Lv1/h;

    invoke-direct {v1, p0}, Lv1/h;-><init>(Lv1/i;)V

    .line 3
    invoke-virtual {p1}, Lv1/g;->r0()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object p1

    .line 4
    invoke-virtual {v0, v1, p1}, Lv1/s;->I(Lv1/r;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    return-void
.end method

.method protected final bridge synthetic createFailedResult(Lcom/google/android/gms/common/api/Status;)Ly1/l;
    .locals 0

    return-object p1
.end method
