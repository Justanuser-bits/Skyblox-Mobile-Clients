.class final Lcom/google/android/gms/internal/measurement/u3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic f:Lr2/p;

.field private final synthetic g:Lcom/google/android/gms/internal/measurement/r3;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/r3;Lr2/p;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/u3;->g:Lcom/google/android/gms/internal/measurement/r3;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/u3;->f:Lr2/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u3;->g:Lcom/google/android/gms/internal/measurement/r3;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/u3;->g:Lcom/google/android/gms/internal/measurement/r3;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/r3;->a(Lcom/google/android/gms/internal/measurement/r3;Z)Z

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/u3;->g:Lcom/google/android/gms/internal/measurement/r3;

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/r3;->c:Lcom/google/android/gms/internal/measurement/d3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d3;->z()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/u3;->g:Lcom/google/android/gms/internal/measurement/r3;

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/r3;->c:Lcom/google/android/gms/internal/measurement/d3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->P()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v1

    const-string v2, "Connected to remote service"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/u3;->g:Lcom/google/android/gms/internal/measurement/r3;

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/r3;->c:Lcom/google/android/gms/internal/measurement/d3;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/u3;->f:Lr2/p;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/d3;->J(Lr2/p;)V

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
