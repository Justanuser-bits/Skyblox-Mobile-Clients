.class final Ly2/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic f:Ly2/h;

.field final synthetic g:Ly2/x;


# direct methods
.method constructor <init>(Ly2/x;Ly2/h;)V
    .locals 0

    iput-object p1, p0, Ly2/w;->g:Ly2/x;

    iput-object p2, p0, Ly2/w;->f:Ly2/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly2/w;->g:Ly2/x;

    invoke-static {v0}, Ly2/x;->b(Ly2/x;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ly2/w;->g:Ly2/x;

    invoke-static {v1}, Ly2/x;->a(Ly2/x;)Ly2/e;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Ly2/x;->a(Ly2/x;)Ly2/e;

    move-result-object v1

    iget-object v2, p0, Ly2/w;->f:Ly2/h;

    invoke-virtual {v2}, Ly2/h;->j()Ljava/lang/Exception;

    move-result-object v2

    invoke-static {v2}, La2/i;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Exception;

    invoke-interface {v1, v2}, Ly2/e;->d(Ljava/lang/Exception;)V

    .line 2
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
