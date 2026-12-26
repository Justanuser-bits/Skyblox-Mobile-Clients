.class final Ly2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic f:Ly2/h;

.field final synthetic g:Ly2/v;


# direct methods
.method constructor <init>(Ly2/v;Ly2/h;)V
    .locals 0

    iput-object p1, p0, Ly2/u;->g:Ly2/v;

    iput-object p2, p0, Ly2/u;->f:Ly2/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly2/u;->g:Ly2/v;

    invoke-static {v0}, Ly2/v;->b(Ly2/v;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ly2/u;->g:Ly2/v;

    invoke-static {v1}, Ly2/v;->a(Ly2/v;)Ly2/d;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Ly2/v;->a(Ly2/v;)Ly2/d;

    move-result-object v1

    iget-object v2, p0, Ly2/u;->f:Ly2/h;

    invoke-interface {v1, v2}, Ly2/d;->a(Ly2/h;)V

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
