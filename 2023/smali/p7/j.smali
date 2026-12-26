.class public interface abstract Lp7/j;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()Ly9/b;
    .annotation runtime Laa/f;
        value = "/v2/stream-notifications/unread-count"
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

.method public abstract b(Lt7/c;)Ly9/b;
    .param p1    # Lt7/c;
        .annotation runtime Laa/a;
        .end annotation
    .end param
    .annotation runtime Laa/o;
        value = "/v2/push-notifications/register-android-native"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt7/c;",
            ")",
            "Ly9/b<",
            "Lh9/i0;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c(Lt7/c;)Ly9/b;
    .param p1    # Lt7/c;
        .annotation runtime Laa/a;
        .end annotation
    .end param
    .annotation runtime Laa/o;
        value = "/v2/push-notifications/register-android-amazon"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt7/c;",
            ")",
            "Ly9/b<",
            "Lh9/i0;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ly9/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Laa/t;
            value = "platformType"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Laa/t;
            value = "notificationToken"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Laa/t;
            value = "notificationId"
        .end annotation
    .end param
    .annotation runtime Laa/f;
        value = "/v2/push-notifications/metadata"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ly9/b<",
            "Lh9/i0;",
            ">;"
        }
    .end annotation
.end method

.method public abstract e(Lt7/a;)Ly9/b;
    .param p1    # Lt7/a;
        .annotation runtime Laa/a;
        .end annotation
    .end param
    .annotation runtime Laa/o;
        value = "/v2/push-notifications/mark-as-read"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt7/a;",
            ")",
            "Ly9/b<",
            "Lh9/i0;",
            ">;"
        }
    .end annotation
.end method

.method public abstract f()Ly9/b;
    .annotation runtime Laa/o;
        value = "/v2/stream-notifications/clear-unread"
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

.method public abstract g(Lt7/b;)Ly9/b;
    .param p1    # Lt7/b;
        .annotation runtime Laa/a;
        .end annotation
    .end param
    .annotation runtime Laa/o;
        value = "/v2/push-notifications/mark-category-as-read"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt7/b;",
            ")",
            "Ly9/b<",
            "Lh9/i0;",
            ">;"
        }
    .end annotation
.end method
