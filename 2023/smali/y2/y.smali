.class final Ly2/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic f:Ly2/h;

.field final synthetic g:Ly2/z;


# direct methods
.method constructor <init>(Ly2/z;Ly2/h;)V
    .locals 0

    iput-object p1, p0, Ly2/y;->g:Ly2/z;

    iput-object p2, p0, Ly2/y;->f:Ly2/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly2/y;->g:Ly2/z;

    invoke-static {v0}, Ly2/z;->b(Ly2/z;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ly2/y;->g:Ly2/z;

    invoke-static {v1}, Ly2/z;->a(Ly2/z;)Ly2/f;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Ly2/z;->a(Ly2/z;)Ly2/f;

    move-result-object v1

    iget-object v2, p0, Ly2/y;->f:Ly2/h;

    invoke-virtual {v2}, Ly2/h;->k()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ly2/f;->a(Ljava/lang/Object;)V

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
