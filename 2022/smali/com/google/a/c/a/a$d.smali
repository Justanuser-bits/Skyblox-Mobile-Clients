.class final Lcom/google/a/c/a/a$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/a/c/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation


# static fields
.field static final a:Lcom/google/a/c/a/a$d;


# instance fields
.field final b:Ljava/lang/Runnable;

.field final c:Ljava/util/concurrent/Executor;

.field d:Lcom/google/a/c/a/a$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 277
    new-instance v0, Lcom/google/a/c/a/a$d;

    invoke-direct {v0}, Lcom/google/a/c/a/a$d;-><init>()V

    sput-object v0, Lcom/google/a/c/a/a$d;->a:Lcom/google/a/c/a/a$d;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 291
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 292
    iput-object v0, p0, Lcom/google/a/c/a/a$d;->b:Ljava/lang/Runnable;

    .line 293
    iput-object v0, p0, Lcom/google/a/c/a/a$d;->c:Ljava/util/concurrent/Executor;

    return-void
.end method

.method constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 286
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 287
    iput-object p1, p0, Lcom/google/a/c/a/a$d;->b:Ljava/lang/Runnable;

    .line 288
    iput-object p2, p0, Lcom/google/a/c/a/a$d;->c:Ljava/util/concurrent/Executor;

    return-void
.end method
