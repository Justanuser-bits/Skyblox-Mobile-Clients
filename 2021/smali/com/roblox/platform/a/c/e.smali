.class public interface abstract Lcom/roblox/platform/a/c/e;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Lcom/roblox/platform/a/d/b/a;)Ld/b;
    .param p1    # Lcom/roblox/platform/a/d/b/a;
        .annotation runtime Ld/b/a;
        .end annotation
    .end param
    .annotation runtime Ld/b/o;
        a = "/v2/mark-as-read"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/roblox/platform/a/d/b/a;",
            ")",
            "Ld/b<",
            "Lb/ac;",
            ">;"
        }
    .end annotation
.end method

.method public abstract a(Lcom/roblox/platform/a/d/b/b;)Ld/b;
    .param p1    # Lcom/roblox/platform/a/d/b/b;
        .annotation runtime Ld/b/a;
        .end annotation
    .end param
    .annotation runtime Ld/b/o;
        a = "/v2/send-message"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/roblox/platform/a/d/b/b;",
            ")",
            "Ld/b<",
            "Lb/ac;",
            ">;"
        }
    .end annotation
.end method

.method public abstract a(Ljava/util/List;)Ld/b;
    .param p1    # Ljava/util/List;
        .annotation runtime Ld/b/t;
            a = "featureNames"
        .end annotation
    .end param
    .annotation runtime Ld/b/f;
        a = "/v2/get-rollout-settings"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ld/b<",
            "Lb/ac;",
            ">;"
        }
    .end annotation
.end method
