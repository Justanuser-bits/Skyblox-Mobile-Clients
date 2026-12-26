.class public Ll8/t$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll8/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Ll8/j;

.field private c:Ljava/util/concurrent/ExecutorService;

.field private d:Ll8/d;

.field private e:Ll8/t$d;

.field private f:Ll8/t$g;

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll8/y;",
            ">;"
        }
    .end annotation
.end field

.field private h:Landroid/graphics/Bitmap$Config;

.field private i:Z

.field private j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ll8/t$b;->a:Landroid/content/Context;

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Context must not be null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()Ll8/t;
    .locals 14

    .line 1
    iget-object v7, p0, Ll8/t$b;->a:Landroid/content/Context;

    .line 2
    iget-object v0, p0, Ll8/t$b;->b:Ll8/j;

    if-nez v0, :cond_0

    .line 3
    invoke-static {v7}, Ll8/e0;->g(Landroid/content/Context;)Ll8/j;

    move-result-object v0

    iput-object v0, p0, Ll8/t$b;->b:Ll8/j;

    .line 4
    :cond_0
    iget-object v0, p0, Ll8/t$b;->d:Ll8/d;

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Ll8/m;

    invoke-direct {v0, v7}, Ll8/m;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ll8/t$b;->d:Ll8/d;

    .line 6
    :cond_1
    iget-object v0, p0, Ll8/t$b;->c:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_2

    .line 7
    new-instance v0, Ll8/v;

    invoke-direct {v0}, Ll8/v;-><init>()V

    iput-object v0, p0, Ll8/t$b;->c:Ljava/util/concurrent/ExecutorService;

    .line 8
    :cond_2
    iget-object v0, p0, Ll8/t$b;->f:Ll8/t$g;

    if-nez v0, :cond_3

    .line 9
    sget-object v0, Ll8/t$g;->a:Ll8/t$g;

    iput-object v0, p0, Ll8/t$b;->f:Ll8/t$g;

    .line 10
    :cond_3
    new-instance v8, Ll8/a0;

    iget-object v0, p0, Ll8/t$b;->d:Ll8/d;

    invoke-direct {v8, v0}, Ll8/a0;-><init>(Ll8/d;)V

    .line 11
    new-instance v9, Ll8/i;

    iget-object v2, p0, Ll8/t$b;->c:Ljava/util/concurrent/ExecutorService;

    sget-object v3, Ll8/t;->p:Landroid/os/Handler;

    iget-object v4, p0, Ll8/t$b;->b:Ll8/j;

    iget-object v5, p0, Ll8/t$b;->d:Ll8/d;

    move-object v0, v9

    move-object v1, v7

    move-object v6, v8

    invoke-direct/range {v0 .. v6}, Ll8/i;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Landroid/os/Handler;Ll8/j;Ll8/d;Ll8/a0;)V

    .line 12
    new-instance v11, Ll8/t;

    iget-object v3, p0, Ll8/t$b;->d:Ll8/d;

    iget-object v4, p0, Ll8/t$b;->e:Ll8/t$d;

    iget-object v5, p0, Ll8/t$b;->f:Ll8/t$g;

    iget-object v6, p0, Ll8/t$b;->g:Ljava/util/List;

    iget-object v10, p0, Ll8/t$b;->h:Landroid/graphics/Bitmap$Config;

    iget-boolean v12, p0, Ll8/t$b;->i:Z

    iget-boolean v13, p0, Ll8/t$b;->j:Z

    move-object v0, v11

    move-object v2, v9

    move-object v7, v8

    move-object v8, v10

    move v9, v12

    move v10, v13

    invoke-direct/range {v0 .. v10}, Ll8/t;-><init>(Landroid/content/Context;Ll8/i;Ll8/d;Ll8/t$d;Ll8/t$g;Ljava/util/List;Ll8/a0;Landroid/graphics/Bitmap$Config;ZZ)V

    return-object v11
.end method
