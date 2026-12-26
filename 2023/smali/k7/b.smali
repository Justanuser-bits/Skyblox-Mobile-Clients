.class public Lk7/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lt9/c;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lt9/c;
    .locals 2

    .line 1
    sget-object v0, Lk7/b;->a:Lt9/c;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lk7/b;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lk7/b;->a:Lt9/c;

    if-nez v1, :cond_0

    .line 4
    invoke-static {}, Lt9/c;->b()Lt9/d;

    move-result-object v1

    invoke-virtual {v1}, Lt9/d;->a()Lt9/c;

    move-result-object v1

    sput-object v1, Lk7/b;->a:Lt9/c;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lk7/b;->a:Lt9/c;

    return-object v0
.end method
