.class public Lb5/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static d:Lb5/k;


# instance fields
.field private a:Lh9/c0;

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lb5/k;->b:I

    .line 3
    iput v0, p0, Lb5/k;->c:I

    return-void
.end method

.method public static a()Lb5/k;
    .locals 2

    .line 1
    sget-object v0, Lb5/k;->d:Lb5/k;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lb5/k;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lb5/k;->d:Lb5/k;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lb5/k;

    invoke-direct {v1}, Lb5/k;-><init>()V

    sput-object v1, Lb5/k;->d:Lb5/k;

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
    sget-object v0, Lb5/k;->d:Lb5/k;

    return-object v0
.end method


# virtual methods
.method public b()Lh9/c0;
    .locals 5

    .line 1
    iget-object v0, p0, Lb5/k;->a:Lh9/c0;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lm7/c;

    const/4 v1, 0x0

    iget v2, p0, Lb5/k;->b:I

    iget v3, p0, Lb5/k;->c:I

    invoke-static {}, Ll7/i;->f()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lm7/c;-><init>(Lh9/o;IILjava/lang/String;)V

    invoke-virtual {v0}, Lm7/c;->a()Lh9/c0;

    move-result-object v0

    iput-object v0, p0, Lb5/k;->a:Lh9/c0;

    .line 3
    :cond_0
    iget-object v0, p0, Lb5/k;->a:Lh9/c0;

    return-object v0
.end method
