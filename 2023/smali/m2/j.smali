.class final Lm2/j;
.super Lm2/n;
.source "SourceFile"


# instance fields
.field final synthetic c:Lcom/google/android/gms/auth/api/credentials/Credential;


# direct methods
.method constructor <init>(Lm2/m;Ly1/f;Lcom/google/android/gms/auth/api/credentials/Credential;)V
    .locals 0

    iput-object p3, p0, Lm2/j;->c:Lcom/google/android/gms/auth/api/credentials/Credential;

    invoke-direct {p0, p2}, Lm2/n;-><init>(Ly1/f;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic createFailedResult(Lcom/google/android/gms/common/api/Status;)Ly1/l;
    .locals 0

    return-object p1
.end method

.method protected final i(Landroid/content/Context;Lm2/t;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance p1, Lm2/l;

    invoke-direct {p1, p0}, Lm2/l;-><init>(Lz1/c;)V

    new-instance v0, Lcom/google/android/gms/internal/auth-api/zbu;

    iget-object v1, p0, Lm2/j;->c:Lcom/google/android/gms/auth/api/credentials/Credential;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/auth-api/zbu;-><init>(Lcom/google/android/gms/auth/api/credentials/Credential;)V

    invoke-virtual {p2, p1, v0}, Lm2/t;->t0(Lm2/s;Lcom/google/android/gms/internal/auth-api/zbu;)V

    return-void
.end method
