.class public Lu1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly1/l;


# instance fields
.field private f:Lcom/google/android/gms/common/api/Status;

.field private g:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;


# virtual methods
.method public b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;
    .locals 1

    iget-object v0, p0, Lu1/b;->g:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    return-object v0
.end method

.method public i()Lcom/google/android/gms/common/api/Status;
    .locals 1

    iget-object v0, p0, Lu1/b;->f:Lcom/google/android/gms/common/api/Status;

    return-object v0
.end method
