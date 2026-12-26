.class public interface abstract Lcom/roblox/platform/a/c/g;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()Ld/b;
    .annotation runtime Ld/b/f;
        a = "v1/my/friends/count"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/b<",
            "Lb/ac;",
            ">;"
        }
    .end annotation
.end method

.method public abstract a(J)Ld/b;
    .param p1    # J
        .annotation runtime Ld/b/s;
            a = "requesterUserId"
        .end annotation
    .end param
    .annotation runtime Ld/b/o;
        a = "/v1/users/{requesterUserId}/accept-friend-request"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ld/b<",
            "Lb/ac;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b(J)Ld/b;
    .param p1    # J
        .annotation runtime Ld/b/s;
            a = "requesterUserId"
        .end annotation
    .end param
    .annotation runtime Ld/b/o;
        a = "/v1/users/{requesterUserId}/decline-friend-request"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ld/b<",
            "Lb/ac;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c(J)Ld/b;
    .param p1    # J
        .annotation runtime Ld/b/s;
            a = "targetUserId"
        .end annotation
    .end param
    .annotation runtime Ld/b/o;
        a = "/v1/users/{targetUserId}/request-friendship"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ld/b<",
            "Lb/ac;",
            ">;"
        }
    .end annotation
.end method
