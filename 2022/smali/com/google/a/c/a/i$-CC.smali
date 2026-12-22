.class public final synthetic Lcom/google/a/c/a/i$-CC;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic $default$schedule(Lcom/google/a/c/a/i;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0
    .param p0, "_this"    # Lcom/google/a/c/a/i;

    .line 32
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/google/a/c/a/i;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/google/a/c/a/g;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic $default$schedule(Lcom/google/a/c/a/i;Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0
    .param p0, "_this"    # Lcom/google/a/c/a/i;

    .line 32
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/google/a/c/a/i;->a(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lcom/google/a/c/a/g;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic $default$scheduleAtFixedRate(Lcom/google/a/c/a/i;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0
    .param p0, "_this"    # Lcom/google/a/c/a/i;

    .line 32
    invoke-interface/range {p0 .. p6}, Lcom/google/a/c/a/i;->a(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lcom/google/a/c/a/g;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic $default$scheduleWithFixedDelay(Lcom/google/a/c/a/i;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0
    .param p0, "_this"    # Lcom/google/a/c/a/i;

    .line 32
    invoke-interface/range {p0 .. p6}, Lcom/google/a/c/a/i;->b(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lcom/google/a/c/a/g;

    move-result-object p1

    return-object p1
.end method
