.class public final Lcom/google/android/gms/internal/measurement/j;
.super Lcom/google/android/gms/internal/measurement/b2;
.source "SourceFile"


# instance fields
.field private b:Lcom/google/android/gms/internal/measurement/l;

.field private c:Ljava/lang/Boolean;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/g1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/b2;-><init>(Lcom/google/android/gms/internal/measurement/g1;)V

    sget-object p1, Lcom/google/android/gms/internal/measurement/k;->a:Lcom/google/android/gms/internal/measurement/l;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/j;->b:Lcom/google/android/gms/internal/measurement/l;

    return-void
.end method

.method public static J()J
    .locals 2

    sget-object v0, Lr2/n;->J:Lr2/o;

    invoke-virtual {v0}, Lr2/o;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static K()J
    .locals 2

    sget-object v0, Lr2/n;->j:Lr2/o;

    invoke-virtual {v0}, Lr2/o;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static M()Z
    .locals 1

    sget-object v0, Lr2/n;->f:Lr2/o;

    invoke-virtual {v0}, Lr2/o;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method final A(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lr2/n;->V:Lr2/o;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/j;->G(Ljava/lang/String;Lr2/o;)Z

    move-result p1

    return p1
.end method

.method final B(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lr2/n;->W:Lr2/o;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/j;->G(Ljava/lang/String;Lr2/o;)Z

    move-result p1

    return p1
.end method

.method final C(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lr2/n;->X:Lr2/o;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/j;->G(Ljava/lang/String;Lr2/o;)Z

    move-result p1

    return p1
.end method

.method public final D(Ljava/lang/String;Lr2/o;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lr2/o<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    if-nez p1, :cond_0

    :catch_0
    :goto_0
    invoke-virtual {p2}, Lr2/o;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j;->b:Lcom/google/android/gms/internal/measurement/l;

    invoke-virtual {p2}, Lr2/o;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/measurement/l;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Lr2/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p1
.end method

.method final E(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lr2/n;->a0:Lr2/o;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/j;->G(Ljava/lang/String;Lr2/o;)Z

    move-result p1

    return p1
.end method

.method public final F(Ljava/lang/String;Lr2/o;)D
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lr2/o<",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    if-nez p1, :cond_0

    :catch_0
    :goto_0
    invoke-virtual {p2}, Lr2/o;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    return-wide p1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j;->b:Lcom/google/android/gms/internal/measurement/l;

    invoke-virtual {p2}, Lr2/o;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/measurement/l;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p2, p1}, Lr2/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1
.end method

.method public final G(Ljava/lang/String;Lr2/o;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lr2/o<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    if-nez p1, :cond_0

    :goto_0
    invoke-virtual {p2}, Lr2/o;->a()Ljava/lang/Object;

    move-result-object p1

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j;->b:Lcom/google/android/gms/internal/measurement/l;

    invoke-virtual {p2}, Lr2/o;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/measurement/l;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p1}, Lr2/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1
.end method

.method public final H()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j;->c:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j;->c:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-static {}, Lf2/m;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/j;->c:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j;->c:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/j;->c:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    const-string v1, "My process not in the list of running processes"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V

    :cond_2
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j;->c:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final I()Z
    .locals 1

    const-string v0, "firebase_analytics_collection_deactivated"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/j;->v(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final L()Ljava/lang/String;
    .locals 8

    const-class v0, Ljava/lang/String;

    const-string v1, ""

    :try_start_0
    const-string v2, "android.os.SystemProperties"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "get"

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Class;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v7, 0x1

    aput-object v0, v5, v7

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    const-string v4, "debug.firebase.analytics.app"

    aput-object v4, v3, v6

    aput-object v1, v3, v7

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v2

    const-string v3, "SystemProperties.get() threw an exception"

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v2

    const-string v3, "Could not access SystemProperties.get()"

    goto :goto_0

    :catch_2
    move-exception v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v2

    const-string v3, "Could not find SystemProperties.get() method"

    goto :goto_0

    :catch_3
    move-exception v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v2

    const-string v3, "Could not find SystemProperties class"

    :goto_0
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method

.method final N()Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->i()Lcom/google/android/gms/internal/measurement/y;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/y;->z()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr2/n;->N:Lr2/o;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/measurement/j;->G(Ljava/lang/String;Lr2/o;)Z

    move-result v0

    return v0
.end method

.method final O()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->i()Lcom/google/android/gms/internal/measurement/y;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/y;->z()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr2/n;->O:Lr2/o;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lr2/o;->a()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/j;->b:Lcom/google/android/gms/internal/measurement/l;

    invoke-virtual {v1}, Lr2/o;->c()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Lcom/google/android/gms/internal/measurement/l;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lr2/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final bridge synthetic a()Lcom/google/android/gms/internal/measurement/d0;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic b()Lf2/d;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/internal/measurement/b2;->b()Lf2/d;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic c()Lcom/google/android/gms/internal/measurement/c1;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/internal/measurement/b2;->c()Lcom/google/android/gms/internal/measurement/c1;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic d()V
    .locals 0

    invoke-super {p0}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    return-void
.end method

.method public final bridge synthetic e()V
    .locals 0

    invoke-super {p0}, Lcom/google/android/gms/internal/measurement/b2;->e()V

    return-void
.end method

.method public final bridge synthetic f()V
    .locals 0

    invoke-super {p0}, Lcom/google/android/gms/internal/measurement/b2;->f()V

    return-void
.end method

.method public final bridge synthetic g()Lcom/google/android/gms/internal/measurement/a;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/internal/measurement/b2;->g()Lcom/google/android/gms/internal/measurement/a;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic getContext()Landroid/content/Context;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/internal/measurement/b2;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic h()Lcom/google/android/gms/internal/measurement/f2;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/internal/measurement/b2;->h()Lcom/google/android/gms/internal/measurement/f2;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic i()Lcom/google/android/gms/internal/measurement/y;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/internal/measurement/b2;->i()Lcom/google/android/gms/internal/measurement/y;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic j()Lcom/google/android/gms/internal/measurement/s;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/internal/measurement/b2;->j()Lcom/google/android/gms/internal/measurement/s;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic k()Lcom/google/android/gms/internal/measurement/d3;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/internal/measurement/b2;->k()Lcom/google/android/gms/internal/measurement/d3;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic l()Lcom/google/android/gms/internal/measurement/a3;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/internal/measurement/b2;->l()Lcom/google/android/gms/internal/measurement/a3;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic m()Lcom/google/android/gms/internal/measurement/z;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/internal/measurement/b2;->m()Lcom/google/android/gms/internal/measurement/z;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic n()Lcom/google/android/gms/internal/measurement/b0;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/internal/measurement/b2;->n()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic o()Lcom/google/android/gms/internal/measurement/s4;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/internal/measurement/b2;->o()Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic p()Lcom/google/android/gms/internal/measurement/b4;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/internal/measurement/b2;->p()Lcom/google/android/gms/internal/measurement/b4;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic q()Lcom/google/android/gms/internal/measurement/o0;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/internal/measurement/b2;->q()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic r()Lcom/google/android/gms/internal/measurement/j;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/internal/measurement/b2;->r()Lcom/google/android/gms/internal/measurement/j;

    move-result-object v0

    return-object v0
.end method

.method public final s(Ljava/lang/String;Lr2/o;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lr2/o<",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation

    if-nez p1, :cond_0

    :catch_0
    :goto_0
    invoke-virtual {p2}, Lr2/o;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    return-wide p1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j;->b:Lcom/google/android/gms/internal/measurement/l;

    invoke-virtual {p2}, Lr2/o;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/measurement/l;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p2, p1}, Lr2/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1
.end method

.method final t(Lcom/google/android/gms/internal/measurement/l;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/j;->b:Lcom/google/android/gms/internal/measurement/l;

    return-void
.end method

.method public final u(Ljava/lang/String;)I
    .locals 1

    sget-object v0, Lr2/n;->u:Lr2/o;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/j;->D(Ljava/lang/String;Lr2/o;)I

    move-result p1

    return p1
.end method

.method final v(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 4

    invoke-static {p1}, La2/i;->g(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object p1

    const-string v1, "Failed to load metadata: PackageManager is null"

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lh2/c;->a(Landroid/content/Context;)Lh2/b;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x80

    invoke-virtual {v1, v2, v3}, Lh2/b;->c(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object p1

    const-string v1, "Failed to load metadata: ApplicationInfo is null"

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v2, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object p1

    const-string v1, "Failed to load metadata: Metadata bundle is null"

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-virtual {v2, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    return-object v0

    :cond_3
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v1, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v1

    const-string v2, "Failed to load metadata: Package name not found"

    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final w(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j;->b:Lcom/google/android/gms/internal/measurement/l;

    const-string v1, "gaia_collection_enabled"

    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/measurement/l;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final x(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j;->b:Lcom/google/android/gms/internal/measurement/l;

    const-string v1, "measurement.event_sampling_enabled"

    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/measurement/l;->zze(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method final y(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lr2/n;->S:Lr2/o;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/j;->G(Ljava/lang/String;Lr2/o;)Z

    move-result p1

    return p1
.end method

.method final z(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lr2/n;->U:Lr2/o;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/j;->G(Ljava/lang/String;Lr2/o;)Z

    move-result p1

    return p1
.end method
