.class public Lcom/roblox/client/startup/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/startup/c$b;,
        Lcom/roblox/client/startup/c$a;
    }
.end annotation


# static fields
.field private static i:Lcom/roblox/client/startup/c;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private c:Lcom/roblox/client/startup/c$a;

.field private d:Lcom/roblox/client/startup/f;

.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/roblox/client/startup/d;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Landroid/content/Context;

.field private final g:Lcom/roblox/client/w/e;

.field private final h:Lcom/roblox/client/p/f;

.field private j:Lcom/roblox/engine/jni/OnAppBridgeNotificationListener;

.field private k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/roblox/client/w/e;)V
    .locals 3

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "InitHelper"

    .line 59
    iput-object v0, p0, Lcom/roblox/client/startup/c;->a:Ljava/lang/String;

    .line 76
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/roblox/client/startup/c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    sget-object v1, Lcom/roblox/client/startup/c$a;->a:Lcom/roblox/client/startup/c$a;

    iput-object v1, p0, Lcom/roblox/client/startup/c;->c:Lcom/roblox/client/startup/c$a;

    .line 80
    sget-object v1, Lcom/roblox/client/startup/f;->a:Lcom/roblox/client/startup/f;

    iput-object v1, p0, Lcom/roblox/client/startup/c;->d:Lcom/roblox/client/startup/f;

    .line 589
    new-instance v1, Lcom/roblox/client/startup/c$4;

    invoke-direct {v1, p0}, Lcom/roblox/client/startup/c$4;-><init>(Lcom/roblox/client/startup/c;)V

    iput-object v1, p0, Lcom/roblox/client/startup/c;->j:Lcom/roblox/engine/jni/OnAppBridgeNotificationListener;

    const-string v1, "InitHelper created."

    .line 105
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/client/startup/c;->f:Landroid/content/Context;

    .line 107
    iput-object p2, p0, Lcom/roblox/client/startup/c;->g:Lcom/roblox/client/w/e;

    .line 108
    invoke-static {}, Lcom/roblox/client/p/g;->a()Lcom/roblox/client/p/f;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/client/startup/c;->h:Lcom/roblox/client/p/f;

    .line 110
    invoke-static {}, Lcom/roblox/client/analytics/g;->a()Lcom/roblox/client/analytics/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/roblox/client/analytics/g;->b()V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/startup/c;Lcom/roblox/client/startup/c$a;)Lcom/roblox/client/startup/c$a;
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/roblox/client/startup/c;->c:Lcom/roblox/client/startup/c$a;

    return-object p1
.end method

.method public static a(Landroid/content/Context;)Lcom/roblox/client/startup/c;
    .locals 3

    .line 92
    sget-object v0, Lcom/roblox/client/startup/c;->i:Lcom/roblox/client/startup/c;

    if-nez v0, :cond_1

    .line 93
    const-class v0, Lcom/roblox/client/startup/c;

    monitor-enter v0

    .line 94
    :try_start_0
    sget-object v1, Lcom/roblox/client/startup/c;->i:Lcom/roblox/client/startup/c;

    if-nez v1, :cond_0

    .line 95
    new-instance v1, Lcom/roblox/client/startup/c;

    .line 96
    invoke-static {}, Lcom/roblox/client/w/e;->a()Lcom/roblox/client/w/e;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/roblox/client/startup/c;-><init>(Landroid/content/Context;Lcom/roblox/client/w/e;)V

    sput-object v1, Lcom/roblox/client/startup/c;->i:Lcom/roblox/client/startup/c;

    .line 98
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 100
    :cond_1
    :goto_0
    sget-object p0, Lcom/roblox/client/startup/c;->i:Lcom/roblox/client/startup/c;

    return-object p0
.end method

