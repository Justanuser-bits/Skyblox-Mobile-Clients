.class public final Lf9/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a()Lf9/e0;
    .locals 2

    new-instance v0, Lf9/b;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-direct {v0, v1}, Lf9/b;-><init>(Ljava/lang/Thread;)V

    return-object v0
.end method
