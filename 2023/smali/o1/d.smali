.class public final Lo1/d;
.super Lo1/l;
.source "SourceFile"


# static fields
.field private static k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private f:Z

.field private g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lo1/f0;",
            ">;"
        }
    .end annotation
.end field

.field private h:Z

.field private i:Z

.field private volatile j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lo1/d;->k:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/gtm/zzbv;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lo1/l;-><init>(Lcom/google/android/gms/internal/gtm/zzbv;)V

    new-instance p1, Ljava/util/HashSet;

    .line 2
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lo1/d;->g:Ljava/util/Set;

    return-void
.end method

.method public static k(Landroid/content/Context;)Lo1/d;
    .locals 0

    invoke-static {p0}, Lcom/google/android/gms/internal/gtm/zzbv;->zzg(Landroid/content/Context;)Lcom/google/android/gms/internal/gtm/zzbv;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/zzbv;->zzc()Lo1/d;

    move-result-object p0

    return-object p0
.end method

.method public static o()V
    .locals 3

    const-class v0, Lo1/d;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lo1/d;->k:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    .line 2
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    sput-object v1, Lo1/d;->k:Ljava/util/List;

    .line 3
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public h()V
    .locals 1

    invoke-virtual {p0}, Lo1/l;->e()Lcom/google/android/gms/internal/gtm/zzbv;

    move-result-object v0

    .line 1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzbv;->zzf()Lcom/google/android/gms/internal/gtm/zzbq;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzbq;->zzc()V

    return-void
.end method

.method public i(Landroid/app/Application;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    iget-boolean v0, p0, Lo1/d;->h:Z

    if-nez v0, :cond_0

    new-instance v0, Lo1/o;

    invoke-direct {v0, p0}, Lo1/o;-><init>(Lo1/d;)V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lo1/d;->h:Z

    :cond_0
    return-void
.end method

.method public j()Z
    .locals 1

    iget-boolean v0, p0, Lo1/d;->j:Z

    return v0
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, Lo1/d;->i:Z

    return v0
.end method

.method public m(I)Lo1/k;
    .locals 3

    monitor-enter p0

    :try_start_0
    new-instance v0, Lo1/k;

    invoke-virtual {p0}, Lo1/l;->e()Lcom/google/android/gms/internal/gtm/zzbv;

    move-result-object v1

    const/4 v2, 0x0

    .line 1
    invoke-direct {v0, v1, v2, v2}, Lo1/k;-><init>(Lcom/google/android/gms/internal/gtm/zzbv;Ljava/lang/String;Lcom/google/android/gms/internal/gtm/zzez;)V

    if-lez p1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/gtm/zzfq;

    invoke-virtual {p0}, Lo1/l;->e()Lcom/google/android/gms/internal/gtm/zzbv;

    move-result-object v2

    .line 2
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/gtm/zzfq;-><init>(Lcom/google/android/gms/internal/gtm/zzbv;)V

    .line 3
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/gtm/zzfq;->zza(I)Lcom/google/android/gms/internal/gtm/zzcq;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/gtm/zzfr;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lo1/k;->d0(Lcom/google/android/gms/internal/gtm/zzfr;)V

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzbs;->zzX()V

    .line 6
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public n(Z)V
    .locals 0

    iput-boolean p1, p0, Lo1/d;->i:Z

    return-void
.end method

.method public final p()V
    .locals 2

    invoke-virtual {p0}, Lo1/l;->e()Lcom/google/android/gms/internal/gtm/zzbv;

    move-result-object v0

    .line 1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzbv;->zzq()Lcom/google/android/gms/internal/gtm/zzft;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzft;->zzf()Z

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzft;->zze()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzft;->zzc()Z

    move-result v1

    invoke-virtual {p0, v1}, Lo1/d;->n(Z)V

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzft;->zzf()Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo1/d;->f:Z

    return-void
.end method

.method final q(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lo1/d;->g:Ljava/util/Set;

    .line 1
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo1/f0;

    .line 2
    invoke-virtual {v1, p1}, Lo1/f0;->b(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method final r(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lo1/d;->g:Ljava/util/Set;

    .line 1
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo1/f0;

    .line 2
    invoke-virtual {v1, p1}, Lo1/f0;->e(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final s()Z
    .locals 1

    iget-boolean v0, p0, Lo1/d;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method final t(Lo1/f0;)V
    .locals 1

    iget-object v0, p0, Lo1/d;->g:Ljava/util/Set;

    .line 1
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lo1/l;->e()Lcom/google/android/gms/internal/gtm/zzbv;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/zzbv;->zza()Landroid/content/Context;

    move-result-object p1

    .line 3
    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Landroid/app/Application;

    invoke-virtual {p0, p1}, Lo1/d;->i(Landroid/app/Application;)V

    :cond_0
    return-void
.end method

.method final u(Lo1/f0;)V
    .locals 1

    iget-object v0, p0, Lo1/d;->g:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
