.class public Ll6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll6/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll6/e$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 4
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Ll6/e$b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ll6/e$b;-><init>(Ll6/e$a;)V

    .line 5
    invoke-direct {p0, v0, v1}, Ll6/e;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll6/e;->a:Ljava/util/concurrent/Executor;

    .line 3
    iput-object p2, p0, Ll6/e;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Ll6/e;->a:Ljava/util/concurrent/Executor;

    return-object v0
.end method
