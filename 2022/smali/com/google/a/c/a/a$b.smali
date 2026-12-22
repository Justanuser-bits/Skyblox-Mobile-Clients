.class final Lcom/google/a/c/a/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/a/c/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# static fields
.field static final a:Lcom/google/a/c/a/a$b;

.field static final b:Lcom/google/a/c/a/a$b;


# instance fields
.field final c:Z

.field final d:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 324
    sget-boolean v0, Lcom/google/a/c/a/a;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 325
    sput-object v1, Lcom/google/a/c/a/a$b;->b:Lcom/google/a/c/a/a$b;

    .line 326
    sput-object v1, Lcom/google/a/c/a/a$b;->a:Lcom/google/a/c/a/a$b;

    goto :goto_0

    .line 328
    :cond_0
    new-instance v0, Lcom/google/a/c/a/a$b;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/google/a/c/a/a$b;-><init>(ZLjava/lang/Throwable;)V

    sput-object v0, Lcom/google/a/c/a/a$b;->b:Lcom/google/a/c/a/a$b;

    .line 329
    new-instance v0, Lcom/google/a/c/a/a$b;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lcom/google/a/c/a/a$b;-><init>(ZLjava/lang/Throwable;)V

    sput-object v0, Lcom/google/a/c/a/a$b;->a:Lcom/google/a/c/a/a$b;

    :goto_0
    return-void
.end method

.method constructor <init>(ZLjava/lang/Throwable;)V
    .locals 0

    .line 336
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 337
    iput-boolean p1, p0, Lcom/google/a/c/a/a$b;->c:Z

    .line 338
    iput-object p2, p0, Lcom/google/a/c/a/a$b;->d:Ljava/lang/Throwable;

    return-void
.end method