.method static synthetic a(Lcom/roblox/client/startup/c;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->j()V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/startup/c;Ljava/lang/String;)V
    .locals 0

    .line 57
    invoke-direct {p0, p1}, Lcom/roblox/client/startup/c;->e(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/startup/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/startup/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 479
    iget-object v0, p0, Lcom/roblox/client/startup/c;->k:Ljava/lang/String;

    invoke-static {v0}, Lcom/roblox/engine/jni/NativeAppTracingInterface;->a(Ljava/lang/String;)V

    .line 480
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 481
    new-instance v1, Lcom/roblox/client/startup/c$3;

    invoke-direct {v1, p0, p1, p2}, Lcom/roblox/client/startup/c$3;-><init>(Lcom/roblox/client/startup/c;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 554
    invoke-static {}, Lcom/roblox/client/startup/c;->f()Z

    move-result p1

    if-nez p1, :cond_0

    .line 555
    invoke-static {}, Lcom/roblox/universalapp/logging/a;->a()Lcom/roblox/universalapp/logging/a;

    move-result-object p1

    const-string p2, "start_app_bridge_end"

    invoke-virtual {p1, p2}, Lcom/roblox/universalapp/logging/a;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic b(Lcom/roblox/client/startup/c;)Landroid/content/Context;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/roblox/client/startup/c;->f:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic b(Lcom/roblox/client/startup/c;Ljava/lang/String;)V
    .locals 0

    .line 57
    invoke-direct {p0, p1}, Lcom/roblox/client/startup/c;->d(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic c(Lcom/roblox/client/startup/c;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->p()V

    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 3

    .line 200
    invoke-static {}, Lcom/roblox/client/n/f;->a()Lcom/roblox/client/n/f;

    move-result-object v0

    sget-object v1, Lcom/roblox/client/n/f;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/roblox/client/n/f;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 201
    iget-object v0, p0, Lcom/roblox/client/startup/c;->g:Lcom/roblox/client/w/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "deadcode_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic d(Lcom/roblox/client/startup/c;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->q()V

    return-void
.end method

.method private d(Ljava/lang/String;)V
    .locals 2

    .line 358
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Init FAILURE: ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "InitHelper"

    invoke-static {v0, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 360
    sget-object p1, Lcom/roblox/client/startup/c$a;->h:Lcom/roblox/client/startup/c$a;

    iput-object p1, p0, Lcom/roblox/client/startup/c;->c:Lcom/roblox/client/startup/c$a;

    .line 361
    invoke-static {}, Lcom/roblox/client/analytics/g;->a()Lcom/roblox/client/analytics/g;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/roblox/client/analytics/g;->a(Z)V

    .line 362
    invoke-static {}, Lcom/roblox/universalapp/logging/a;->a()Lcom/roblox/universalapp/logging/a;

    move-result-object p1

    const-string v0, "init_failure"

    invoke-virtual {p1, v0}, Lcom/roblox/universalapp/logging/a;->a(Ljava/lang/String;)V

    .line 363
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->h()Lcom/roblox/client/startup/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/roblox/client/startup/d;->r()V

    return-void
.end method

.method static synthetic e(Lcom/roblox/client/startup/c;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->r()V

    return-void
.end method

.method private e(Ljava/lang/String;)V
    .locals 3

    .line 367
    iget-object v0, p0, Lcom/roblox/client/startup/c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 368
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Init FAILURE: ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "InitHelper"

    invoke-static {v0, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 370
    invoke-static {}, Lcom/roblox/client/analytics/g;->a()Lcom/roblox/client/analytics/g;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/roblox/client/analytics/g;->a(Z)V

    .line 371
    invoke-static {}, Lcom/roblox/universalapp/logging/a;->a()Lcom/roblox/universalapp/logging/a;

    move-result-object p1

    const-string v0, "init_failure"

    invoke-virtual {p1, v0}, Lcom/roblox/universalapp/logging/a;->a(Ljava/lang/String;)V

    .line 372
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->h()Lcom/roblox/client/startup/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/roblox/client/startup/d;->r()V

    :cond_0
    return-void
.end method

.method static synthetic f(Lcom/roblox/client/startup/c;)Lcom/roblox/client/w/e;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/roblox/client/startup/c;->g:Lcom/roblox/client/w/e;

    return-object p0
.end method

.method public static f()Z
    .locals 1

    .line 633
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 634
    invoke-static {}, Lcom/roblox/client/startup/c;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    .line 636
    :cond_0
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->b()Z

    move-result v0

    return v0
.end method

.method public static g()Ljava/lang/String;
    .locals 9

    .line 641
    invoke-static {}, Lcom/roblox/platform/a/h;->b()Lcom/roblox/platform/a/h;

    move-result-object v0

    invoke-static {}, Lcom/roblox/client/t;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/roblox/platform/a/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ";"

    .line 642
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    const-string v5, "&"

    .line 643
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_1

    aget-object v7, v4, v6

    .line 644
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    const-string v8, "browserid="

    .line 645
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/16 v0, 0xa

    .line 646
    invoke-virtual {v7, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method static synthetic g(Lcom/roblox/client/startup/c;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->v()V

    return-void
.end method

.method private h()Lcom/roblox/client/startup/d;
    .locals 2

    .line 133
    iget-object v0, p0, Lcom/roblox/client/startup/c;->e:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 136
    :cond_0
    new-instance v0, Lcom/roblox/client/startup/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/roblox/client/startup/c$b;-><init>(Lcom/roblox/client/startup/c$1;)V

    .line 137
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/roblox/client/startup/c;->e:Ljava/lang/ref/WeakReference;

    .line 139
    :cond_1
    iget-object v0, p0, Lcom/roblox/client/startup/c;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/roblox/client/startup/d;

    return-object v0
.end method

.method static synthetic h(Lcom/roblox/client/startup/c;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->m()V

    return-void
.end method

.method private i()V
    .locals 4

    .line 213
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " mContext: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/roblox/client/startup/c;->f:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.locale"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 214
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cw()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 218
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cz()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 219
    invoke-static {}, Lcom/roblox/client/v/b;->a()Lcom/roblox/client/v/b;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/client/startup/c;->f:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/roblox/client/v/b;->b(Landroid/content/Context;)V

    .line 221
    :cond_0
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->j()V

    goto :goto_0

    .line 223
    :cond_1
    iget-object v0, p0, Lcom/roblox/client/startup/c;->f:Landroid/content/Context;

    if-eqz v0, :cond_2

    .line 224
    invoke-static {}, Lcom/roblox/universalapp/logging/a;->a()Lcom/roblox/universalapp/logging/a;

    move-result-object v0

    const-string v2, "get_locale_begin"

    invoke-virtual {v0, v2}, Lcom/roblox/universalapp/logging/a;->a(Ljava/lang/String;)V

    const-string v0, "using new locale api"

    .line 225
    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "StartGetLocales"

    .line 226
    invoke-static {v0}, Lcom/roblox/client/analytics/i;->a(Ljava/lang/String;)V

    .line 227
    sget-object v0, Lcom/roblox/engine/jni/NativeAppTracingInterface;->a:Ljava/lang/String;

    const-string v1, "nativeGetLocale"

    invoke-static {v1, v0}, Lcom/roblox/engine/jni/NativeAppTracingInterface;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 228
    new-instance v1, Lcom/roblox/client/v/h;

    invoke-direct {v1}, Lcom/roblox/client/v/h;-><init>()V

    iget-object v2, p0, Lcom/roblox/client/startup/c;->f:Landroid/content/Context;

    new-instance v3, Lcom/roblox/client/startup/c$1;

    invoke-direct {v3, p0, v0}, Lcom/roblox/client/startup/c$1;-><init>(Lcom/roblox/client/startup/c;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lcom/roblox/client/v/h;->a(Landroid/content/Context;Lcom/roblox/client/v/h$a;)V

    goto :goto_0

    .line 238
    :cond_2
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->j()V

    :goto_0
    return-void
.end method

.method static synthetic i(Lcom/roblox/client/startup/c;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->l()V

    return-void
.end method

.method static synthetic j(Lcom/roblox/client/startup/c;)Lcom/roblox/client/startup/d;
    .locals 0

    .line 57
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->h()Lcom/roblox/client/startup/d;

    move-result-object p0

    return-object p0
.end method

.method private j()V
    .locals 2

    .line 244
    invoke-static {}, Lcom/roblox/client/analytics/g;->a()Lcom/roblox/client/analytics/g;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/roblox/client/analytics/g;->a(Z)V

    .line 245
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->n()V

    return-void
.end method

.method private k()V
    .locals 4

    const-string v0, "InitHelper"

    const-string v1, "getAllAppSettings:..."

    .line 249
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 251
    invoke-static {}, Lcom/roblox/universalapp/logging/a;->a()Lcom/roblox/universalapp/logging/a;

    move-result-object v0

    const-string v1, "load_setting_begin"

    invoke-virtual {v0, v1}, Lcom/roblox/universalapp/logging/a;->a(Ljava/lang/String;)V

    .line 252
    sget-object v0, Lcom/roblox/engine/jni/NativeAppTracingInterface;->a:Ljava/lang/String;

    const-string v1, "nativeClientSettings"

    invoke-static {v1, v0}, Lcom/roblox/engine/jni/NativeAppTracingInterface;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 254
    invoke-static {}, Lcom/roblox/client/game/b;->a()Lcom/roblox/client/game/b;

    move-result-object v1

    iget-object v2, p0, Lcom/roblox/client/startup/c;->f:Landroid/content/Context;

    new-instance v3, Lcom/roblox/client/startup/c$2;

    invoke-direct {v3, p0, v0}, Lcom/roblox/client/startup/c$2;-><init>(Lcom/roblox/client/startup/c;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lcom/roblox/client/game/b;->a(Landroid/content/Context;Lcom/roblox/client/game/b$f;)V

    return-void
.end method

.method static synthetic k(Lcom/roblox/client/startup/c;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->o()V

    return-void
.end method

.method private l()V
    .locals 2

    .line 300
    invoke-static {}, Lcom/roblox/client/al/b;->b()Lcom/roblox/client/al/b;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/client/startup/c;->f:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/roblox/client/al/b;->a(Landroid/content/Context;)V

    return-void
.end method

.method private m()V
    .locals 3

    const-string v0, "InitHelper"

    const-string v1, "doAfterFetchBrowserTrackerId:..."

    .line 304
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "appLaunch"

    .line 306
    invoke-static {v0}, Lcom/roblox/client/n;->a(Ljava/lang/String;)V

    .line 308
    invoke-static {}, Lcom/roblox/client/b;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 309
    invoke-static {}, Lcom/roblox/platform/a/h;->b()Lcom/roblox/platform/a/h;

    move-result-object v0

    invoke-static {}, Lcom/roblox/client/t;->g()Ljava/lang/String;

    move-result-object v1

    .line 310
    invoke-static {}, Lcom/roblox/client/h;->a()Lcom/roblox/client/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/roblox/client/h;->d()Ljava/lang/String;

    move-result-object v2

    .line 309
    invoke-virtual {v0, v1, v2}, Lcom/roblox/platform/a/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    :cond_0
    invoke-static {}, Lcom/roblox/client/b;->S()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 314
    invoke-static {}, Lcom/roblox/platform/a/h;->b()Lcom/roblox/platform/a/h;

    move-result-object v0

    invoke-static {}, Lcom/roblox/client/t;->g()Ljava/lang/String;

    move-result-object v1

    .line 315
    invoke-static {}, Lcom/roblox/client/h;->a()Lcom/roblox/client/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/roblox/client/h;->f()Ljava/lang/String;

    move-result-object v2

    .line 314
    invoke-virtual {v0, v1, v2}, Lcom/roblox/platform/a/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    :cond_1
    invoke-static {}, Lcom/roblox/client/b;->aD()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 319
    invoke-static {}, Lcom/roblox/client/h;->a()Lcom/roblox/client/h;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/client/startup/c;->f:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/roblox/client/h;->a(Landroid/content/Context;)V

    .line 322
    :cond_2
    invoke-static {}, Lcom/roblox/client/startup/c;->f()Z

    move-result v0

    if-nez v0, :cond_3

    .line 323
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->i()V

    :cond_3
    return-void
.end method

.method private n()V
    .locals 2

    .line 328
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->h()Lcom/roblox/client/startup/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/startup/d;->p()V

    const-string v0, "InitHelper"

    const-string v1, "SessionCheck... New startup flow. Go directly to the Main screen."

    .line 330
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 331
    sget-object v0, Lcom/roblox/client/startup/c$a;->d:Lcom/roblox/client/startup/c$a;

    iput-object v0, p0, Lcom/roblox/client/startup/c;->c:Lcom/roblox/client/startup/c$a;

    .line 332
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->h()Lcom/roblox/client/startup/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/startup/d;->t()V

    return-void
.end method

.method private o()V
    .locals 2

    .line 336
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "After post login. StartedFor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/roblox/client/startup/c;->d:Lcom/roblox/client/startup/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InitHelper"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 338
    sget-object v0, Lcom/roblox/client/startup/c$6;->a:[I

    iget-object v1, p0, Lcom/roblox/client/startup/c;->d:Lcom/roblox/client/startup/f;

    invoke-virtual {v1}, Lcom/roblox/client/startup/f;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 348
    :pswitch_0
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->s()Lcom/roblox/client/w/c;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/client/startup/c;->f:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/roblox/client/w/c;->b(Landroid/content/Context;)V

    goto :goto_0

    .line 340
    :pswitch_1
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->s()Lcom/roblox/client/w/c;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/client/startup/c;->f:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/roblox/client/w/c;->c(Landroid/content/Context;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private p()V
    .locals 1

    const-string v0, "CookieProtocolEnabled"

    .line 377
    invoke-static {v0}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeGetFFlag(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 378
    invoke-static {}, Lcom/roblox/universalapp/cookie/CookieProtocol;->a()Lcom/roblox/universalapp/cookie/CookieProtocol;

    :cond_0
    return-void
.end method

.method private q()V
    .locals 10

    const-string v0, "InitHelper"

    const-string v1, "AppSettings loaded."

    .line 383
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 384
    sget-object v0, Lcom/roblox/client/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 386
    invoke-static {}, Lcom/roblox/client/b/b;->a()Lcom/roblox/client/b/b;

    move-result-object v2

    .line 387
    invoke-static {}, Lcom/roblox/client/b;->I()I

    move-result v3

    .line 388
    invoke-static {}, Lcom/roblox/client/b;->J()I

    move-result v4

    .line 389
    invoke-static {}, Lcom/roblox/client/b;->K()I

    move-result v5

    .line 390
    invoke-static {}, Lcom/roblox/client/b;->L()I

    move-result v6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 391
    invoke-static {}, Lcom/roblox/client/b;->G()I

    move-result v1

    int-to-long v7, v1

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    .line 392
    invoke-static {}, Lcom/roblox/client/b;->M()I

    move-result v9

    .line 386
    invoke-virtual/range {v2 .. v9}, Lcom/roblox/client/b/b;->a(IIIIJI)V

    .line 393
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->h()Lcom/roblox/client/startup/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/startup/d;->q()V

    return-void
.end method

.method private r()V
    .locals 2

    const-string v0, "InitHelper"

    const-string v1, "AppSettings FAILURE"

    .line 397
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 399
    sget-object v0, Lcom/roblox/client/startup/c$a;->i:Lcom/roblox/client/startup/c$a;

    iput-object v0, p0, Lcom/roblox/client/startup/c;->c:Lcom/roblox/client/startup/c$a;

    .line 400
    invoke-static {}, Lcom/roblox/client/analytics/g;->a()Lcom/roblox/client/analytics/g;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/roblox/client/analytics/g;->a(Z)V

    .line 401
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->h()Lcom/roblox/client/startup/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/startup/d;->r()V

    return-void
.end method

.method private s()Lcom/roblox/client/w/c;
    .locals 1

    .line 405
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/j;->f()Lcom/roblox/client/w/c;

    move-result-object v0

    return-object v0
.end method

.method private t()V
    .locals 1

    .line 454
    iget-object v0, p0, Lcom/roblox/client/startup/c;->f:Landroid/content/Context;

    invoke-static {v0}, Lcom/roblox/client/game/e;->a(Landroid/content/Context;)Lcom/roblox/engine/jni/model/DeviceParams;

    move-result-object v0

    .line 455
    invoke-static {v0}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeSetDeviceInfo(Lcom/roblox/engine/jni/model/DeviceParams;)V

    return-void
.end method

.method private u()V
    .locals 5

    .line 459
    invoke-static {}, Lcom/roblox/universalapp/logging/a;->a()Lcom/roblox/universalapp/logging/a;

    move-result-object v0

    const-string v1, "start_app_bridge_begin"

    invoke-virtual {v0, v1}, Lcom/roblox/universalapp/logging/a;->a(Ljava/lang/String;)V

    const-string v0, "InitHelper"

    const-string v1, "startAppBridge:..."

    .line 460
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 462
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->t()V

    .line 464
    sget-object v0, Lcom/roblox/engine/jni/NativeAppTracingInterface;->a:Ljava/lang/String;

    const-string v1, "startupController"

    invoke-static {v1, v0}, Lcom/roblox/engine/jni/NativeAppTracingInterface;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/startup/c;->k:Ljava/lang/String;

    .line 466
    iget-object v0, p0, Lcom/roblox/client/startup/c;->j:Lcom/roblox/engine/jni/OnAppBridgeNotificationListener;

    invoke-static {v0}, Lcom/roblox/engine/jni/NativeGLJavaInterface;->setAppBridgeNotificationListener(Lcom/roblox/engine/jni/OnAppBridgeNotificationListener;)V

    .line 468
    invoke-static {}, Lcom/roblox/client/t;->d()Ljava/lang/String;

    move-result-object v0

    .line 469
    invoke-static {}, Lcom/roblox/client/t;->w()Ljava/lang/String;

    move-result-object v1

    .line 470
    invoke-static {}, Lcom/roblox/client/t;->j()Z

    move-result v2

    .line 471
    sget-object v3, Lcom/roblox/client/t;->c:Ljava/lang/String;

    .line 472
    invoke-static {}, Lcom/roblox/client/t;->T()Ljava/lang/String;

    move-result-object v4

    .line 471
    invoke-static {v0, v1, v2, v3, v4}, Lcom/roblox/engine/jni/NativeAppBridgeInterface;->nativeAppBridgeAppStart(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 473
    invoke-static {}, Lcom/roblox/client/startup/c;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 474
    invoke-static {}, Lcom/roblox/universalapp/logging/a;->a()Lcom/roblox/universalapp/logging/a;

    move-result-object v0

    const-string v1, "start_app_bridge_end"

    invoke-virtual {v0, v1}, Lcom/roblox/universalapp/logging/a;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private v()V
    .locals 10

    .line 560
    invoke-static {}, Lcom/roblox/client/t;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeGetCookiesForDomain(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 561
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateCookiesFromEngine: nativeGetCookiesForDomain Got Cookies = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "InitHelper"

    invoke-static {v2, v1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, ";"

    .line 569
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 570
    array-length v1, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_4

    aget-object v5, v0, v4

    .line 571
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const-string v6, "\t"

    .line 572
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 573
    array-length v7, v6

    const/4 v8, 0x6

    const/4 v9, 0x7

    if-eq v7, v9, :cond_1

    array-length v7, v6

    if-ne v7, v8, :cond_0

    goto :goto_1

    .line 584
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "updateCookiesFromEngine: Invalid cookie format: ["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "]"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/roblox/client/al/k;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    .line 574
    :cond_1
    :goto_1
    aget-object v5, v6, v3

    .line 575
    invoke-static {}, Lcom/roblox/client/t;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v5, 0x5

    .line 576
    aget-object v5, v6, v5

    .line 577
    array-length v7, v6

    if-ne v7, v9, :cond_2

    aget-object v6, v6, v8

    goto :goto_2

    :cond_2
    const-string v6, ""

    .line 578
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "; Domain="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/roblox/client/t;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 579
    invoke-static {}, Lcom/roblox/platform/a/h;->b()Lcom/roblox/platform/a/h;

    move-result-object v6

    invoke-static {}, Lcom/roblox/client/t;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v5}, Lcom/roblox/platform/a/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 580
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "updateCookiesFromEngine: Set Cookies : "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 129
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->s()Lcom/roblox/client/w/c;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/client/startup/c;->f:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/roblox/client/w/c;->a(Landroid/content/Context;)V

    return-void
.end method

.method public a(Landroid/content/Context;ZLcom/roblox/client/x/c$a;)V
    .locals 2

    .line 207
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "logout: callServer = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", initState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/roblox/client/startup/c;->c:Lcom/roblox/client/startup/c$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InitHelper"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    sget-object v0, Lcom/roblox/client/startup/c$a;->e:Lcom/roblox/client/startup/c$a;

    iput-object v0, p0, Lcom/roblox/client/startup/c;->c:Lcom/roblox/client/startup/c$a;

    .line 209
    invoke-static {}, Lcom/roblox/client/w/g;->a()Lcom/roblox/client/w/g;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/roblox/client/w/g;->a(Landroid/content/Context;ZLcom/roblox/client/x/c$a;)V

    return-void
.end method

.method public a(Lcom/roblox/client/startup/d;)V
    .locals 2

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start: setView = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InitHelper"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/roblox/client/startup/c;->e:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public a(Lcom/roblox/client/startup/f;)V
    .locals 0

    .line 143
    iput-object p1, p0, Lcom/roblox/client/startup/c;->d:Lcom/roblox/client/startup/f;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 4

    .line 606
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDidLoginEventFromLua: initState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/roblox/client/startup/c;->c:Lcom/roblox/client/startup/c$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", data = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InitHelper"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 607
    sget-object v0, Lcom/roblox/client/startup/c$a;->d:Lcom/roblox/client/startup/c$a;

    iput-object v0, p0, Lcom/roblox/client/startup/c;->c:Lcom/roblox/client/startup/c$a;

    .line 609
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->v()V

    .line 611
    invoke-static {}, Lcom/roblox/client/analytics/g;->a()Lcom/roblox/client/analytics/g;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/roblox/client/analytics/g;->b(Z)V

    .line 612
    sget-object v0, Lcom/roblox/engine/jni/NativeAppTracingInterface;->a:Ljava/lang/String;

    const-string v1, "nativePostLogin"

    invoke-static {v1, v0}, Lcom/roblox/engine/jni/NativeAppTracingInterface;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 613
    invoke-static {}, Lcom/roblox/client/w/g;->a()Lcom/roblox/client/w/g;

    move-result-object v1

    iget-object v2, p0, Lcom/roblox/client/startup/c;->f:Landroid/content/Context;

    new-instance v3, Lcom/roblox/client/startup/c$5;

    invoke-direct {v3, p0, v0}, Lcom/roblox/client/startup/c$5;-><init>(Lcom/roblox/client/startup/c;Ljava/lang/String;)V

    invoke-virtual {v1, v2, p1, v3}, Lcom/roblox/client/w/g;->a(Landroid/content/Context;Ljava/lang/String;Lcom/roblox/client/w/g$c;)V

    return-void
.end method

.method public b(Lcom/roblox/client/startup/d;)V
    .locals 2

    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start: unsetView = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InitHelper"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    iget-object v0, p0, Lcom/roblox/client/startup/c;->e:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    .line 121
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/roblox/client/startup/d;

    if-eqz v0, :cond_1

    if-ne v0, p1, :cond_1

    const/4 p1, 0x0

    .line 123
    iput-object p1, p0, Lcom/roblox/client/startup/c;->e:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 628
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDidSignUpEventFromLua: initState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/roblox/client/startup/c;->c:Lcom/roblox/client/startup/c$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", data = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "InitHelper"

    invoke-static {v0, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 629
    sget-object p1, Lcom/roblox/client/startup/f;->e:Lcom/roblox/client/startup/f;

    invoke-virtual {p0, p1}, Lcom/roblox/client/startup/c;->a(Lcom/roblox/client/startup/f;)V

    return-void
.end method

.method public b()Z
    .locals 2

    .line 147
    iget-object v0, p0, Lcom/roblox/client/startup/c;->c:Lcom/roblox/client/startup/c$a;

    sget-object v1, Lcom/roblox/client/startup/c$a;->a:Lcom/roblox/client/startup/c$a;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c()V
    .locals 3

    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start: initState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/roblox/client/startup/c;->c:Lcom/roblox/client/startup/c$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", StartedFor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/roblox/client/startup/c;->d:Lcom/roblox/client/startup/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InitHelper"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    iget-object v0, p0, Lcom/roblox/client/startup/c;->c:Lcom/roblox/client/startup/c$a;

    sget-object v2, Lcom/roblox/client/startup/c$a;->a:Lcom/roblox/client/startup/c$a;

    if-ne v0, v2, :cond_0

    invoke-static {}, Lcom/roblox/engine/f;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "checkpoint4"

    .line 163
    invoke-direct {p0, v0}, Lcom/roblox/client/startup/c;->c(Ljava/lang/String;)V

    .line 164
    invoke-static {}, Lcom/roblox/engine/f;->a()Lcom/roblox/engine/f;

    move-result-object v0

    iget-object v2, p0, Lcom/roblox/client/startup/c;->f:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lcom/roblox/engine/f;->b(Landroid/content/Context;)V

    .line 167
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/startup/c;->c:Lcom/roblox/client/startup/c$a;

    sget-object v2, Lcom/roblox/client/startup/c$a;->d:Lcom/roblox/client/startup/c$a;

    if-ne v0, v2, :cond_1

    .line 168
    sget-object v0, Lcom/roblox/client/startup/c$a;->a:Lcom/roblox/client/startup/c$a;

    iput-object v0, p0, Lcom/roblox/client/startup/c;->c:Lcom/roblox/client/startup/c$a;

    .line 171
    :cond_1
    iget-object v0, p0, Lcom/roblox/client/startup/c;->c:Lcom/roblox/client/startup/c$a;

    sget-object v2, Lcom/roblox/client/startup/c$a;->a:Lcom/roblox/client/startup/c$a;

    if-eq v0, v2, :cond_6

    iget-object v0, p0, Lcom/roblox/client/startup/c;->c:Lcom/roblox/client/startup/c$a;

    sget-object v2, Lcom/roblox/client/startup/c$a;->i:Lcom/roblox/client/startup/c$a;

    if-ne v0, v2, :cond_2

    goto :goto_1

    .line 180
    :cond_2
    iget-object v0, p0, Lcom/roblox/client/startup/c;->c:Lcom/roblox/client/startup/c$a;

    sget-object v2, Lcom/roblox/client/startup/c$a;->c:Lcom/roblox/client/startup/c$a;

    if-ne v0, v2, :cond_3

    const-string v0, "checkpoint3"

    .line 181
    invoke-direct {p0, v0}, Lcom/roblox/client/startup/c;->c(Ljava/lang/String;)V

    .line 182
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->q()V

    goto :goto_2

    .line 184
    :cond_3
    iget-object v0, p0, Lcom/roblox/client/startup/c;->c:Lcom/roblox/client/startup/c$a;

    sget-object v2, Lcom/roblox/client/startup/c$a;->g:Lcom/roblox/client/startup/c$a;

    if-eq v0, v2, :cond_5

    iget-object v0, p0, Lcom/roblox/client/startup/c;->c:Lcom/roblox/client/startup/c$a;

    sget-object v2, Lcom/roblox/client/startup/c$a;->e:Lcom/roblox/client/startup/c$a;

    if-eq v0, v2, :cond_5

    iget-object v0, p0, Lcom/roblox/client/startup/c;->c:Lcom/roblox/client/startup/c$a;

    sget-object v2, Lcom/roblox/client/startup/c$a;->f:Lcom/roblox/client/startup/c$a;

    if-ne v0, v2, :cond_4

    goto :goto_0

    :cond_4
    const-string v0, "checkpoint6"

    .line 192
    invoke-direct {p0, v0}, Lcom/roblox/client/startup/c;->c(Ljava/lang/String;)V

    const-string v0, "The initialization must be in progress. Do nothing."

    .line 193
    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_5
    :goto_0
    const-string v0, "checkpoint5"

    .line 187
    invoke-direct {p0, v0}, Lcom/roblox/client/startup/c;->c(Ljava/lang/String;)V

    .line 188
    sget-object v0, Lcom/roblox/client/startup/c$a;->b:Lcom/roblox/client/startup/c$a;

    iput-object v0, p0, Lcom/roblox/client/startup/c;->c:Lcom/roblox/client/startup/c$a;

    .line 189
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->n()V

    goto :goto_2

    .line 173
    :cond_6
    :goto_1
    sget-object v0, Lcom/roblox/client/startup/c$a;->b:Lcom/roblox/client/startup/c$a;

    iput-object v0, p0, Lcom/roblox/client/startup/c;->c:Lcom/roblox/client/startup/c$a;

    .line 174
    invoke-static {}, Lcom/roblox/client/n/f;->a()Lcom/roblox/client/n/f;

    move-result-object v0

    sget-object v1, Lcom/roblox/client/n/f;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/roblox/client/n/f;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/roblox/client/startup/c;->c:Lcom/roblox/client/startup/c$a;

    sget-object v1, Lcom/roblox/client/startup/c$a;->i:Lcom/roblox/client/startup/c$a;

    if-ne v0, v1, :cond_7

    .line 176
    iget-object v0, p0, Lcom/roblox/client/startup/c;->f:Landroid/content/Context;

    invoke-static {v0}, Lcom/roblox/client/b;->a(Landroid/content/Context;)V

    .line 178
    :cond_7
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->k()V

    :goto_2
    return-void
.end method

.method public d()V
    .locals 4

    .line 415
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startV2: initState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/roblox/client/startup/c;->c:Lcom/roblox/client/startup/c$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", StartedFor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/roblox/client/startup/c;->d:Lcom/roblox/client/startup/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InitHelper"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 416
    invoke-static {}, Lcom/roblox/client/startup/c;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 421
    iget-object v0, p0, Lcom/roblox/client/startup/c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 422
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->u()V

    .line 426
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/startup/c;->c:Lcom/roblox/client/startup/c$a;

    sget-object v2, Lcom/roblox/client/startup/c$a;->d:Lcom/roblox/client/startup/c$a;

    if-eq v0, v2, :cond_5

    iget-object v0, p0, Lcom/roblox/client/startup/c;->c:Lcom/roblox/client/startup/c$a;

    sget-object v2, Lcom/roblox/client/startup/c$a;->f:Lcom/roblox/client/startup/c$a;

    if-eq v0, v2, :cond_5

    iget-object v0, p0, Lcom/roblox/client/startup/c;->c:Lcom/roblox/client/startup/c$a;

    sget-object v2, Lcom/roblox/client/startup/c$a;->e:Lcom/roblox/client/startup/c$a;

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 433
    :cond_1
    iget-object v0, p0, Lcom/roblox/client/startup/c;->c:Lcom/roblox/client/startup/c$a;

    sget-object v2, Lcom/roblox/client/startup/c$a;->c:Lcom/roblox/client/startup/c$a;

    if-ne v0, v2, :cond_3

    .line 434
    invoke-static {}, Lcom/roblox/client/startup/c;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 435
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->i()V

    goto :goto_1

    :cond_2
    const-string v0, "App Settings have been loaded. Start the new Phase-2 AppBridge..."

    .line 437
    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 438
    sget-object v0, Lcom/roblox/client/startup/c$a;->b:Lcom/roblox/client/startup/c$a;

    iput-object v0, p0, Lcom/roblox/client/startup/c;->c:Lcom/roblox/client/startup/c$a;

    .line 439
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->u()V

    goto :goto_1

    .line 441
    :cond_3
    iget-object v0, p0, Lcom/roblox/client/startup/c;->c:Lcom/roblox/client/startup/c$a;

    sget-object v2, Lcom/roblox/client/startup/c$a;->h:Lcom/roblox/client/startup/c$a;

    if-ne v0, v2, :cond_4

    .line 442
    invoke-static {}, Lcom/roblox/client/startup/c;->f()Z

    move-result v0

    if-nez v0, :cond_6

    .line 443
    sget-object v0, Lcom/roblox/client/startup/c$a;->b:Lcom/roblox/client/startup/c$a;

    iput-object v0, p0, Lcom/roblox/client/startup/c;->c:Lcom/roblox/client/startup/c$a;

    .line 444
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->u()V

    goto :goto_1

    :cond_4
    const-string v0, "checkpoint9"

    .line 448
    invoke-direct {p0, v0}, Lcom/roblox/client/startup/c;->c(Ljava/lang/String;)V

    const-string v0, "The initialization must be in progress. Do nothing."

    .line 449
    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_5
    :goto_0
    const-string v0, "checkpoint7"

    .line 429
    invoke-direct {p0, v0}, Lcom/roblox/client/startup/c;->c(Ljava/lang/String;)V

    const-string v0, "The initialization is done or unauthorized. Go to Main screen."

    .line 430
    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 431
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->h()Lcom/roblox/client/startup/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/startup/d;->t()V

    :cond_6
    :goto_1
    return-void
.end method

.method public e()V
    .locals 2

    .line 599
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onLoginRequestFromLua: initState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/roblox/client/startup/c;->c:Lcom/roblox/client/startup/c$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InitHelper"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 600
    sget-object v0, Lcom/roblox/client/startup/c$a;->f:Lcom/roblox/client/startup/c$a;

    iput-object v0, p0, Lcom/roblox/client/startup/c;->c:Lcom/roblox/client/startup/c$a;

    .line 601
    invoke-static {}, Lcom/roblox/client/analytics/g;->a()Lcom/roblox/client/analytics/g;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/roblox/client/analytics/g;->b(Z)V

    .line 602
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->h()Lcom/roblox/client/startup/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/startup/d;->s()V

    return-void
.end method
