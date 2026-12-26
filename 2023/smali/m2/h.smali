.class final Lm2/h;
.super Lm2/f;
.source "SourceFile"


# instance fields
.field final synthetic a:Lm2/i;


# direct methods
.method constructor <init>(Lm2/i;)V
    .locals 0

    iput-object p1, p0, Lm2/h;->a:Lm2/i;

    invoke-direct {p0}, Lm2/f;-><init>()V

    return-void
.end method


# virtual methods
.method public final W(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/api/credentials/Credential;)V
    .locals 2

    iget-object v0, p0, Lm2/h;->a:Lm2/i;

    new-instance v1, Lm2/g;

    invoke-direct {v1, p1, p2}, Lm2/g;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/api/credentials/Credential;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Ly1/l;)V

    return-void
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 3

    iget-object v0, p0, Lm2/h;->a:Lm2/i;

    new-instance v1, Lm2/g;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lm2/g;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/api/credentials/Credential;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Ly1/l;)V

    return-void
.end method
