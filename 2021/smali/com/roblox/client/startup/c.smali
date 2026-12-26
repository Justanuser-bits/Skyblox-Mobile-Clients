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

.field private b:Lcom/roblox/client/startup/c$a;

.field private c:Lcom/roblox/client/startup/f;

.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/roblox/client/startup/d;",
            ">;"
        }
    .end annotation
.end field

.field private e:J

.field private final f:Landroid/content/Context;

.field private final g:Lcom/roblox/client/w/e;

.field private final h:Lcom/roblox/client/p/f;

.field private j:Lcom/roblox/client/p/l;

.field private k:Lcom/roblox/engine/jni/OnAppBridgeNotificationListener;

.field private l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/roblox/client/w/e;)V
    .locals 2

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "InitHelper"

    .line 66
    iput-object v0, p0, Lcom/roblox/client/startup/c;->a:Ljava/lang/String;

    .line 83
    sget-object v1, Lcom/roblox/client/startup/c$a;->a:Lcom/roblox/client/startup/c$a;

    iput-object v1, p0, Lcom/roblox/client/startup/c;->b:Lcom/roblox/client/startup/c$a;

    .line 85
    sget-object v1, Lcom/roblox/client/startup/f;->a:Lcom/roblox/client/startup/f;

    iput-object v1, p0, Lcom/roblox/client/startup/c;->c:Lcom/roblox/client/startup/f;

    .line 498
    new-instance v1, Lcom/roblox/client/startup/c$5;

    invoke-direct {v1, p0}, Lcom/roblox/client/startup/c$5;-><init>(Lcom/roblox/client/startup/c;)V

    iput-object v1, p0, Lcom/roblox/client/startup/c;->j:Lcom/roblox/client/p/l;

    .line 694
    new-instance v1, Lcom/roblox/client/startup/c$7;

    invoke-direct {v1, p0}, Lcom/roblox/client/startup/c$7;-><init>(Lcom/roblox/client/startup/c;)V

    iput-object v1, p0, Lcom/roblox/client/startup/c;->k:Lcom/roblox/engine/jni/OnAppBridgeNotificationListener;

    const-string v1, "InitHelper created."

    .line 112
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/client/startup/c;->f:Landroid/content/Context;

    .line 114
    iput-object p2, p0, Lcom/roblox/client/startup/c;->g:Lcom/roblox/client/w/e;

    .line 115
    invoke-static {}, Lcom/roblox/client/p/g;->a()Lcom/roblox/client/p/f;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/client/startup/c;->h:Lcom/roblox/client/p/f;

    .line 117
    invoke-static {}, Lcom/roblox/client/analytics/g;->a()Lcom/roblox/client/analytics/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/roblox/client/analytics/g;->b()V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/startup/c;J)J
    .locals 0

    .line 64
    iput-wide p1, p0, Lcom/roblox/client/startup/c;->e:J

    return-wide p1
.end method

.method static synthetic a(Lcom/roblox/client/startup/c;Lcom/roblox/client/startup/c$a;)Lcom/roblox/client/startup/c$a;
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/roblox/client/startup/c;->b:Lcom/roblox/client/startup/c$a;

    return-object p1
.end method

.method public static a(Landroid/content/Context;)Lcom/roblox/client/startup/c;
    .locals 3

    .line 99
    sget-object v0, Lcom/roblox/client/startup/c;->i:Lcom/roblox/client/startup/c;

    if-nez v0, :cond_1

    .line 100
    const-class v0, Lcom/roblox/client/startup/c;

    monitor-enter v0

    .line 101
    :try_start_0
    sget-object v1, Lcom/roblox/client/startup/c;->i:Lcom/roblox/client/startup/c;

    if-nez v1, :cond_0

    .line 102
    new-instance v1, Lcom/roblox/client/startup/c;

    .line 103
    invoke-static {}, Lcom/roblox/client/w/e;->b()Lcom/roblox/client/w/e;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/roblox/client/startup/c;-><init>(Landroid/content/Context;Lcom/roblox/client/w/e;)V

    sput-object v1, Lcom/roblox/client/startup/c;->i:Lcom/roblox/client/startup/c;

    .line 105
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 107
    :cond_1
    :goto_0
    sget-object p0, Lcom/roblox/client/startup/c;->i:Lcom/roblox/client/startup/c;

    return-object p0
.end method

