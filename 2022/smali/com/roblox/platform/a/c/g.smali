.class public interface abstract Lcom/roblox/platform/a/c/g;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()Lc/b;
    .annotation runtime Lc/b/f;
        a = "v1/my/friends/count"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/b<",
            "Lokhttp3/ad;",
            ">;"
        }
    .end annotation
.end method

.method public abstract a(J)Lc/b;
    .param p1    # J
        .annotation runtime Lc/b/s;
            a = "requesterUserId"
        .end annotation
    .end param
    .annotation runtime Lc/b/o;
        a = "/v1/users/{requesterUserId}/accept-friend-request"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lc/b<",
            "Lokhttp3/ad;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b(J)Lc/b;
    .param p1    # J
        .annotation runtime Lc/b/s;
            a = "requesterUserId"
        .end annotation
    .end param
    .annotation runtime Lc/b/o;
        a = "/v1/users/{requesterUserId}/decline-friend-request"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lc/b<",
            "Lokhttp3/ad;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c(J)Lc/b;
    .param p1    # J
        .annotation runtime Lc/b/s;
            a = "targetUserId"
        .end annotation
    .end param
    .annotation runtime Lc/b/o;
        a = "/v1/users/{targetUserId}/request-friendship"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lc/b<",
            "Lokhttp3/ad;",
            ">;"
        }
    .end annotation
.end method
