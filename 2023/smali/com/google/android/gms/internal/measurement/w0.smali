.class final Lcom/google/android/gms/internal/measurement/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/measurement/u0;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/measurement/u0;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/w0;->a:Lcom/google/android/gms/internal/measurement/u0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/u0;Lcom/google/android/gms/internal/measurement/v0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/w0;-><init>(Lcom/google/android/gms/internal/measurement/u0;)V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/w0;->a:Lcom/google/android/gms/internal/measurement/u0;

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/u0;->a(Lcom/google/android/gms/internal/measurement/u0;)Lcom/google/android/gms/internal/measurement/g1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object p1

    const-string p2, "Install Referrer connection returned with null binder"

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/w0;->a:Lcom/google/android/gms/internal/measurement/u0;

    invoke-static {p2}, Lr2/o0;->g(Landroid/os/IBinder;)Lr2/n0;

    move-result-object p2

    iput-object p2, p1, Lcom/google/android/gms/internal/measurement/u0;->b:Lr2/n0;

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/w0;->a:Lcom/google/android/gms/internal/measurement/u0;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/u0;->b:Lr2/n0;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/w0;->a:Lcom/google/android/gms/internal/measurement/u0;

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/u0;->a(Lcom/google/android/gms/internal/measurement/u0;)Lcom/google/android/gms/internal/measurement/g1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object p1

    const-string p2, "Install Referrer Service implementation was not found"

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/w0;->a:Lcom/google/android/gms/internal/measurement/u0;

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/u0;->a(Lcom/google/android/gms/internal/measurement/u0;)Lcom/google/android/gms/internal/measurement/g1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/d0;->O()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object p1

    const-string p2, "Install Referrer Service connected"

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/w0;->a:Lcom/google/android/gms/internal/measurement/u0;

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/u0;->a(Lcom/google/android/gms/internal/measurement/u0;)Lcom/google/android/gms/internal/measurement/g1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/l4;->c()Lcom/google/android/gms/internal/measurement/c1;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/measurement/x0;

    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/measurement/x0;-><init>(Lcom/google/android/gms/internal/measurement/w0;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/c1;->I(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/w0;->a:Lcom/google/android/gms/internal/measurement/u0;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/u0;->a(Lcom/google/android/gms/internal/measurement/u0;)Lcom/google/android/gms/internal/measurement/g1;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object p2

    const-string v0, "Exception occurred while calling Install Referrer API"

    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/w0;->a:Lcom/google/android/gms/internal/measurement/u0;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/google/android/gms/internal/measurement/u0;->b:Lr2/n0;

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/w0;->a:Lcom/google/android/gms/internal/measurement/u0;

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/u0;->a(Lcom/google/android/gms/internal/measurement/u0;)Lcom/google/android/gms/internal/measurement/g1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/d0;->O()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object p1

    const-string v0, "Install Referrer Service disconnected"

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V

    return-void
.end method