.method static synthetic a(Lcom/roblox/client/startup/c;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->h()V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/startup/c;Ljava/lang/String;)V
    .locals 0

    .line 64
    invoke-direct {p0, p1}, Lcom/roblox/client/startup/c;->d(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/startup/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 64
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/startup/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 594
    iget-object v0, p0, Lcom/roblox/client/startup/c;->l:Ljava/lang/String;

    invoke-static {v0}, Lcom/roblox/engine/jni/NativeAppTracingInterface;->a(Ljava/lang/String;)V

    .line 595
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 596
    new-instance v1, Lcom/roblox/client/startup/c$6;

    invoke-direct {v1, p0, p1, p2}, Lcom/roblox/client/startup/c$6;-><init>(Lcom/roblox/client/startup/c;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic b(Lcom/roblox/client/startup/c;)Landroid/content/Context;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/roblox/client/startup/c;->f:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic b(Lcom/roblox/client/startup/c;Ljava/lang/String;)V
    .locals 0

    .line 64
    invoke-direct {p0, p1}, Lcom/roblox/client/startup/c;->c(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic c(Lcom/roblox/client/startup/c;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->j()V

    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 2

    .line 457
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

    .line 459
    sget-object p1, Lcom/roblox/client/startup/c$a;->h:Lcom/roblox/client/startup/c$a;

    iput-object p1, p0, Lcom/roblox/client/startup/c;->b:Lcom/roblox/client/startup/c$a;

    .line 460
    invoke-static {}, Lcom/roblox/client/analytics/g;->a()Lcom/roblox/client/analytics/g;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/roblox/client/analytics/g;->a(Z)V

    .line 461
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->f()Lcom/roblox/client/startup/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/roblox/client/startup/d;->r()V

    return-void
.end method

.method static synthetic d(Lcom/roblox/client/startup/c;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->s()V

    return-void
.end method

.method private d(Ljava/lang/String;)V
    .locals 2

    .line 465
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

    .line 467
    sget-object p1, Lcom/roblox/client/startup/c$a;->h:Lcom/roblox/client/startup/c$a;

    iput-object p1, p0, Lcom/roblox/client/startup/c;->b:Lcom/roblox/client/startup/c$a;

    .line 468
    invoke-static {}, Lcom/roblox/client/analytics/g;->a()Lcom/roblox/client/analytics/g;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/roblox/client/analytics/g;->a(Z)V

    .line 469
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->f()Lcom/roblox/client/startup/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/roblox/client/startup/d;->s()V

    return-void
.end method

.method static synthetic e(Lcom/roblox/client/startup/c;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->p()V

    return-void
.end method

.method private f()Lcom/roblox/client/startup/d;
    .locals 2

    .line 138
    iget-object v0, p0, Lcom/roblox/client/startup/c;->d:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 141
    :cond_0
    new-instance v0, Lcom/roblox/client/startup/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/roblox/client/startup/c$b;-><init>(Lcom/roblox/client/startup/c$1;)V

    .line 142
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/roblox/client/startup/c;->d:Ljava/lang/ref/WeakReference;

    .line 144
    :cond_1
    iget-object v0, p0, Lcom/roblox/client/startup/c;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/roblox/client/startup/d;

    return-object v0
.end method

.method static synthetic f(Lcom/roblox/client/startup/c;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->q()V

    return-void
.end method

.method private g()V
    .locals 4

    .line 216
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

    .line 217
    iget-object v0, p0, Lcom/roblox/client/startup/c;->f:Landroid/content/Context;

    if-eqz v0, :cond_0

    const-string v0, "using new locale api"

    .line 218
    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "StartGetLocales"

    .line 219
    invoke-static {v0}, Lcom/roblox/client/analytics/i;->a(Ljava/lang/String;)V

    .line 220
    sget-object v0, Lcom/roblox/engine/jni/NativeAppTracingInterface;->a:Ljava/lang/String;

    const-string v1, "nativeGetLocale"

    invoke-static {v1, v0}, Lcom/roblox/engine/jni/NativeAppTracingInterface;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 221
    new-instance v1, Lcom/roblox/client/v/h;

    invoke-direct {v1}, Lcom/roblox/client/v/h;-><init>()V

    iget-object v2, p0, Lcom/roblox/client/startup/c;->f:Landroid/content/Context;

    new-instance v3, Lcom/roblox/client/startup/c$1;

    invoke-direct {v3, p0, v0}, Lcom/roblox/client/startup/c$1;-><init>(Lcom/roblox/client/startup/c;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lcom/roblox/client/v/h;->a(Landroid/content/Context;Lcom/roblox/client/v/h$a;)V

    goto :goto_0

    .line 230
    :cond_0
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->h()V

    :goto_0
    return-void
.end method

.method static synthetic g(Lcom/roblox/client/startup/c;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->g()V

    return-void
.end method

.method static synthetic h(Lcom/roblox/client/startup/c;)Lcom/roblox/client/startup/d;
    .locals 0

    .line 64
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->f()Lcom/roblox/client/startup/d;

    move-result-object p0

    return-object p0
.end method

.method private h()V
    .locals 2

    .line 235
    invoke-static {}, Lcom/roblox/client/analytics/g;->a()Lcom/roblox/client/analytics/g;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/roblox/client/analytics/g;->a(Z)V

    .line 236
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->n()V

    return-void
.end method

.method private i()V
    .locals 4

    const-string v0, "InitHelper"

    const-string v1, "getAllAppSettings:..."

    .line 240
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 242
    sget-object v0, Lcom/roblox/engine/jni/NativeAppTracingInterface;->a:Ljava/lang/String;

    const-string v1, "nativeClientSettings"

    invoke-static {v1, v0}, Lcom/roblox/engine/jni/NativeAppTracingInterface;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 244
    invoke-static {}, Lcom/roblox/client/game/b;->a()Lcom/roblox/client/game/b;

    move-result-object v1

    iget-object v2, p0, Lcom/roblox/client/startup/c;->f:Landroid/content/Context;

    new-instance v3, Lcom/roblox/client/startup/c$2;

    invoke-direct {v3, p0, v0}, Lcom/roblox/client/startup/c$2;-><init>(Lcom/roblox/client/startup/c;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lcom/roblox/client/game/b;->a(Landroid/content/Context;Lcom/roblox/client/game/b$f;)V

    return-void
.end method

.method static synthetic i(Lcom/roblox/client/startup/c;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->o()V

    return-void
.end method

.method static synthetic j(Lcom/roblox/client/startup/c;)Lcom/roblox/client/w/e;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/roblox/client/startup/c;->g:Lcom/roblox/client/w/e;

    return-object p0
.end method

.method private j()V
    .locals 5

    const-string v0, "InitHelper"

    const-string v1, "getBrowserTrackerId:..."

    .line 289
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "StartRequestDeviceInfo"

    .line 291
    invoke-static {v0}, Lcom/roblox/client/analytics/i;->a(Ljava/lang/String;)V

    .line 292
    new-instance v0, Lcom/roblox/client/p/a/h;

    sget-object v1, Lcom/roblox/client/s;->c:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/roblox/client/p/a/h;-><init>(Ljava/lang/String;)V

    .line 293
    iget-object v1, p0, Lcom/roblox/client/startup/c;->h:Lcom/roblox/client/p/f;

    .line 294
    invoke-static {}, Lcom/roblox/client/s;->ak()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/roblox/client/startup/c;->j:Lcom/roblox/client/p/l;

    const/4 v4, 0x0

    .line 293
    invoke-interface {v1, v2, v0, v4, v3}, Lcom/roblox/client/p/f;->a(Ljava/lang/String;Lcom/roblox/client/p/a/f;[Lcom/roblox/client/p/b$a;Lcom/roblox/client/p/l;)Lcom/roblox/client/p/d;

    move-result-object v0

    .line 298
    new-instance v1, Lcom/roblox/client/p/b/b;

    invoke-direct {v1}, Lcom/roblox/client/p/b/b;-><init>()V

    invoke-virtual {v0, v1}, Lcom/roblox/client/p/d;->a(Lcom/roblox/client/p/b/d;)V

    .line 299
    invoke-virtual {v0}, Lcom/roblox/client/p/d;->c()V

    return-void
.end method

.method private k()V
    .locals 2

    .line 306
    invoke-static {}, Lcom/roblox/client/al/b;->b()Lcom/roblox/client/al/b;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/client/startup/c;->f:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/roblox/client/al/b;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic k(Lcom/roblox/client/startup/c;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->l()V

    return-void
.end method

.method private l()V
    .locals 3

    const-string v0, "InitHelper"

    const-string v1, "doAfterFetchBrowserTrackerId:..."

    .line 310
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "appLaunch"

    .line 312
    invoke-static {v0}, Lcom/roblox/client/n;->a(Ljava/lang/String;)V

    .line 314
    invoke-static {}, Lcom/roblox/client/b;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 315
    invoke-static {}, Lcom/roblox/platform/a/h;->b()Lcom/roblox/platform/a/h;

    move-result-object v0

    invoke-static {}, Lcom/roblox/client/s;->g()Ljava/lang/String;

    move-result-object v1

    .line 316
    invoke-static {}, Lcom/roblox/client/h;->a()Lcom/roblox/client/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/roblox/client/h;->d()Ljava/lang/String;

    move-result-object v2

    .line 315
    invoke-virtual {v0, v1, v2}, Lcom/roblox/platform/a/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    :cond_0
    invoke-static {}, Lcom/roblox/client/b;->V()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 320
    invoke-static {}, Lcom/roblox/platform/a/h;->b()Lcom/roblox/platform/a/h;

    move-result-object v0

    invoke-static {}, Lcom/roblox/client/s;->g()Ljava/lang/String;

    move-result-object v1

    .line 321
    invoke-static {}, Lcom/roblox/client/h;->a()Lcom/roblox/client/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/roblox/client/h;->f()Ljava/lang/String;

    move-result-object v2

    .line 320
    invoke-virtual {v0, v1, v2}, Lcom/roblox/platform/a/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    :cond_1
    invoke-static {}, Lcom/roblox/client/b;->be()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 325
    invoke-static {}, Lcom/roblox/client/h;->a()Lcom/roblox/client/h;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/client/startup/c;->f:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/roblox/client/h;->a(Landroid/content/Context;)V

    .line 328
    :cond_2
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->m()V

    return-void
.end method

.method static synthetic l(Lcom/roblox/client/startup/c;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->k()V

    return-void
.end method

.method private m()V
    .locals 3

    .line 337
    invoke-static {}, Lcom/roblox/client/ad/c;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/roblox/client/b;->ca()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 338
    :cond_0
    invoke-static {}, Lcom/roblox/abtesting/a;->a()Lcom/roblox/abtesting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/abtesting/a;->r()V

    :cond_1
    const-string v0, "StartCheckABTestEnrollments"

    .line 341
    invoke-static {v0}, Lcom/roblox/client/analytics/i;->a(Ljava/lang/String;)V

    .line 342
    sget-object v0, Lcom/roblox/engine/jni/NativeAppTracingInterface;->a:Ljava/lang/String;

    const-string v1, "nativeBtidABTest"

    invoke-static {v1, v0}, Lcom/roblox/engine/jni/NativeAppTracingInterface;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 343
    invoke-static {}, Lcom/roblox/abtesting/a;->a()Lcom/roblox/abtesting/a;

    move-result-object v1

    new-instance v2, Lcom/roblox/client/startup/c$3;

    invoke-direct {v2, p0, v0}, Lcom/roblox/client/startup/c$3;-><init>(Lcom/roblox/client/startup/c;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/roblox/abtesting/a;->d(Lcom/roblox/abtesting/a$a;)V

    .line 352
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cr()Z

    move-result v0

    if-nez v0, :cond_2

    .line 353
    invoke-virtual {p0}, Lcom/roblox/client/startup/c;->a()V

    :cond_2
    return-void
.end method

.method static synthetic m(Lcom/roblox/client/startup/c;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->u()V

    return-void
.end method

.method private n()V
    .locals 3

    .line 358
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->f()Lcom/roblox/client/startup/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/startup/d;->p()V

    .line 360
    invoke-static {}, Lcom/roblox/client/ad/c;->h()Z

    move-result v0

    const-string v1, "InitHelper"

    if-eqz v0, :cond_0

    const-string v0, "SessionCheck... New startup flow. Go directly to the Main screen."

    .line 361
    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 362
    sget-object v0, Lcom/roblox/client/startup/c$a;->d:Lcom/roblox/client/startup/c$a;

    iput-object v0, p0, Lcom/roblox/client/startup/c;->b:Lcom/roblox/client/startup/c$a;

    .line 363
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->f()Lcom/roblox/client/startup/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/startup/d;->v()V

    return-void

    .line 367
    :cond_0
    invoke-static {}, Lcom/roblox/client/w/g;->a()Lcom/roblox/client/w/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/w/g;->c()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "SessionCheck... No saved UserId. Go to the landing screen."

    .line 368
    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 369
    sget-object v0, Lcom/roblox/client/startup/c$a;->e:Lcom/roblox/client/startup/c$a;

    iput-object v0, p0, Lcom/roblox/client/startup/c;->b:Lcom/roblox/client/startup/c$a;

    .line 370
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/roblox/client/startup/c;->e:J

    .line 371
    invoke-static {}, Lcom/roblox/client/analytics/g;->a()Lcom/roblox/client/analytics/g;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/roblox/client/analytics/g;->b(Z)V

    .line 372
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->f()Lcom/roblox/client/startup/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/startup/d;->u()V

    return-void

    :cond_1
    const-string v0, "StartSessionCheck"

    .line 375
    invoke-static {v0}, Lcom/roblox/client/analytics/i;->a(Ljava/lang/String;)V

    .line 376
    invoke-static {}, Lcom/roblox/client/w/g;->a()Lcom/roblox/client/w/g;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/client/startup/c;->f:Landroid/content/Context;

    new-instance v2, Lcom/roblox/client/startup/c$4;

    invoke-direct {v2, p0}, Lcom/roblox/client/startup/c$4;-><init>(Lcom/roblox/client/startup/c;)V

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/w/g;->a(Landroid/content/Context;Lcom/roblox/client/w/g$d;)V

    return-void
.end method

.method private o()V
    .locals 4

    .line 419
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "After post login. StartedFor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/roblox/client/startup/c;->c:Lcom/roblox/client/startup/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InitHelper"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 421
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 422
    sget-object v2, Lcom/roblox/client/startup/c$9;->a:[I

    iget-object v3, p0, Lcom/roblox/client/startup/c;->c:Lcom/roblox/client/startup/f;

    invoke-virtual {v3}, Lcom/roblox/client/startup/f;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 440
    :pswitch_0
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->r()Lcom/roblox/client/w/c;

    move-result-object v2

    iget-object v3, p0, Lcom/roblox/client/startup/c;->f:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/roblox/client/w/c;->b(Landroid/content/Context;)V

    goto :goto_0

    .line 424
    :pswitch_1
    invoke-static {}, Lcom/roblox/abtesting/a;->a()Lcom/roblox/abtesting/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/roblox/abtesting/a;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 425
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/roblox/client/ak/c;->i()Z

    move-result v2

    if-nez v2, :cond_0

    .line 426
    iget-object v2, p0, Lcom/roblox/client/startup/c;->f:Landroid/content/Context;

    .line 427
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 428
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/roblox/client/ak/c;->e()Ljava/lang/String;

    move-result-object v3

    .line 426
    invoke-static {v2, v3, v0, v1}, Lcom/roblox/client/remindernotification/a;->a(Landroid/content/Context;Ljava/lang/String;J)V

    .line 432
    :cond_0
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->r()Lcom/roblox/client/w/c;

    move-result-object v2

    iget-object v3, p0, Lcom/roblox/client/startup/c;->f:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/roblox/client/w/c;->c(Landroid/content/Context;)V

    .line 449
    :goto_0
    invoke-static {}, Lcom/roblox/abtesting/a;->a()Lcom/roblox/abtesting/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/roblox/abtesting/a;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 450
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/roblox/client/ak/c;->i()Z

    move-result v2

    if-nez v2, :cond_1

    .line 451
    iget-object v2, p0, Lcom/roblox/client/startup/c;->f:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/roblox/client/remindernotification/a;->a(Landroid/content/Context;J)V

    :cond_1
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
    .locals 10

    const-string v0, "InitHelper"

    const-string v1, "AppSettings loaded."

    .line 473
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 475
    invoke-static {}, Lcom/roblox/client/b/b;->a()Lcom/roblox/client/b/b;

    move-result-object v2

    .line 476
    invoke-static {}, Lcom/roblox/client/b;->J()I

    move-result v3

    .line 477
    invoke-static {}, Lcom/roblox/client/b;->K()I

    move-result v4

    .line 478
    invoke-static {}, Lcom/roblox/client/b;->L()I

    move-result v5

    .line 479
    invoke-static {}, Lcom/roblox/client/b;->M()I

    move-result v6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 480
    invoke-static {}, Lcom/roblox/client/b;->H()I

    move-result v1

    int-to-long v7, v1

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    .line 481
    invoke-static {}, Lcom/roblox/client/b;->N()I

    move-result v9

    .line 475
    invoke-virtual/range {v2 .. v9}, Lcom/roblox/client/b/b;->a(IIIIJI)V

    .line 482
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->f()Lcom/roblox/client/startup/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/startup/d;->q()V

    return-void
.end method

.method private q()V
    .locals 2

    const-string v0, "InitHelper"

    const-string v1, "AppSettings FAILURE"

    .line 486
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 488
    sget-object v0, Lcom/roblox/client/startup/c$a;->i:Lcom/roblox/client/startup/c$a;

    iput-object v0, p0, Lcom/roblox/client/startup/c;->b:Lcom/roblox/client/startup/c$a;

    .line 489
    invoke-static {}, Lcom/roblox/client/analytics/g;->a()Lcom/roblox/client/analytics/g;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/roblox/client/analytics/g;->a(Z)V

    .line 490
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->f()Lcom/roblox/client/startup/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/startup/d;->r()V

    return-void
.end method

.method private r()Lcom/roblox/client/w/c;
    .locals 1

    .line 494
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/j;->f()Lcom/roblox/client/w/c;

    move-result-object v0

    return-object v0
.end method

.method private s()V
    .locals 1

    .line 573
    iget-object v0, p0, Lcom/roblox/client/startup/c;->f:Landroid/content/Context;

    invoke-static {v0}, Lcom/roblox/client/game/e;->a(Landroid/content/Context;)Lcom/roblox/engine/jni/model/DeviceParams;

    move-result-object v0

    .line 574
    invoke-static {v0}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeSetDeviceInfo(Lcom/roblox/engine/jni/model/DeviceParams;)V

    return-void
.end method

.method private t()V
    .locals 5

    const-string v0, "InitHelper"

    const-string v1, "startAppBridge:..."

    .line 578
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 580
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->s()V

    .line 582
    sget-object v0, Lcom/roblox/engine/jni/NativeAppTracingInterface;->a:Ljava/lang/String;

    const-string v1, "startupController"

    invoke-static {v1, v0}, Lcom/roblox/engine/jni/NativeAppTracingInterface;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/startup/c;->l:Ljava/lang/String;

    .line 584
    iget-object v0, p0, Lcom/roblox/client/startup/c;->k:Lcom/roblox/engine/jni/OnAppBridgeNotificationListener;

    invoke-static {v0}, Lcom/roblox/engine/jni/NativeGLJavaInterface;->setAppBridgeNotificationListener(Lcom/roblox/engine/jni/OnAppBridgeNotificationListener;)V

    .line 586
    invoke-static {}, Lcom/roblox/client/s;->d()Ljava/lang/String;

    move-result-object v0

    .line 587
    invoke-static {}, Lcom/roblox/client/s;->u()Ljava/lang/String;

    move-result-object v1

    .line 588
    invoke-static {}, Lcom/roblox/client/s;->j()Z

    move-result v2

    .line 589
    sget-object v3, Lcom/roblox/client/s;->c:Ljava/lang/String;

    .line 590
    invoke-static {}, Lcom/roblox/client/s;->S()Ljava/lang/String;

    move-result-object v4

    .line 589
    invoke-static {v0, v1, v2, v3, v4}, Lcom/roblox/engine/jni/NativeAppBridgeInterface;->nativeAppBridgeAppStart(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private u()V
    .locals 10

    .line 665
    invoke-static {}, Lcom/roblox/client/s;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeGetCookiesForDomain(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 666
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

    .line 674
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 675
    array-length v1, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_4

    aget-object v5, v0, v4

    .line 676
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const-string v6, "\t"

    .line 677
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 678
    array-length v7, v6

    const/4 v8, 0x6

    const/4 v9, 0x7

    if-eq v7, v9, :cond_1

    array-length v7, v6

    if-ne v7, v8, :cond_0

    goto :goto_1

    .line 689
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

    .line 679
    :cond_1
    :goto_1
    aget-object v5, v6, v3

    .line 680
    invoke-static {}, Lcom/roblox/client/s;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v5, 0x5

    .line 681
    aget-object v5, v6, v5

    .line 682
    array-length v7, v6

    if-ne v7, v9, :cond_2

    aget-object v6, v6, v8

    goto :goto_2

    :cond_2
    const-string v6, ""

    .line 683
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "; Domain="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/roblox/client/s;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 684
    invoke-static {}, Lcom/roblox/platform/a/h;->b()Lcom/roblox/platform/a/h;

    move-result-object v6

    invoke-static {}, Lcom/roblox/client/s;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v5}, Lcom/roblox/platform/a/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 685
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

    .line 134
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->r()Lcom/roblox/client/w/c;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/client/startup/c;->f:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/roblox/client/w/c;->a(Landroid/content/Context;)V

    return-void
.end method

.method public a(Landroid/content/Context;ZLcom/roblox/client/x/c$a;)V
    .locals 2

    .line 210
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "logout: callServer = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", initState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/roblox/client/startup/c;->b:Lcom/roblox/client/startup/c$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InitHelper"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    sget-object v0, Lcom/roblox/client/startup/c$a;->e:Lcom/roblox/client/startup/c$a;

    iput-object v0, p0, Lcom/roblox/client/startup/c;->b:Lcom/roblox/client/startup/c$a;

    .line 212
    invoke-static {}, Lcom/roblox/client/w/g;->a()Lcom/roblox/client/w/g;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/roblox/client/w/g;->a(Landroid/content/Context;ZLcom/roblox/client/x/c$a;)V

    return-void
.end method

.method public a(Lcom/roblox/client/startup/d;)V
    .locals 1

    .line 121
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/roblox/client/startup/c;->d:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public a(Lcom/roblox/client/startup/f;)V
    .locals 0

    .line 148
    iput-object p1, p0, Lcom/roblox/client/startup/c;->c:Lcom/roblox/client/startup/f;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 4

    .line 711
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDidLoginEventFromLua: initState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/roblox/client/startup/c;->b:Lcom/roblox/client/startup/c$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", data = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InitHelper"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 712
    sget-object v0, Lcom/roblox/client/startup/c$a;->d:Lcom/roblox/client/startup/c$a;

    iput-object v0, p0, Lcom/roblox/client/startup/c;->b:Lcom/roblox/client/startup/c$a;

    .line 714
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->u()V

    .line 716
    invoke-static {}, Lcom/roblox/client/analytics/g;->a()Lcom/roblox/client/analytics/g;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/roblox/client/analytics/g;->b(Z)V

    .line 717
    sget-object v0, Lcom/roblox/engine/jni/NativeAppTracingInterface;->a:Ljava/lang/String;

    const-string v1, "nativePostLogin"

    invoke-static {v1, v0}, Lcom/roblox/engine/jni/NativeAppTracingInterface;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 718
    invoke-static {}, Lcom/roblox/client/w/g;->a()Lcom/roblox/client/w/g;

    move-result-object v1

    iget-object v2, p0, Lcom/roblox/client/startup/c;->f:Landroid/content/Context;

    new-instance v3, Lcom/roblox/client/startup/c$8;

    invoke-direct {v3, p0, v0}, Lcom/roblox/client/startup/c$8;-><init>(Lcom/roblox/client/startup/c;Ljava/lang/String;)V

    invoke-virtual {v1, v2, p1, v3}, Lcom/roblox/client/w/g;->a(Landroid/content/Context;Ljava/lang/String;Lcom/roblox/client/w/g$c;)V

    return-void
.end method

.method public b(Lcom/roblox/client/startup/d;)V
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/roblox/client/startup/c;->d:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 126
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/roblox/client/startup/d;

    if-eqz v0, :cond_0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    .line 128
    iput-object p1, p0, Lcom/roblox/client/startup/c;->d:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 733
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDidSignUpEventFromLua: initState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/roblox/client/startup/c;->b:Lcom/roblox/client/startup/c$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", data = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "InitHelper"

    invoke-static {v0, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 734
    sget-object p1, Lcom/roblox/client/startup/f;->e:Lcom/roblox/client/startup/f;

    invoke-virtual {p0, p1}, Lcom/roblox/client/startup/c;->a(Lcom/roblox/client/startup/f;)V

    return-void
.end method

.method public b()Z
    .locals 2

    .line 152
    iget-object v0, p0, Lcom/roblox/client/startup/c;->b:Lcom/roblox/client/startup/c$a;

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
    .locals 6

    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start: initState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/roblox/client/startup/c;->b:Lcom/roblox/client/startup/c$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", StartedFor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/roblox/client/startup/c;->c:Lcom/roblox/client/startup/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InitHelper"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    iget-object v0, p0, Lcom/roblox/client/startup/c;->b:Lcom/roblox/client/startup/c$a;

    sget-object v2, Lcom/roblox/client/startup/c$a;->a:Lcom/roblox/client/startup/c$a;

    if-ne v0, v2, :cond_0

    invoke-static {}, Lcom/roblox/engine/f;->d()Z

    move-result v0

    if-nez v0, :cond_0

    .line 168
    invoke-static {}, Lcom/roblox/engine/f;->a()Lcom/roblox/engine/f;

    move-result-object v0

    iget-object v2, p0, Lcom/roblox/client/startup/c;->f:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lcom/roblox/engine/f;->b(Landroid/content/Context;)V

    .line 172
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/startup/c;->b:Lcom/roblox/client/startup/c$a;

    sget-object v2, Lcom/roblox/client/startup/c$a;->d:Lcom/roblox/client/startup/c$a;

    if-ne v0, v2, :cond_2

    .line 173
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/roblox/client/startup/c;->e:J

    sub-long/2addr v2, v4

    const-wide v4, 0x7528ad000L

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    const-string v0, "The app was recently initialized successfully. Done."

    .line 174
    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->f()Lcom/roblox/client/startup/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/startup/d;->u()V

    return-void

    .line 178
    :cond_1
    sget-object v0, Lcom/roblox/client/startup/c$a;->a:Lcom/roblox/client/startup/c$a;

    iput-object v0, p0, Lcom/roblox/client/startup/c;->b:Lcom/roblox/client/startup/c$a;

    .line 181
    :cond_2
    iget-object v0, p0, Lcom/roblox/client/startup/c;->b:Lcom/roblox/client/startup/c$a;

    sget-object v2, Lcom/roblox/client/startup/c$a;->a:Lcom/roblox/client/startup/c$a;

    if-eq v0, v2, :cond_8

    iget-object v0, p0, Lcom/roblox/client/startup/c;->b:Lcom/roblox/client/startup/c$a;

    sget-object v2, Lcom/roblox/client/startup/c$a;->i:Lcom/roblox/client/startup/c$a;

    if-ne v0, v2, :cond_3

    goto :goto_1

    .line 186
    :cond_3
    iget-object v0, p0, Lcom/roblox/client/startup/c;->b:Lcom/roblox/client/startup/c$a;

    sget-object v2, Lcom/roblox/client/startup/c$a;->c:Lcom/roblox/client/startup/c$a;

    if-ne v0, v2, :cond_4

    .line 187
    invoke-static {}, Lcom/roblox/client/ad/c;->h()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 188
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->p()V

    goto :goto_2

    .line 191
    :cond_4
    iget-object v0, p0, Lcom/roblox/client/startup/c;->b:Lcom/roblox/client/startup/c$a;

    sget-object v2, Lcom/roblox/client/startup/c$a;->h:Lcom/roblox/client/startup/c$a;

    if-ne v0, v2, :cond_5

    const-string v0, "Helper starting. Fetching Browser Tracker Id (BTID)"

    .line 192
    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    sget-object v0, Lcom/roblox/client/startup/c$a;->b:Lcom/roblox/client/startup/c$a;

    iput-object v0, p0, Lcom/roblox/client/startup/c;->b:Lcom/roblox/client/startup/c$a;

    .line 195
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->j()V

    goto :goto_2

    .line 197
    :cond_5
    iget-object v0, p0, Lcom/roblox/client/startup/c;->b:Lcom/roblox/client/startup/c$a;

    sget-object v2, Lcom/roblox/client/startup/c$a;->g:Lcom/roblox/client/startup/c$a;

    if-eq v0, v2, :cond_7

    iget-object v0, p0, Lcom/roblox/client/startup/c;->b:Lcom/roblox/client/startup/c$a;

    sget-object v2, Lcom/roblox/client/startup/c$a;->e:Lcom/roblox/client/startup/c$a;

    if-eq v0, v2, :cond_7

    iget-object v0, p0, Lcom/roblox/client/startup/c;->b:Lcom/roblox/client/startup/c$a;

    sget-object v2, Lcom/roblox/client/startup/c$a;->f:Lcom/roblox/client/startup/c$a;

    if-ne v0, v2, :cond_6

    goto :goto_0

    :cond_6
    const-string v0, "The initialization must be in progress. Do nothing."

    .line 204
    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 200
    :cond_7
    :goto_0
    sget-object v0, Lcom/roblox/client/startup/c$a;->b:Lcom/roblox/client/startup/c$a;

    iput-object v0, p0, Lcom/roblox/client/startup/c;->b:Lcom/roblox/client/startup/c$a;

    .line 201
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->n()V

    goto :goto_2

    .line 183
    :cond_8
    :goto_1
    sget-object v0, Lcom/roblox/client/startup/c$a;->b:Lcom/roblox/client/startup/c$a;

    iput-object v0, p0, Lcom/roblox/client/startup/c;->b:Lcom/roblox/client/startup/c$a;

    .line 184
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->i()V

    :cond_9
    :goto_2
    return-void
.end method

.method public d()V
    .locals 3

    .line 550
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startV2: initState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/roblox/client/startup/c;->b:Lcom/roblox/client/startup/c$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", StartedFor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/roblox/client/startup/c;->c:Lcom/roblox/client/startup/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InitHelper"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 552
    iget-object v0, p0, Lcom/roblox/client/startup/c;->b:Lcom/roblox/client/startup/c$a;

    sget-object v2, Lcom/roblox/client/startup/c$a;->d:Lcom/roblox/client/startup/c$a;

    if-eq v0, v2, :cond_3

    iget-object v0, p0, Lcom/roblox/client/startup/c;->b:Lcom/roblox/client/startup/c$a;

    sget-object v2, Lcom/roblox/client/startup/c$a;->f:Lcom/roblox/client/startup/c$a;

    if-eq v0, v2, :cond_3

    iget-object v0, p0, Lcom/roblox/client/startup/c;->b:Lcom/roblox/client/startup/c$a;

    sget-object v2, Lcom/roblox/client/startup/c$a;->e:Lcom/roblox/client/startup/c$a;

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 558
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/startup/c;->b:Lcom/roblox/client/startup/c$a;

    sget-object v2, Lcom/roblox/client/startup/c$a;->c:Lcom/roblox/client/startup/c$a;

    if-ne v0, v2, :cond_1

    const-string v0, "App Settings have been loaded. Start the new Phase-2 AppBridge..."

    .line 559
    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 560
    sget-object v0, Lcom/roblox/client/startup/c$a;->b:Lcom/roblox/client/startup/c$a;

    iput-object v0, p0, Lcom/roblox/client/startup/c;->b:Lcom/roblox/client/startup/c$a;

    .line 561
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->t()V

    goto :goto_1

    .line 563
    :cond_1
    iget-object v0, p0, Lcom/roblox/client/startup/c;->b:Lcom/roblox/client/startup/c$a;

    sget-object v2, Lcom/roblox/client/startup/c$a;->h:Lcom/roblox/client/startup/c$a;

    if-ne v0, v2, :cond_2

    .line 564
    sget-object v0, Lcom/roblox/client/startup/c$a;->b:Lcom/roblox/client/startup/c$a;

    iput-object v0, p0, Lcom/roblox/client/startup/c;->b:Lcom/roblox/client/startup/c$a;

    .line 565
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->t()V

    goto :goto_1

    :cond_2
    const-string v0, "The initialization must be in progress. Do nothing."

    .line 568
    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    :goto_0
    const-string v0, "The initialization is done or unauthorized. Go to Main screen."

    .line 555
    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 556
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->f()Lcom/roblox/client/startup/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/startup/d;->v()V

    :goto_1
    return-void
.end method

.method public e()V
    .locals 2

    .line 704
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onLoginRequestFromLua: initState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/roblox/client/startup/c;->b:Lcom/roblox/client/startup/c$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InitHelper"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 705
    sget-object v0, Lcom/roblox/client/startup/c$a;->f:Lcom/roblox/client/startup/c$a;

    iput-object v0, p0, Lcom/roblox/client/startup/c;->b:Lcom/roblox/client/startup/c$a;

    .line 706
    invoke-static {}, Lcom/roblox/client/analytics/g;->a()Lcom/roblox/client/analytics/g;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/roblox/client/analytics/g;->b(Z)V

    .line 707
    invoke-direct {p0}, Lcom/roblox/client/startup/c;->f()Lcom/roblox/client/startup/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/startup/d;->u()V

    return-void
.end method
