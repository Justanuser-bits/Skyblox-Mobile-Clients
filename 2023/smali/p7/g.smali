.class public interface abstract Lp7/g;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()Ly9/b;
    .annotation runtime Laa/f;
        value = "v1/my/friends/count"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ly9/b<",
            "Lh9/i0;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b(J)Ly9/b;
    .param p1    # J
        .annotation runtime Laa/s;
            value = "requesterUserId"
        .end annotation
    .end param
    .annotation runtime Laa/o;
        value = "/v1/users/{requesterUserId}/accept-friend-request"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ly9/b<",
            "Lh9/i0;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c(J)Ly9/b;
    .param p1    # J
        .annotation runtime Laa/s;
            value = "targetUserId"
        .end annotation
    .end param
    .annotation runtime Laa/o;
        value = "/v1/users/{targetUserId}/request-friendship"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ly9/b<",
            "Lh9/i0;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d(J)Ly9/b;
    .param p1    # J
        .annotation runtime Laa/s;
            value = "requesterUserId"
        .end annotation
    .end param
    .annotation runtime Laa/o;
        value = "/v1/users/{requesterUserId}/decline-friend-request"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ly9/b<",
            "Lh9/i0;",
            ">;"
        }
    .end annotation
.end method
