.class public interface abstract Lcom/roblox/platform/a/c/e;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Lcom/roblox/platform/a/d/b/a;)Lc/b;
    .param p1    # Lcom/roblox/platform/a/d/b/a;
        .annotation runtime Lc/b/a;
        .end annotation
    .end param
    .annotation runtime Lc/b/o;
        a = "/v2/mark-as-read"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/roblox/platform/a/d/b/a;",
            ")",
            "Lc/b<",
            "Lokhttp3/ad;",
            ">;"
        }
    .end annotation
.end method

.method public abstract a(Lcom/roblox/platform/a/d/b/b;)Lc/b;
    .param p1    # Lcom/roblox/platform/a/d/b/b;
        .annotation runtime Lc/b/a;
        .end annotation
    .end param
    .annotation runtime Lc/b/o;
        a = "/v2/send-message"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/roblox/platform/a/d/b/b;",
            ")",
            "Lc/b<",
            "Lokhttp3/ad;",
            ">;"
        }
    .end annotation
.end method

.method public abstract a(Ljava/util/List;)Lc/b;
    .param p1    # Ljava/util/List;
        .annotation runtime Lc/b/t;
            a = "featureNames"
        .end annotation
    .end param
    .annotation runtime Lc/b/f;
        a = "/v2/get-rollout-settings"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lc/b<",
            "Lokhttp3/ad;",
            ">;"
        }
    .end annotation
.end method
