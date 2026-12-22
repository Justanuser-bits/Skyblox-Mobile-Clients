.class public interface abstract Lcom/roblox/platform/a/c/j;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()Lc/b;
    .annotation runtime Lc/b/f;
        a = "/v2/stream-notifications/unread-count"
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

.method public abstract a(Lcom/roblox/platform/a/d/c/a;)Lc/b;
    .param p1    # Lcom/roblox/platform/a/d/c/a;
        .annotation runtime Lc/b/a;
        .end annotation
    .end param
    .annotation runtime Lc/b/o;
        a = "/v2/push-notifications/mark-as-read"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/roblox/platform/a/d/c/a;",
            ")",
            "Lc/b<",
            "Lokhttp3/ad;",
            ">;"
        }
    .end annotation
.end method

.method public abstract a(Lcom/roblox/platform/a/d/c/b;)Lc/b;
    .param p1    # Lcom/roblox/platform/a/d/c/b;
        .annotation runtime Lc/b/a;
        .end annotation
    .end param
    .annotation runtime Lc/b/o;
        a = "/v2/push-notifications/mark-category-as-read"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/roblox/platform/a/d/c/b;",
            ")",
            "Lc/b<",
            "Lokhttp3/ad;",
            ">;"
        }
    .end annotation
.end method

.method public abstract a(Lcom/roblox/platform/a/d/c/c;)Lc/b;
    .param p1    # Lcom/roblox/platform/a/d/c/c;
        .annotation runtime Lc/b/a;
        .end annotation
    .end param
    .annotation runtime Lc/b/o;
        a = "/v2/push-notifications/register-android-native"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/roblox/platform/a/d/c/c;",
            ")",
            "Lc/b<",
            "Lokhttp3/ad;",
            ">;"
        }
    .end annotation
.end method

.method public abstract a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lc/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lc/b/t;
            a = "platformType"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lc/b/t;
            a = "notificationToken"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lc/b/t;
            a = "notificationId"
        .end annotation
    .end param
    .annotation runtime Lc/b/f;
        a = "/v2/push-notifications/metadata"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lc/b<",
            "Lokhttp3/ad;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b()Lc/b;
    .annotation runtime Lc/b/o;
        a = "/v2/stream-notifications/clear-unread"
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

.method public abstract b(Lcom/roblox/platform/a/d/c/c;)Lc/b;
    .param p1    # Lcom/roblox/platform/a/d/c/c;
        .annotation runtime Lc/b/a;
        .end annotation
    .end param
    .annotation runtime Lc/b/o;
        a = "/v2/push-notifications/register-android-amazon"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/roblox/platform/a/d/c/c;",
            ")",
            "Lc/b<",
            "Lokhttp3/ad;",
            ">;"
        }
    .end annotation
.end method
