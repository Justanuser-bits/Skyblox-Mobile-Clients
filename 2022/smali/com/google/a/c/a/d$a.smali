.class final Lcom/google/a/c/a/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/a/c/a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field final a:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "TV;>;"
        }
    .end annotation
.end field

.field final b:Lcom/google/a/c/a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/a/c/a/c<",
            "-TV;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/concurrent/Future;Lcom/google/a/c/a/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "TV;>;",
            "Lcom/google/a/c/a/c<",
            "-TV;>;)V"
        }
    .end annotation

    .line 1080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1081
    iput-object p1, p0, Lcom/google/a/c/a/d$a;->a:Ljava/util/concurrent/Future;

    .line 1082
    iput-object p2, p0, Lcom/google/a/c/a/d$a;->b:Lcom/google/a/c/a/c;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1087
    iget-object v0, p0, Lcom/google/a/c/a/d$a;->a:Ljava/util/concurrent/Future;

    instance-of v1, v0, Lcom/google/a/c/a/a/a;

    if-eqz v1, :cond_0

    .line 1088
    check-cast v0, Lcom/google/a/c/a/a/a;

    .line 1089
    invoke-static {v0}, Lcom/google/a/c/a/a/b;->a(Lcom/google/a/c/a/a/a;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1091
    iget-object v1, p0, Lcom/google/a/c/a/d$a;->b:Lcom/google/a/c/a/c;

    invoke-interface {v1, v0}, Lcom/google/a/c/a/c;->a(Ljava/lang/Throwable;)V

    return-void

    .line 1097
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/a/c/a/d$a;->a:Ljava/util/concurrent/Future;

    invoke-static {v0}, Lcom/google/a/c/a/d;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 1105
    iget-object v1, p0, Lcom/google/a/c/a/d$a;->b:Lcom/google/a/c/a/c;

    invoke-interface {v1, v0}, Lcom/google/a/c/a/c;->a(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    .line 1102
    :goto_0
    iget-object v1, p0, Lcom/google/a/c/a/d$a;->b:Lcom/google/a/c/a/c;

    invoke-interface {v1, v0}, Lcom/google/a/c/a/c;->a(Ljava/lang/Throwable;)V

    return-void

    :catch_2
    move-exception v0

    .line 1099
    iget-object v1, p0, Lcom/google/a/c/a/d$a;->b:Lcom/google/a/c/a/c;

    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/google/a/c/a/c;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1110
    invoke-static {p0}, Lcom/google/a/a/a;->a(Ljava/lang/Object;)Lcom/google/a/a/a$a;

    move-result-object v0

    iget-object v1, p0, Lcom/google/a/c/a/d$a;->b:Lcom/google/a/c/a/c;

    invoke-virtual {v0, v1}, Lcom/google/a/a/a$a;->a(Ljava/lang/Object;)Lcom/google/a/a/a$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/a/a/a$a;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
