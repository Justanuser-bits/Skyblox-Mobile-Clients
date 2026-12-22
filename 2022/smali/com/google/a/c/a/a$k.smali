.class final Lcom/google/a/c/a/a$k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/a/c/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "k"
.end annotation


# static fields
.field static final a:Lcom/google/a/c/a/a$k;


# instance fields
.field volatile b:Ljava/lang/Thread;

.field volatile c:Lcom/google/a/c/a/a$k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 202
    new-instance v0, Lcom/google/a/c/a/a$k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/a/c/a/a$k;-><init>(Z)V

    sput-object v0, Lcom/google/a/c/a/a$k;->a:Lcom/google/a/c/a/a$k;

    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 213
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 215
    invoke-static {}, Lcom/google/a/c/a/a;->e()Lcom/google/a/c/a/a$a;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/google/a/c/a/a$a;->a(Lcom/google/a/c/a/a$k;Ljava/lang/Thread;)V

    return-void
.end method

.method constructor <init>(Z)V
    .locals 0

    .line 211
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method a()V
    .locals 2

    .line 228
    iget-object v0, p0, Lcom/google/a/c/a/a$k;->b:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 230
    iput-object v1, p0, Lcom/google/a/c/a/a$k;->b:Ljava/lang/Thread;

    .line 231
    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method

.method a(Lcom/google/a/c/a/a$k;)V
    .locals 1

    .line 221
    invoke-static {}, Lcom/google/a/c/a/a;->e()Lcom/google/a/c/a/a$a;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/google/a/c/a/a$a;->a(Lcom/google/a/c/a/a$k;Lcom/google/a/c/a/a$k;)V

    return-void
.end method
