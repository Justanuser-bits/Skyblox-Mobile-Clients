.class public Lcom/roblox/client/game/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/platform/a/g$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/game/b$e;,
        Lcom/roblox/client/game/b$c;,
        Lcom/roblox/client/game/b$b;,
        Lcom/roblox/client/game/b$d;,
        Lcom/roblox/client/game/b$a;,
        Lcom/roblox/client/game/b$f;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Lcom/roblox/client/game/b$a;

.field private h:Lcom/roblox/client/game/b$c;

.field private i:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/roblox/engine/b/b;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/roblox/client/game/b$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "rbx.appshell"

    .line 46
    iput-object v0, p0, Lcom/roblox/client/game/b;->a:Ljava/lang/String;

    const/4 v0, 0x0

    .line 77
    iput-boolean v0, p0, Lcom/roblox/client/game/b;->b:Z

    .line 78
    iput-boolean v0, p0, Lcom/roblox/client/game/b;->c:Z

    .line 79
    iput-boolean v0, p0, Lcom/roblox/client/game/b;->d:Z

    .line 80
    iput-boolean v0, p0, Lcom/roblox/client/game/b;->e:Z

    .line 81
    iput-boolean v0, p0, Lcom/roblox/client/game/b;->f:Z

    .line 87
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/roblox/client/game/b;->i:Ljava/util/Vector;

    return-void
.end method

.method public static a()Lcom/roblox/client/game/b;
    .locals 1

    .line 74
    sget-object v0, Lcom/roblox/client/game/b$d;->a:Lcom/roblox/client/game/b;

    return-object v0
.end method

.method private a(Landroid/content/Context;Lcom/roblox/client/game/b$f;Z)V
    .locals 0

    if-eqz p3, :cond_0

    .line 177
    invoke-virtual {p0, p1}, Lcom/roblox/client/game/b;->a(Landroid/content/Context;)V

    .line 178
    invoke-static {}, Lcom/roblox/universalapp/logging/a;->a()Lcom/roblox/universalapp/logging/a;

    move-result-object p1

    const-string p3, "update_setting_to_app_bridge_start"

    invoke-virtual {p1, p3}, Lcom/roblox/universalapp/logging/a;->a(Ljava/lang/String;)V

    .line 179
    new-instance p1, Lcom/roblox/client/game/b$3;

    invoke-direct {p1, p0, p2}, Lcom/roblox/client/game/b$3;-><init>(Lcom/roblox/client/game/b;Lcom/roblox/client/game/b$f;)V

    invoke-virtual {p0, p1}, Lcom/roblox/client/game/b;->a(Lcom/roblox/client/game/b$f;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 192
    invoke-interface {p2, p1}, Lcom/roblox/client/game/b$f;->a(I)V

    :goto_0
    return-void
.end method

.method private static synthetic a(Lcom/roblox/client/startup/e;)V
    .locals 1

    .line 166
    new-instance v0, Lcom/roblox/client/game/-$$Lambda$b$ou7JKvgj_R9Lv8lDUaOIV2Oywv0;

    invoke-direct {v0, p0}, Lcom/roblox/client/game/-$$Lambda$b$ou7JKvgj_R9Lv8lDUaOIV2Oywv0;-><init>(Lcom/roblox/client/startup/e;)V

    invoke-static {v0}, Lcom/roblox/client/l/a;->a(Lcom/roblox/client/l/a$a;)Lcom/roblox/client/components/k;

    move-result-object p0

    .line 169
    invoke-interface {p0}, Lcom/roblox/client/components/k;->a()V

    return-void
.end method

.method private static synthetic a(Lcom/roblox/client/startup/e;I)V
    .locals 0

    const-string p1, "AssetsUnpacked"

    .line 167
    invoke-virtual {p0, p1}, Lcom/roblox/client/startup/e;->a(Ljava/lang/String;)V

    .line 168
    invoke-static {}, Lcom/roblox/universalapp/logging/a;->a()Lcom/roblox/universalapp/logging/a;

    move-result-object p0

    const-string p1, "asset_unpack_end"

    invoke-virtual {p0, p1}, Lcom/roblox/universalapp/logging/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/util/Vector;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Vector<",
            "Lcom/roblox/engine/b/b;",
            ">;)V"
        }
    .end annotation

    .line 428
    :goto_0
    invoke-virtual {p1}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 429
    invoke-virtual {p1, v0}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/roblox/engine/b/b;

    .line 430
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "publishPendingReadyEvents() "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/roblox/engine/b/b;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/roblox/engine/b/b;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/roblox/engine/b/b;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/roblox/engine/b/b;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "rbx.appshell"

    invoke-static {v2, v1}, Lcom/roblox/platform/e;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 432
    iget-object v1, v0, Lcom/roblox/engine/b/b;->b:Ljava/lang/String;

    iget-object v2, v0, Lcom/roblox/engine/b/b;->c:Ljava/lang/String;

    iget-object v3, v0, Lcom/roblox/engine/b/b;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/roblox/engine/b/b;->a:Ljava/lang/String;

    invoke-static {v1, v2, v3, v0}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeAppBridgeV2SendAppEventOnAppReady(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/roblox/client/game/b;Z)Z
    .locals 0

    .line 44
    iput-boolean p1, p0, Lcom/roblox/client/game/b;->c:Z

    return p1
