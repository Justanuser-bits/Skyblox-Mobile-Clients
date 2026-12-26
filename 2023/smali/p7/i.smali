.class public interface abstract Lp7/i;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(JLjava/lang/String;)Ly9/b;
    .param p1    # J
        .annotation runtime Laa/s;
            value = "placeId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Laa/s;
            value = "eventType"
        .end annotation
    .end param
    .annotation runtime Laa/o;
        value = "/v1/games/sessions/report/{placeId}/{eventType}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")",
            "Ly9/b<",
            "Lh9/i0;",
            ">;"
        }
    .end annotation
.end method
