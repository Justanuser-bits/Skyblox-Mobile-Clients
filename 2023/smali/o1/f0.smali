.class final Lo1/f0;
.super Lcom/google/android/gms/internal/gtm/zzbs;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:I

.field private c:J

.field private d:Z

.field private e:J

.field final synthetic f:Lo1/k;


# direct methods
.method protected constructor <init>(Lo1/k;Lcom/google/android/gms/internal/gtm/zzbv;)V
    .locals 0

    iput-object p1, p0, Lo1/f0;->f:Lo1/k;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/gtm/zzbs;-><init>(Lcom/google/android/gms/internal/gtm/zzbv;)V

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lo1/f0;->c:J

    return-void
.end method

.method private final C()V
    .locals 5

    iget-wide v0, p0, Lo1/f0;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    iget-boolean v0, p0, Lo1/f0;->a:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/zzbr;->zzp()Lo1/d;

    move-result-object v0

    iget-object v1, p0, Lo1/f0;->f:Lo1/k;

    invoke-static {v1}, Lo1/k;->K(Lo1/k;)Lo1/f0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo1/d;->u(Lo1/f0;)V

    return-void

    .line 2
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/zzbr;->zzp()Lo1/d;

    move-result-object v0

    iget-object v1, p0, Lo1/f0;->f:Lo1/k;

    invoke-static {v1}, Lo1/k;->K(Lo1/k;)Lo1/f0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo1/d;->t(Lo1/f0;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/app/Activity;)V
    .locals 10

    iget v0, p0, Lo1/f0;->b:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/zzbr;->zzC()Lf2/d;

    move-result-object v0

    invoke-interface {v0}, Lf2/d;->a()J

    move-result-wide v2

    iget-wide v4, p0, Lo1/f0;->e:J

    const-wide/16 v6, 0x3e8

    iget-wide v8, p0, Lo1/f0;->c:J

    .line 2
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    add-long/2addr v4, v6

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    iput-boolean v1, p0, Lo1/f0;->d:Z

    :cond_0
    iget v0, p0, Lo1/f0;->b:I

    add-int/2addr v0, v1

    iput v0, p0, Lo1/f0;->b:I

    iget-boolean v0, p0, Lo1/f0;->a:Z

    if-eqz v0, :cond_7

    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lo1/f0;->f:Lo1/k;

    .line 4
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Lo1/k;->C(Landroid/net/Uri;)V

    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "&t"

    const-string v2, "screenview"

    .line 6
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lo1/f0;->f:Lo1/k;

    invoke-static {v1}, Lo1/k;->c0(Lo1/k;)Lcom/google/android/gms/internal/gtm/zzfr;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lo1/f0;->f:Lo1/k;

    invoke-static {v2}, Lo1/k;->c0(Lo1/k;)Lcom/google/android/gms/internal/gtm/zzfr;

    move-result-object v2

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lcom/google/android/gms/internal/gtm/zzfr;->zzg:Ljava/util/Map;

    .line 8
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v2

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v2, "&cd"

    .line 10
    invoke-virtual {v1, v2, v3}, Lo1/k;->z(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "&dr"

    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 12
    invoke-static {p1}, La2/i;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v2, 0x0

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const-string v3, "android.intent.extra.REFERRER_NAME"

    .line 14
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_1

    :cond_5
    move-object v2, p1

    .line 16
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 17
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object p1, p0, Lo1/f0;->f:Lo1/k;

    .line 18
    invoke-virtual {p1, v0}, Lo1/k;->g(Ljava/util/Map;)V

    :cond_7
    return-void
.end method

.method public final e(Landroid/app/Activity;)V
    .locals 2

    iget p1, p0, Lo1/f0;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lo1/f0;->b:I

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lo1/f0;->b:I

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/zzbr;->zzC()Lf2/d;

    move-result-object p1

    invoke-interface {p1}, Lf2/d;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lo1/f0;->e:J

    :cond_0
    return-void
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Lo1/f0;->a:Z

    invoke-direct {p0}, Lo1/f0;->C()V

    return-void
.end method

.method public final z(J)V
    .locals 0

    iput-wide p1, p0, Lo1/f0;->c:J

    invoke-direct {p0}, Lo1/f0;->C()V

    return-void
.end method

.method protected final zzd()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized zzf()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lo1/f0;->d:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lo1/f0;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
