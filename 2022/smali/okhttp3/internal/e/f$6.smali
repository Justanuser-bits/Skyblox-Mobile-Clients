.class Lokhttp3/internal/e/f$6;
.super Lokhttp3/internal/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokhttp3/internal/e/f;->a(ILb/e;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lb/c;

.field final synthetic d:I

.field final synthetic e:Z

.field final synthetic f:Lokhttp3/internal/e/f;


# direct methods
.method varargs constructor <init>(Lokhttp3/internal/e/f;Ljava/lang/String;[Ljava/lang/Object;ILb/c;IZ)V
    .locals 0

    .line 957
    iput-object p1, p0, Lokhttp3/internal/e/f$6;->f:Lokhttp3/internal/e/f;

    iput p4, p0, Lokhttp3/internal/e/f$6;->a:I

    iput-object p5, p0, Lokhttp3/internal/e/f$6;->b:Lb/c;

    iput p6, p0, Lokhttp3/internal/e/f$6;->d:I

    iput-boolean p7, p0, Lokhttp3/internal/e/f$6;->e:Z

    invoke-direct {p0, p2, p3}, Lokhttp3/internal/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public d()V
    .locals 5

    .line 960
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/e/f$6;->f:Lokhttp3/internal/e/f;

    iget-object v0, v0, Lokhttp3/internal/e/f;->g:Lokhttp3/internal/e/l;

    iget v1, p0, Lokhttp3/internal/e/f$6;->a:I

    iget-object v2, p0, Lokhttp3/internal/e/f$6;->b:Lb/c;

    iget v3, p0, Lokhttp3/internal/e/f$6;->d:I

    iget-boolean v4, p0, Lokhttp3/internal/e/f$6;->e:Z

    invoke-interface {v0, v1, v2, v3, v4}, Lokhttp3/internal/e/l;->a(ILb/e;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 961
    iget-object v1, p0, Lokhttp3/internal/e/f$6;->f:Lokhttp3/internal/e/f;

    iget-object v1, v1, Lokhttp3/internal/e/f;->m:Lokhttp3/internal/e/j;

    iget v2, p0, Lokhttp3/internal/e/f$6;->a:I

    sget-object v3, Lokhttp3/internal/e/b;->f:Lokhttp3/internal/e/b;

    invoke-virtual {v1, v2, v3}, Lokhttp3/internal/e/j;->a(ILokhttp3/internal/e/b;)V

    :cond_0
    if-nez v0, :cond_1

    .line 962
    iget-boolean v0, p0, Lokhttp3/internal/e/f$6;->e:Z

    if-eqz v0, :cond_2

    .line 963
    :cond_1
    iget-object v0, p0, Lokhttp3/internal/e/f$6;->f:Lokhttp3/internal/e/f;

    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 964
    :try_start_1
    iget-object v1, p0, Lokhttp3/internal/e/f$6;->f:Lokhttp3/internal/e/f;

    iget-object v1, v1, Lokhttp3/internal/e/f;->o:Ljava/util/Set;

    iget v2, p0, Lokhttp3/internal/e/f$6;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 965
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_2
    :goto_0
    return-void
.end method
