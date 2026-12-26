.class final Lcom/android/billingclient/api/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/billingclient/api/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/android/billingclient/api/e;

.field private final b:Ljava/lang/Object;

.field private c:Z

.field private d:Lcom/android/billingclient/api/f;


# direct methods
.method private constructor <init>(Lcom/android/billingclient/api/e;Lcom/android/billingclient/api/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/billingclient/api/e$a;->a:Lcom/android/billingclient/api/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/e$a;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/android/billingclient/api/e$a;->c:Z

    .line 4
    iput-object p2, p0, Lcom/android/billingclient/api/e$a;->d:Lcom/android/billingclient/api/f;

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/billingclient/api/e;Lcom/android/billingclient/api/f;Lcom/android/billingclient/api/zzh;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2}, Lcom/android/billingclient/api/e$a;-><init>(Lcom/android/billingclient/api/e;Lcom/android/billingclient/api/f;)V

    return-void
.end method

.method static synthetic a(Lcom/android/billingclient/api/e$a;)Ljava/lang/Object;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/android/billingclient/api/e$a;->b:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic a(Lcom/android/billingclient/api/e$a;Lcom/android/billingclient/api/h;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/android/billingclient/api/e$a;->a(Lcom/android/billingclient/api/h;)V

    return-void
.end method

.method private final a(Lcom/android/billingclient/api/h;)V
    .locals 2

    .line 17
    iget-object v0, p0, Lcom/android/billingclient/api/e$a;->a:Lcom/android/billingclient/api/e;

    new-instance v1, Lcom/android/billingclient/api/w;

    invoke-direct {v1, p0, p1}, Lcom/android/billingclient/api/w;-><init>(Lcom/android/billingclient/api/e$a;Lcom/android/billingclient/api/h;)V

    invoke-static {v0, v1}, Lcom/android/billingclient/api/e;->a(Lcom/android/billingclient/api/e;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic b(Lcom/android/billingclient/api/e$a;)Lcom/android/billingclient/api/f;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/android/billingclient/api/e$a;->d:Lcom/android/billingclient/api/f;

    return-object p0
.end method

.method static synthetic c(Lcom/android/billingclient/api/e$a;)Z
    .locals 0

    .line 29
    iget-boolean p0, p0, Lcom/android/billingclient/api/e$a;->c:Z

    return p0
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    const-string p1, "BillingClient"

    const-string v0, "Billing service connected."

    .line 19
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/d/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Lcom/android/billingclient/api/e$a;->a:Lcom/android/billingclient/api/e;

    invoke-static {p2}, Lcom/google/android/gms/internal/d/d;->a(Landroid/os/IBinder;)Lcom/google/android/gms/internal/d/a;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/billingclient/api/e;->a(Lcom/android/billingclient/api/e;Lcom/google/android/gms/internal/d/a;)Lcom/google/android/gms/internal/d/a;

    .line 21
    iget-object p1, p0, Lcom/android/billingclient/api/e$a;->a:Lcom/android/billingclient/api/e;

    new-instance p2, Lcom/android/billingclient/api/y;

    invoke-direct {p2, p0}, Lcom/android/billingclient/api/y;-><init>(Lcom/android/billingclient/api/e$a;)V

    new-instance v0, Lcom/android/billingclient/api/x;

    invoke-direct {v0, p0}, Lcom/android/billingclient/api/x;-><init>(Lcom/android/billingclient/api/e$a;)V

    const-wide/16 v1, 0x7530

    .line 22
    invoke-static {p1, p2, v1, v2, v0}, Lcom/android/billingclient/api/e;->a(Lcom/android/billingclient/api/e;Ljava/util/concurrent/Callable;JLjava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-nez p1, :cond_0

    .line 24
    iget-object p1, p0, Lcom/android/billingclient/api/e$a;->a:Lcom/android/billingclient/api/e;

    invoke-static {p1}, Lcom/android/billingclient/api/e;->f(Lcom/android/billingclient/api/e;)Lcom/android/billingclient/api/h;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/billingclient/api/e$a;->a(Lcom/android/billingclient/api/h;)V

    :cond_0
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "BillingClient"

    const-string v0, "Billing service disconnected."

    .line 6
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/d/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/android/billingclient/api/e$a;->a:Lcom/android/billingclient/api/e;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/billingclient/api/e;->a(Lcom/android/billingclient/api/e;Lcom/google/android/gms/internal/d/a;)Lcom/google/android/gms/internal/d/a;

    .line 8
    iget-object p1, p0, Lcom/android/billingclient/api/e$a;->a:Lcom/android/billingclient/api/e;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/billingclient/api/e;->a(Lcom/android/billingclient/api/e;I)I

    .line 9
    iget-object p1, p0, Lcom/android/billingclient/api/e$a;->b:Ljava/lang/Object;

    monitor-enter p1

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/e$a;->d:Lcom/android/billingclient/api/f;

    if-eqz v0, :cond_0

    .line 11
    invoke-interface {v0}, Lcom/android/billingclient/api/f;->a()V

    .line 12
    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
