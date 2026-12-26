.class public interface abstract Lp7/e;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Ls7/b;)Ly9/b;
    .param p1    # Ls7/b;
        .annotation runtime Laa/a;
        .end annotation
    .end param
    .annotation runtime Laa/o;
        value = "/v2/send-message"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls7/b;",
            ")",
            "Ly9/b<",
            "Lh9/i0;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b(Ls7/a;)Ly9/b;
    .param p1    # Ls7/a;
        .annotation runtime Laa/a;
        .end annotation
    .end param
    .annotation runtime Laa/o;
        value = "/v2/mark-as-read"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls7/a;",
            ")",
            "Ly9/b<",
            "Lh9/i0;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c(Ljava/util/List;)Ly9/b;
    .param p1    # Ljava/util/List;
        .annotation runtime Laa/t;
            value = "featureNames"
        .end annotation
    .end param
    .annotation runtime Laa/f;
        value = "/v2/get-rollout-settings"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ly9/b<",
            "Lh9/i0;",
            ">;"
        }
    .end annotation
.end method