.end method

.method private synthetic b(Landroid/content/Context;Lcom/roblox/client/game/b$f;Z)V
    .locals 0

    .line 126
    invoke-direct {p0, p1, p2, p3}, Lcom/roblox/client/game/b;->a(Landroid/content/Context;Lcom/roblox/client/game/b$f;Z)V

    return-void
.end method

.method private synthetic b(Lcom/roblox/client/startup/e;)V
    .locals 2

    const-string v0, "rbx.appshell"

    const-string v1, "Waiting for flag prefetch to complete"

    .line 150
    invoke-static {v0, v1}, Lcom/roblox/platform/e;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    sget-object v0, Lcom/roblox/client/b;->a:Lcom/google/a/c/a/m;

    new-instance v1, Lcom/roblox/client/game/b$2;

    invoke-direct {v1, p0, p1}, Lcom/roblox/client/game/b$2;-><init>(Lcom/roblox/client/game/b;Lcom/roblox/client/startup/e;)V

    .line 162
    invoke-static {}, Lcom/google/a/c/a/j;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    .line 151
    invoke-static {v0, v1, p1}, Lcom/google/a/c/a/d;->a(Lcom/google/a/c/a/f;Lcom/google/a/c/a/c;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private synthetic c(Lcom/roblox/client/startup/e;)V
    .locals 2

    const-string v0, "rbx.appshell"

    const-string v1, "Waiting for advertising ID prefetch to complete"

    .line 132
    invoke-static {v0, v1}, Lcom/roblox/platform/e;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    sget-object v0, Lcom/roblox/client/b;->b:Lcom/google/a/c/a/m;

    new-instance v1, Lcom/roblox/client/game/b$1;

    invoke-direct {v1, p0, p1}, Lcom/roblox/client/game/b$1;-><init>(Lcom/roblox/client/game/b;Lcom/roblox/client/startup/e;)V

    .line 144
    invoke-static {}, Lcom/google/a/c/a/j;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    .line 133
    invoke-static {v0, v1, p1}, Lcom/google/a/c/a/d;->a(Lcom/google/a/c/a/f;Lcom/google/a/c/a/c;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private k()V
    .locals 3

    .line 228
    iget-object v0, p0, Lcom/roblox/client/game/b;->h:Lcom/roblox/client/game/b$c;

    if-eqz v0, :cond_0

    .line 229
    invoke-virtual {v0}, Lcom/roblox/client/game/b$c;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "rbx.appshell"

    const-string v2, "ASMA.resetTask: Cancel the current (running) task..."

    .line 230
    invoke-static {v1, v2}, Lcom/roblox/platform/e;->b(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x1

    .line 231
    invoke-virtual {v0, v1}, Lcom/roblox/client/game/b$c;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    .line 233
    iput-object v0, p0, Lcom/roblox/client/game/b;->h:Lcom/roblox/client/game/b$c;

    return-void
.end method

.method private l()V
    .locals 2

    .line 374
    iget-boolean v0, p0, Lcom/roblox/client/game/b;->d:Z

    if-eqz v0, :cond_0

    const-string v0, "rbx.appshell"

    const-string v1, "ASMA.destroy() ...."

    .line 375
    invoke-static {v0, v1}, Lcom/roblox/platform/e;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 376
    invoke-static {}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeAppBridgeV2DestroyApp()V

    .line 378
    :cond_0
    invoke-virtual {p0}, Lcom/roblox/client/game/b;->f()V

    return-void
.end method

.method public static synthetic lambda$-e7ir-sPLwkisYEfsDuTDxKhae8(Lcom/roblox/client/game/b;Landroid/content/Context;Lcom/roblox/client/game/b$f;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/roblox/client/game/b;->b(Landroid/content/Context;Lcom/roblox/client/game/b$f;Z)V

    return-void
.end method

.method public static synthetic lambda$b-VpPn2nfqUEs51fy_DZWC8ghmI(Lcom/roblox/client/startup/e;)V
    .locals 0

    invoke-static {p0}, Lcom/roblox/client/game/b;->a(Lcom/roblox/client/startup/e;)V

    return-void
.end method

.method public static synthetic lambda$ou7JKvgj_R9Lv8lDUaOIV2Oywv0(Lcom/roblox/client/startup/e;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/roblox/client/game/b;->a(Lcom/roblox/client/startup/e;I)V

    return-void
.end method

.method public static synthetic lambda$t0Bvra9eu5v7eQNiJs_oDQM2rr8(Lcom/roblox/client/game/b;Lcom/roblox/client/startup/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/roblox/client/game/b;->b(Lcom/roblox/client/startup/e;)V

    return-void
.end method

.method public static synthetic lambda$vHSuwzovMaEY5syhociqVXfI1q8(Lcom/roblox/client/game/b;Lcom/roblox/client/startup/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/roblox/client/game/b;->c(Lcom/roblox/client/startup/e;)V

    return-void
.end method

.method private m()V
    .locals 1

    .line 456
    iget-object v0, p0, Lcom/roblox/client/game/b;->j:Lcom/roblox/client/game/b$b;

    if-eqz v0, :cond_0

    .line 457
    invoke-static {v0}, Lcom/roblox/engine/jni/NativeGLJavaInterface;->setImplementation(Lcom/roblox/engine/jni/EngineJavaCallback2;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 2

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ASMA.setup() "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/roblox/client/game/b;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.appshell"

    invoke-static {v1, v0}, Lcom/roblox/platform/e;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    iget-boolean v0, p0, Lcom/roblox/client/game/b;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 98
    iput-boolean v0, p0, Lcom/roblox/client/game/b;->b:Z

    .line 100
    invoke-static {}, Lcom/roblox/client/t;->ar()V

    .line 104
    invoke-static {p1}, Lorg/fmod/FMOD;->init(Landroid/content/Context;)V

    .line 106
    invoke-static {}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeGameGlobalInit()V

    goto :goto_0

    .line 110
    :cond_0
    invoke-static {}, Lcom/roblox/client/t;->as()V

    :goto_0
    return-void
.end method

.method public a(Landroid/content/Context;Landroid/view/Surface;)V
    .locals 1

    const/4 v0, 0x0

    .line 327
    invoke-virtual {p0, p1, p2, v0}, Lcom/roblox/client/game/b;->a(Landroid/content/Context;Landroid/view/Surface;Landroid/app/Activity;)V

    return-void
.end method

.method public a(Landroid/content/Context;Landroid/view/Surface;Landroid/app/Activity;)V
    .locals 2

    const-string v0, "rbx.appshell"

    const-string v1, "ASMA.restart"

    .line 316
    invoke-static {v0, v1}, Lcom/roblox/platform/e;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 317
    invoke-virtual {p0}, Lcom/roblox/client/game/b;->d()V

    .line 319
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cE()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 320
    invoke-static {p1, p3}, Lcom/roblox/client/game/e;->a(Landroid/content/Context;Landroid/app/Activity;)Lcom/roblox/client/game/b$a;

    move-result-object p1

    goto :goto_0

    .line 321
    :cond_0
    invoke-static {p1}, Lcom/roblox/client/game/e;->b(Landroid/content/Context;)Lcom/roblox/client/game/b$a;

    move-result-object p1

    .line 322
    :goto_0
    invoke-virtual {p0, p1}, Lcom/roblox/client/game/b;->a(Lcom/roblox/client/game/b$a;)V

    .line 323
    invoke-virtual {p0, p2}, Lcom/roblox/client/game/b;->a(Landroid/view/Surface;)V

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/roblox/client/game/b$f;)V
    .locals 2

    const-string v0, "rbx.appshell"

    const-string v1, "ASMA.loadAllAppSettings()"

    .line 119
    invoke-static {v0, v1}, Lcom/roblox/platform/e;->b(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_2

    .line 125
    new-instance v0, Lcom/roblox/client/startup/e;

    new-instance v1, Lcom/roblox/client/game/-$$Lambda$b$-e7ir-sPLwkisYEfsDuTDxKhae8;

    invoke-direct {v1, p0, p1, p2}, Lcom/roblox/client/game/-$$Lambda$b$-e7ir-sPLwkisYEfsDuTDxKhae8;-><init>(Lcom/roblox/client/game/b;Landroid/content/Context;Lcom/roblox/client/game/b$f;)V

    const-string p1, "LoadAllAppSettings"

    invoke-direct {v0, p1, v1}, Lcom/roblox/client/startup/e;-><init>(Ljava/lang/String;Lcom/roblox/client/startup/e$a;)V

    .line 130
    invoke-static {}, Lcom/roblox/client/n/f;->a()Lcom/roblox/client/n/f;

    move-result-object p1

    sget-object p2, Lcom/roblox/client/n/f;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/roblox/client/n/f;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 131
    new-instance p1, Lcom/roblox/client/game/-$$Lambda$b$vHSuwzovMaEY5syhociqVXfI1q8;

    invoke-direct {p1, p0, v0}, Lcom/roblox/client/game/-$$Lambda$b$vHSuwzovMaEY5syhociqVXfI1q8;-><init>(Lcom/roblox/client/game/b;Lcom/roblox/client/startup/e;)V

    invoke-virtual {v0, p1}, Lcom/roblox/client/startup/e;->a(Lcom/roblox/client/components/c$a;)V

    .line 149
    :cond_0
    new-instance p1, Lcom/roblox/client/game/-$$Lambda$b$t0Bvra9eu5v7eQNiJs_oDQM2rr8;

    invoke-direct {p1, p0, v0}, Lcom/roblox/client/game/-$$Lambda$b$t0Bvra9eu5v7eQNiJs_oDQM2rr8;-><init>(Lcom/roblox/client/game/b;Lcom/roblox/client/startup/e;)V

    invoke-virtual {v0, p1}, Lcom/roblox/client/startup/e;->a(Lcom/roblox/client/components/c$a;)V

    .line 164
    invoke-static {}, Lcom/roblox/engine/f;->d()Z

    move-result p1

    if-nez p1, :cond_1

    .line 165
    new-instance p1, Lcom/roblox/client/game/-$$Lambda$b$b-VpPn2nfqUEs51fy_DZWC8ghmI;

    invoke-direct {p1, v0}, Lcom/roblox/client/game/-$$Lambda$b$b-VpPn2nfqUEs51fy_DZWC8ghmI;-><init>(Lcom/roblox/client/startup/e;)V

    invoke-virtual {v0, p1}, Lcom/roblox/client/startup/e;->a(Lcom/roblox/client/components/c$a;)V

    .line 172
    :cond_1
    invoke-virtual {v0}, Lcom/roblox/client/startup/e;->a()V

    return-void

    .line 122
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "loadAllAppSettings: Callback must not be null."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Landroid/view/Surface;)V
    .locals 10

    .line 275
    iget-boolean v0, p0, Lcom/roblox/client/game/b;->d:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    .line 276
    iput-boolean v0, p0, Lcom/roblox/client/game/b;->f:Z

    .line 277
    invoke-direct {p0}, Lcom/roblox/client/game/b;->m()V

    .line 279
    invoke-virtual {p0}, Lcom/roblox/client/game/b;->g()Lcom/roblox/client/game/b$a;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "ASMA.start"

    .line 281
    invoke-static {v1, v2}, Lcom/roblox/engine/jni/NativeGLInterface;->setTaskSchedulerBackgroundMode(ZLjava/lang/String;)V

    .line 283
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/roblox/client/n/e;->cC()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 284
    invoke-static {}, Lcom/roblox/engine/jni/autovalue/StartAppParams;->builder()Lcom/roblox/engine/jni/autovalue/StartAppParams$a;

    move-result-object v1

    .line 285
    invoke-virtual {v1, p1}, Lcom/roblox/engine/jni/autovalue/StartAppParams$a;->a(Landroid/view/Surface;)Lcom/roblox/engine/jni/autovalue/StartAppParams$a;

    move-result-object p1

    iget-object v1, v0, Lcom/roblox/client/game/b$a;->b:Lcom/roblox/engine/jni/model/PlatformParams;

    .line 286
    invoke-virtual {p1, v1}, Lcom/roblox/engine/jni/autovalue/StartAppParams$a;->a(Lcom/roblox/engine/jni/model/PlatformParams;)Lcom/roblox/engine/jni/autovalue/StartAppParams$a;

    move-result-object p1

    iget-object v1, v0, Lcom/roblox/client/game/b$a;->d:Ljava/lang/String;

    .line 287
    invoke-virtual {p1, v1}, Lcom/roblox/engine/jni/autovalue/StartAppParams$a;->a(Ljava/lang/String;)Lcom/roblox/engine/jni/autovalue/StartAppParams$a;

    move-result-object p1

    iget-object v1, v0, Lcom/roblox/client/game/b$a;->e:Ljava/lang/String;

    .line 288
    invoke-virtual {p1, v1}, Lcom/roblox/engine/jni/autovalue/StartAppParams$a;->b(Ljava/lang/String;)Lcom/roblox/engine/jni/autovalue/StartAppParams$a;

    move-result-object p1

    iget-wide v1, v0, Lcom/roblox/client/game/b$a;->f:J

    .line 289
    invoke-virtual {p1, v1, v2}, Lcom/roblox/engine/jni/autovalue/StartAppParams$a;->a(J)Lcom/roblox/engine/jni/autovalue/StartAppParams$a;

    move-result-object p1

    iget-boolean v1, v0, Lcom/roblox/client/game/b$a;->g:Z

    .line 290
    invoke-virtual {p1, v1}, Lcom/roblox/engine/jni/autovalue/StartAppParams$a;->a(Z)Lcom/roblox/engine/jni/autovalue/StartAppParams$a;

    move-result-object p1

    iget-object v1, v0, Lcom/roblox/client/game/b$a;->h:Ljava/lang/String;

    .line 291
    invoke-virtual {p1, v1}, Lcom/roblox/engine/jni/autovalue/StartAppParams$a;->c(Ljava/lang/String;)Lcom/roblox/engine/jni/autovalue/StartAppParams$a;

    move-result-object p1

    iget v1, v0, Lcom/roblox/client/game/b$a;->i:I

    .line 292
    invoke-virtual {p1, v1}, Lcom/roblox/engine/jni/autovalue/StartAppParams$a;->a(I)Lcom/roblox/engine/jni/autovalue/StartAppParams$a;

    move-result-object p1

    iget-object v1, v0, Lcom/roblox/client/game/b$a;->j:Ljava/lang/String;

    .line 293
    invoke-virtual {p1, v1}, Lcom/roblox/engine/jni/autovalue/StartAppParams$a;->d(Ljava/lang/String;)Lcom/roblox/engine/jni/autovalue/StartAppParams$a;

    move-result-object p1

    .line 294
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/roblox/client/n/e;->cE()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/roblox/client/t;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 295
    iget-object v0, v0, Lcom/roblox/client/game/b$a;->a:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Lcom/roblox/engine/jni/autovalue/StartAppParams$a;->a(Landroid/app/Activity;)Lcom/roblox/engine/jni/autovalue/StartAppParams$a;

    .line 297
    :cond_0
    invoke-virtual {p1}, Lcom/roblox/engine/jni/autovalue/StartAppParams$a;->a()Lcom/roblox/engine/jni/autovalue/StartAppParams;

    move-result-object p1

    invoke-static {p1}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeAppBridgeV2StartAppWithParams(Lcom/roblox/engine/jni/autovalue/StartAppParams;)V

    goto :goto_0

    .line 299
    :cond_1
    iget-object v1, v0, Lcom/roblox/client/game/b$a;->b:Lcom/roblox/engine/jni/model/PlatformParams;

    iget-object v2, v0, Lcom/roblox/client/game/b$a;->d:Ljava/lang/String;

    iget-object v3, v0, Lcom/roblox/client/game/b$a;->e:Ljava/lang/String;

    iget-wide v4, v0, Lcom/roblox/client/game/b$a;->f:J

    iget-boolean v6, v0, Lcom/roblox/client/game/b$a;->g:Z

    iget-object v7, v0, Lcom/roblox/client/game/b$a;->h:Ljava/lang/String;

    iget v8, v0, Lcom/roblox/client/game/b$a;->i:I

    iget-object v9, v0, Lcom/roblox/client/game/b$a;->j:Ljava/lang/String;

    move-object v0, p1

    invoke-static/range {v0 .. v9}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeAppBridgeV2StartApp(Landroid/view/Surface;Lcom/roblox/engine/jni/model/PlatformParams;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;ILjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Landroid/view/Surface;F)V
    .locals 2

    const-string v0, "rbx.appshell"

    const-string v1, "ASMA.updateWindowHandle"

    .line 354
    invoke-static {v0, v1}, Lcom/roblox/platform/e;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 355
    iget-boolean v0, p0, Lcom/roblox/client/game/b;->d:Z

    if-eqz v0, :cond_0

    .line 356
    invoke-static {p1, p2}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeAppBridgeV2UpdateSurfaceApp(Landroid/view/Surface;F)V

    :cond_0
    return-void
.end method

.method public a(Lcom/roblox/client/game/b$a;)V
    .locals 5

    .line 237
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ASMA.initializeDataModel: mHasSettings:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/roblox/client/game/b;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mIsInitialized:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/roblox/client/game/b;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.appshell"

    invoke-static {v1, v0}, Lcom/roblox/platform/e;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 239
    iget-boolean v0, p0, Lcom/roblox/client/game/b;->c:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/roblox/client/game/b;->d:Z

    if-nez v0, :cond_2

    .line 240
    invoke-static {}, Lcom/roblox/universalapp/logging/a;->a()Lcom/roblox/universalapp/logging/a;

    move-result-object v0

    const-string v2, "android_init_data_model_begin"

    invoke-virtual {v0, v2}, Lcom/roblox/universalapp/logging/a;->a(Ljava/lang/String;)V

    .line 241
    invoke-direct {p0}, Lcom/roblox/client/game/b;->m()V

    const-string v0, "ASMA.initializeDataModel()"

    .line 242
    invoke-static {v1, v0}, Lcom/roblox/platform/e;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 244
    iput-object p1, p0, Lcom/roblox/client/game/b;->g:Lcom/roblox/client/game/b$a;

    const/4 v0, 0x1

    .line 245
    iput-boolean v0, p0, Lcom/roblox/client/game/b;->d:Z

    .line 247
    invoke-static {}, Lcom/roblox/client/t;->d()Ljava/lang/String;

    move-result-object v0

    .line 248
    invoke-static {}, Lcom/roblox/client/t;->w()Ljava/lang/String;

    move-result-object v1

    .line 249
    invoke-static {}, Lcom/roblox/client/t;->j()Z

    move-result v2

    .line 250
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v3

    invoke-interface {v3}, Lcom/roblox/client/n/e;->cD()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 251
    invoke-static {}, Lcom/roblox/engine/jni/autovalue/InitParams;->builder()Lcom/roblox/engine/jni/autovalue/InitParams$a;

    move-result-object v3

    iget-object v4, p1, Lcom/roblox/client/game/b$a;->b:Lcom/roblox/engine/jni/model/PlatformParams;

    .line 252
    invoke-virtual {v3, v4}, Lcom/roblox/engine/jni/autovalue/InitParams$a;->a(Lcom/roblox/engine/jni/model/PlatformParams;)Lcom/roblox/engine/jni/autovalue/InitParams$a;

    move-result-object v3

    iget-object p1, p1, Lcom/roblox/client/game/b$a;->c:Lcom/roblox/engine/jni/model/DeviceParams;

    .line 253
    invoke-virtual {v3, p1}, Lcom/roblox/engine/jni/autovalue/InitParams$a;->a(Lcom/roblox/engine/jni/model/DeviceParams;)Lcom/roblox/engine/jni/autovalue/InitParams$a;

    move-result-object p1

    .line 254
    invoke-virtual {p1, v0}, Lcom/roblox/engine/jni/autovalue/InitParams$a;->a(Ljava/lang/String;)Lcom/roblox/engine/jni/autovalue/InitParams$a;

    move-result-object p1

    .line 255
    invoke-virtual {p1, v1}, Lcom/roblox/engine/jni/autovalue/InitParams$a;->b(Ljava/lang/String;)Lcom/roblox/engine/jni/autovalue/InitParams$a;

    move-result-object p1

    .line 256
    invoke-virtual {p1, v2}, Lcom/roblox/engine/jni/autovalue/InitParams$a;->a(Z)Lcom/roblox/engine/jni/autovalue/InitParams$a;

    move-result-object p1

    .line 257
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cE()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 258
    invoke-static {}, Lcom/roblox/client/t;->n()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/roblox/engine/jni/autovalue/InitParams$a;->b(Z)Lcom/roblox/engine/jni/autovalue/InitParams$a;

    .line 260
    :cond_0
    invoke-virtual {p1}, Lcom/roblox/engine/jni/autovalue/InitParams$a;->a()Lcom/roblox/engine/jni/autovalue/InitParams;

    move-result-object p1

    invoke-static {p1}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeAppBridgeV2InitWithParams(Lcom/roblox/engine/jni/autovalue/InitParams;)V

    goto :goto_0

    .line 262
    :cond_1
    iget-object v3, p1, Lcom/roblox/client/game/b$a;->b:Lcom/roblox/engine/jni/model/PlatformParams;

    iget-object p1, p1, Lcom/roblox/client/game/b$a;->c:Lcom/roblox/engine/jni/model/DeviceParams;

    invoke-static {v3, p1, v0, v1, v2}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeAppBridgeV2Init(Lcom/roblox/engine/jni/model/PlatformParams;Lcom/roblox/engine/jni/model/DeviceParams;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 269
    :goto_0
    invoke-static {}, Lcom/roblox/universalapp/logging/a;->a()Lcom/roblox/universalapp/logging/a;

    move-result-object p1

    const-string v0, "android_init_data_model_end"

    invoke-virtual {p1, v0}, Lcom/roblox/universalapp/logging/a;->a(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public a(Lcom/roblox/client/game/b$f;)V
    .locals 3

    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ASMA.loadSettings() "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/roblox/client/game/b;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.appshell"

    invoke-static {v1, v0}, Lcom/roblox/platform/e;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    iget-boolean v0, p0, Lcom/roblox/client/game/b;->c:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v0, "ASMA.loadSettings() ... skipping because Init already does it!"

    .line 199
    invoke-static {v1, v0}, Lcom/roblox/platform/e;->c(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    .line 201
    invoke-interface {p1, v2}, Lcom/roblox/client/game/b$f;->a(I)V

    :cond_0
    return-void

    .line 206
    :cond_1
    invoke-direct {p0}, Lcom/roblox/client/game/b;->k()V

    .line 207
    new-instance v0, Lcom/roblox/client/game/b$c;

    new-instance v1, Lcom/roblox/client/game/b$4;

    invoke-direct {v1, p0, p1}, Lcom/roblox/client/game/b$4;-><init>(Lcom/roblox/client/game/b;Lcom/roblox/client/game/b$f;)V

    invoke-direct {v0, v1}, Lcom/roblox/client/game/b$c;-><init>(Lcom/roblox/client/game/b$f;)V

    iput-object v0, p0, Lcom/roblox/client/game/b;->h:Lcom/roblox/client/game/b$c;

    .line 218
    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v1, v2, [Ljava/lang/Void;

    invoke-virtual {v0, p1, v1}, Lcom/roblox/client/game/b$c;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public a(Lcom/roblox/engine/b/b;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 420
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/game/b;->i:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 422
    invoke-virtual {p0}, Lcom/roblox/client/game/b;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 423
    iget-object p1, p0, Lcom/roblox/client/game/b;->i:Ljava/util/Vector;

    invoke-direct {p0, p1}, Lcom/roblox/client/game/b;->a(Ljava/util/Vector;)V

    :cond_1
    return-void
.end method

.method public a(Lcom/roblox/engine/b/c;)V
    .locals 2

    .line 407
    iget-boolean v0, p0, Lcom/roblox/client/game/b;->b:Z

    if-nez v0, :cond_0

    const-string p1, "rbx.appshell"

    const-string v0, "ASMA.sendAppEventOnGameLoaded: The manager is not yet setup. Ignore."

    .line 408
    invoke-static {p1, v0}, Lcom/roblox/platform/e;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 412
    :cond_0
    iget-object v0, p1, Lcom/roblox/engine/b/c;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/roblox/engine/b/c;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/roblox/engine/b/c;->d:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeAppBridgeV2SendAppEventOnGameLoaded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/roblox/engine/jni/EngineJavaCallback2;)V
    .locals 1

    .line 451
    new-instance v0, Lcom/roblox/client/game/b$b;

    invoke-direct {v0, p0, p1}, Lcom/roblox/client/game/b$b;-><init>(Lcom/roblox/client/game/b;Lcom/roblox/engine/jni/EngineJavaCallback2;)V

    iput-object v0, p0, Lcom/roblox/client/game/b;->j:Lcom/roblox/client/game/b$b;

    .line 452
    invoke-static {v0}, Lcom/roblox/engine/jni/NativeGLJavaInterface;->setImplementation(Lcom/roblox/engine/jni/EngineJavaCallback2;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 441
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ASMA.onAppReady() "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "rbx.appshell"

    invoke-static {v0, p1}, Lcom/roblox/platform/e;->c(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    .line 442
    iput-boolean p1, p0, Lcom/roblox/client/game/b;->e:Z

    .line 443
    iget-object p1, p0, Lcom/roblox/client/game/b;->i:Ljava/util/Vector;

    invoke-direct {p0, p1}, Lcom/roblox/client/game/b;->a(Ljava/util/Vector;)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 462
    new-instance v0, Lcom/roblox/engine/b/a;

    invoke-direct {v0, p1}, Lcom/roblox/engine/b/a;-><init>(Z)V

    invoke-virtual {p0, v0}, Lcom/roblox/client/game/b;->a(Lcom/roblox/engine/b/c;)V

    return-void
.end method

.method public b()V
    .locals 2

    const-string v0, "rbx.appshell"

    const-string v1, "ASMA.stop"

    .line 331
    invoke-static {v0, v1}, Lcom/roblox/platform/e;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 332
    iget-boolean v0, p0, Lcom/roblox/client/game/b;->d:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/roblox/client/game/b;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 333
    iput-boolean v0, p0, Lcom/roblox/client/game/b;->f:Z

    .line 334
    invoke-static {}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeAppBridgeV2PauseApp()V

    .line 336
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/j;->h()Lcom/roblox/client/game/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/game/j;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 337
    invoke-static {v0, v1}, Lcom/roblox/engine/jni/NativeGLInterface;->setTaskSchedulerBackgroundMode(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/roblox/client/game/b$f;)V
    .locals 2

    .line 222
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ASMA.loadSettingsAndAssets() "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/roblox/client/game/b;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.appshell"

    invoke-static {v1, v0}, Lcom/roblox/platform/e;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    new-instance v0, Lcom/roblox/client/game/b$e;

    const-string v1, "LoadSettingsAndAssets"

    invoke-direct {v0, v1, p1}, Lcom/roblox/client/game/b$e;-><init>(Ljava/lang/String;Lcom/roblox/client/game/b$f;)V

    .line 224
    invoke-virtual {v0}, Lcom/roblox/client/game/b$e;->a()V

    return-void
.end method

.method public c()V
    .locals 3

    const-string v0, "rbx.appshell"

    const-string v1, "ASMA.pause"

    .line 343
    invoke-static {v0, v1}, Lcom/roblox/platform/e;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 344
    iget-boolean v2, p0, Lcom/roblox/client/game/b;->d:Z

    if-eqz v2, :cond_0

    const-string v2, "ASMA.pause(): Do nothing in AppBridge refactor!"

    .line 345
    invoke-static {v0, v2}, Lcom/roblox/platform/e;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 347
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/j;->h()Lcom/roblox/client/game/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/game/j;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 348
    invoke-static {v0, v1}, Lcom/roblox/engine/jni/NativeGLInterface;->setTaskSchedulerBackgroundMode(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 361
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cq()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 365
    monitor-enter p0

    .line 366
    :try_start_0
    invoke-direct {p0}, Lcom/roblox/client/game/b;->l()V

    .line 367
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 369
    :cond_0
    invoke-direct {p0}, Lcom/roblox/client/game/b;->l()V

    :goto_0
    return-void
.end method

.method public e()Z
    .locals 1

    .line 382
    iget-boolean v0, p0, Lcom/roblox/client/game/b;->d:Z

    return v0
.end method

.method public f()V
    .locals 2

    const-string v0, "rbx.appshell"

    const-string v1, "ASMA.reset()"

    .line 386
    invoke-static {v0, v1}, Lcom/roblox/platform/e;->c(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 387
    iput-boolean v0, p0, Lcom/roblox/client/game/b;->b:Z

    .line 390
    iput-boolean v0, p0, Lcom/roblox/client/game/b;->d:Z

    .line 391
    iput-boolean v0, p0, Lcom/roblox/client/game/b;->e:Z

    const/4 v0, 0x0

    .line 392
    iput-object v0, p0, Lcom/roblox/client/game/b;->g:Lcom/roblox/client/game/b$a;

    .line 395
    const-class v0, Lcom/roblox/client/game/b$b;

    new-instance v1, Lcom/roblox/engine/jni/EngineJavaCallback2;

    invoke-direct {v1}, Lcom/roblox/engine/jni/EngineJavaCallback2;-><init>()V

    invoke-static {v0, v1}, Lcom/roblox/engine/jni/NativeGLJavaInterface;->replaceImplementation(Ljava/lang/Class;Lcom/roblox/engine/jni/EngineJavaCallback2;)V

    .line 396
    invoke-direct {p0}, Lcom/roblox/client/game/b;->k()V

    .line 398
    invoke-static {}, Lcom/roblox/universalapp/game/a;->a()Lcom/roblox/universalapp/game/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/universalapp/game/a;->b()V

    .line 399
    invoke-static {}, Lcom/roblox/universalapp/linking/a;->a()Lcom/roblox/universalapp/linking/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/universalapp/linking/a;->b()V

    return-void
.end method

.method public g()Lcom/roblox/client/game/b$a;
    .locals 1

    .line 403
    iget-object v0, p0, Lcom/roblox/client/game/b;->g:Lcom/roblox/client/game/b$a;

    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 437
    iget-boolean v0, p0, Lcom/roblox/client/game/b;->e:Z

    return v0
.end method

.method public i()V
    .locals 0

    .line 447
    invoke-static {}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeHandleBackPressed()V

    return-void
.end method

.method public j()V
    .locals 2

    const-string v0, "rbx.appshell"

    const-string v1, "onCookieChanged."

    .line 467
    invoke-static {v0, v1}, Lcom/roblox/platform/e;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 468
    invoke-static {}, Lcom/roblox/client/t;->as()V

    return-void
.end method
