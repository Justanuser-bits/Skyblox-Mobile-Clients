.class public final Lz1/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lo2/i;->a()Lo2/f;

    move-result-object v0

    new-instance v1, Lg2/b;

    const-string v2, "GAC_Executor"

    invoke-direct {v1, v2}, Lg2/b;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    .line 2
    invoke-interface {v0, v2, v1, v2}, Lo2/f;->b(ILjava/util/concurrent/ThreadFactory;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lz1/s;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static a()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, Lz1/s;->a:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method
