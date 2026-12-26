.class final Lm2/i;
.super Lm2/n;
.source "SourceFile"


# instance fields
.field final synthetic c:Lcom/google/android/gms/auth/api/credentials/CredentialRequest;


# direct methods
.method constructor <init>(Lm2/m;Ly1/f;Lcom/google/android/gms/auth/api/credentials/CredentialRequest;)V
    .locals 0

    iput-object p3, p0, Lm2/i;->c:Lcom/google/android/gms/auth/api/credentials/CredentialRequest;

    invoke-direct {p0, p2}, Lm2/n;-><init>(Ly1/f;)V

    return-void
.end method


# virtual methods
.method protected final synthetic createFailedResult(Lcom/google/android/gms/common/api/Status;)Ly1/l;
    .locals 2

    new-instance v0, Lm2/g;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lm2/g;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/api/credentials/Credential;)V

    return-object v0
.end method

.method protected final i(Landroid/content/Context;Lm2/t;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance p1, Lm2/h;

    invoke-direct {p1, p0}, Lm2/h;-><init>(Lm2/i;)V

    iget-object v0, p0, Lm2/i;->c:Lcom/google/android/gms/auth/api/credentials/CredentialRequest;

    .line 2
    invoke-virtual {p2, p1, v0}, Lm2/t;->I(Lm2/s;Lcom/google/android/gms/auth/api/credentials/CredentialRequest;)V

    return-void
.end method
