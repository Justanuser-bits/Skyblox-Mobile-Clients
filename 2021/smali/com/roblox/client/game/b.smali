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

.field private f:Lcom/roblox/client/game/b$a;

.field private g:Lcom/roblox/client/game/b$c;

.field private h:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/roblox/engine/b/b;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/roblox/client/game/b$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "rbx.appshell"

    .line 36
    iput-object v0, p0, Lcom/roblox/client/game/b;->a:Ljava/lang/String;

    const/4 v0, 0x0

    .line 66
    iput-boolean v0, p0, Lcom/roblox/client/game/b;->b:Z

    .line 67
    iput-boolean v0, p0, Lcom/roblox/client/game/b;->c:Z

    .line 68
    iput-boolean v0, p0, Lcom/roblox/client/game/b;->d:Z

    .line 69
    iput-boolean v0, p0, Lcom/roblox/client/game/b;->e:Z

    .line 75
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/roblox/client/game/b;->h:Ljava/util/Vector;

    return-void
.end method

.method public static a()Lcom/roblox/client/game/b;
    .locals 1

    .line 63
    sget-object v0, Lcom/roblox/client/game/b$d;->a:Lcom/roblox/client/game/b;

    return-object v0
.end method

.method private a(Landroid/content/Context;Lcom/roblox/client/game/b$f;Z)V
    .locals 0

    if-eqz p3, :cond_0

    .line 149
    invoke-virtual {p0, p1}, Lcom/roblox/client/game/b;->a(Landroid/content/Context;)V

    .line 150
    new-instance p1, Lcom/roblox/client/game/b$1;

    invoke-direct {p1, p0, p2}, Lcom/roblox/client/game/b$1;-><init>(Lcom/roblox/client/game/b;Lcom/roblox/client/game/b$f;)V

    invoke-virtual {p0, p1}, Lcom/roblox/client/game/b;->a(Lcom/roblox/client/game/b$f;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 162
    invoke-interface {p2, p1}, Lcom/roblox/client/game/b$f;->a(I)V

    :goto_0
    return-void
.end method

.method private static synthetic a(Landroid/content/Context;Lcom/roblox/client/startup/e;)V
    .locals 1

    .line 133
    new-instance v0, Lcom/roblox/client/game/-$$Lambda$b$bIRVf7gl-pZoZU27SsersklEeuo;

    invoke-direct {v0, p1}, Lcom/roblox/client/game/-$$Lambda$b$bIRVf7gl-pZoZU27SsersklEeuo;-><init>(Lcom/roblox/client/startup/e;)V

    invoke-static {p0, v0}, Lcom/roblox/client/b;->a(Landroid/content/Context;Lcom/roblox/client/b$b;)V

    return-void
.end method

.method private static synthetic a(Lcom/roblox/client/startup/e;)V
    .locals 1

    .line 139
    new-instance v0, Lcom/roblox/client/game/-$$Lambda$b$ou7JKvgj_R9Lv8lDUaOIV2Oywv0;

    invoke-direct {v0, p0}, Lcom/roblox/client/game/-$$Lambda$b$ou7JKvgj_R9Lv8lDUaOIV2Oywv0;-><init>(Lcom/roblox/client/startup/e;)V

    invoke-static {v0}, Lcom/roblox/client/l/a;->a(Lcom/roblox/client/l/a$a;)Lcom/roblox/client/components/k;

    move-result-object p0

    .line 141
    invoke-interface {p0}, Lcom/roblox/client/components/k;->a()V

    return-void
.end method

.method private static synthetic a(Lcom/roblox/client/startup/e;I)V
    .locals 0

    const-string p1, "AssetsUnpacked"

    .line 140
    invoke-virtual {p0, p1}, Lcom/roblox/client/startup/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic a(Lcom/roblox/client/startup/e;Ljava/lang/String;)V
    .locals 0

    const-string p1, "GetAdId"

    .line 127
    invoke-virtual {p0, p1}, Lcom/roblox/client/startup/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic a(Lcom/roblox/client/startup/e;ZLcom/roblox/client/p/j;)V
    .locals 0

    .line 134
    invoke-virtual {p0, p1}, Lcom/roblox/client/startup/e;->a(Z)V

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

    .line 344
    :goto_0
    invoke-virtual {p1}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 345
    invoke-virtual {p1, v0}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/roblox/engine/b/b;

    .line 346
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

    .line 348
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

    .line 34
    iput-boolean p1, p0, Lcom/roblox/client/game/b;->c:Z

    return p1
.end method

.method private synthetic b(Landroid/content/Context;Lcom/roblox/client/game/b$f;Z)V
    .locals 0

    .line 121
    invoke-direct {p0, p1, p2, p3}, Lcom/roblox/client/game/b;->a(Landroid/content/Context;Lcom/roblox/client/game/b$f;Z)V

    return-void
.end method

.method private static synthetic b(Landroid/content/Context;Lcom/roblox/client/startup/e;)V
    .locals 2

    .line 126
    invoke-static {}, Lcom/roblox/client/al/b;->b()Lcom/roblox/client/al/b;

    move-result-object v0

    new-instance v1, Lcom/roblox/client/game/-$$Lambda$b$YJ-FYMleMBYmmi10CKaIA_nwbT0;

    invoke-direct {v1, p1}, Lcom/roblox/client/game/-$$Lambda$b$YJ-FYMleMBYmmi10CKaIA_nwbT0;-><init>(Lcom/roblox/client/startup/e;)V

    invoke-virtual {v0, p0, v1}, Lcom/roblox/client/al/b;->a(Landroid/content/Context;Lcom/roblox/client/al/a$a;)V

    return-void
.end method

.method private k()V
    .locals 2

    .line 198
    iget-object v0, p0, Lcom/roblox/client/game/b;->g:Lcom/roblox/client/game/b$c;

    if-eqz v0, :cond_0

    const-string v0, "rbx.appshell"

    const-string v1, "ASMA.resetTask: Cancel the current (running) task..."

    .line 199
    invoke-static {v0, v1}, Lcom/roblox/platform/e;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    iget-object v0, p0, Lcom/roblox/client/game/b;->g:Lcom/roblox/client/game/b$c;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/roblox/client/game/b$c;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    .line 202
    iput-object v0, p0, Lcom/roblox/client/game/b;->g:Lcom/roblox/client/game/b$c;

    return-void
.end method

.method private l()V
    .locals 1

    .line 372
    iget-object v0, p0, Lcom/roblox/client/game/b;->i:Lcom/roblox/client/game/b$b;

    if-eqz v0, :cond_0

    .line 373
    invoke-static {v0}, Lcom/roblox/engine/jni/NativeGLJavaInterface;->setImplementation(Lcom/roblox/engine/jni/EngineJavaCallback2;)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$-e7ir-sPLwkisYEfsDuTDxKhae8(Lcom/roblox/client/game/b;Landroid/content/Context;Lcom/roblox/client/game/b$f;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/roblox/client/game/b;->b(Landroid/content/Context;Lcom/roblox/client/game/b$f;Z)V

    return-void
.end method

.method public static synthetic lambda$GhqdXIc0QX4cE0iV_nBwKSe9Qsk(Landroid/content/Context;Lcom/roblox/client/startup/e;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/roblox/client/game/b;->a(Landroid/content/Context;Lcom/roblox/client/startup/e;)V

    return-void
.end method

.method public static synthetic lambda$UV0i8tqi8WvNI8T9ATPKUGJ8FOc(Landroid/content/Context;Lcom/roblox/client/startup/e;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/roblox/client/game/b;->b(Landroid/content/Context;Lcom/roblox/client/startup/e;)V

    return-void
.end method

.method public static synthetic lambda$YJ-FYMleMBYmmi10CKaIA_nwbT0(Lcom/roblox/client/startup/e;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/roblox/client/game/b;->a(Lcom/roblox/client/startup/e;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$b-VpPn2nfqUEs51fy_DZWC8ghmI(Lcom/roblox/client/startup/e;)V
    .locals 0

    invoke-static {p0}, Lcom/roblox/client/game/b;->a(Lcom/roblox/client/startup/e;)V

    return-void
.end method

.method public static synthetic lambda$bIRVf7gl-pZoZU27SsersklEeuo(Lcom/roblox/client/startup/e;ZLcom/roblox/client/p/j;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/roblox/client/game/b;->a(Lcom/roblox/client/startup/e;ZLcom/roblox/client/p/j;)V

    return-void
.end method

.method public static synthetic lambda$ou7JKvgj_R9Lv8lDUaOIV2Oywv0(Lcom/roblox/client/startup/e;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/roblox/client/game/b;->a(Lcom/roblox/client/startup/e;I)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 2

    .line 84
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

    .line 85
    iget-boolean v0, p0, Lcom/roblox/client/game/b;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 86
    iput-boolean v0, p0, Lcom/roblox/client/game/b;->b:Z

    .line 88
    invoke-static {}, Lcom/roblox/client/s;->au()V

    .line 92
    invoke-static {p1}, Lorg/fmod/FMOD;->init(Landroid/content/Context;)V

    .line 94
    invoke-static {}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeGameGlobalInit()V

    goto :goto_0

    .line 98
    :cond_0
    invoke-static {}, Lcom/roblox/client/s;->av()V

    :goto_0
    return-void
.end method

.method public a(Landroid/content/Context;Landroid/view/Surface;)V
    .locals 2

    const-string v0, "rbx.appshell"

    const-string v1, "ASMA.restart"

    .line 249
    invoke-static {v0, v1}, Lcom/roblox/platform/e;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 250
    invoke-virtual {p0}, Lcom/roblox/client/game/b;->d()V

    .line 252
    invoke-static {p1}, Lcom/roblox/client/game/e;->b(Landroid/content/Context;)Lcom/roblox/client/game/b$a;

    move-result-object p1

    .line 253
    invoke-virtual {p0, p1}, Lcom/roblox/client/game/b;->a(Lcom/roblox/client/game/b$a;)V

    .line 254
    invoke-virtual {p0, p2}, Lcom/roblox/client/game/b;->a(Landroid/view/Surface;)V

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/roblox/client/game/b$f;)V
    .locals 2

    const-string v0, "rbx.appshell"

    const-string v1, "ASMA.loadAllAppSettings()"

    .line 114
    invoke-static {v0, v1}, Lcom/roblox/platform/e;->b(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_1

    .line 120
    new-instance v0, Lcom/roblox/client/startup/e;

    new-instance v1, Lcom/roblox/client/game/-$$Lambda$b$-e7ir-sPLwkisYEfsDuTDxKhae8;

    invoke-direct {v1, p0, p1, p2}, Lcom/roblox/client/game/-$$Lambda$b$-e7ir-sPLwkisYEfsDuTDxKhae8;-><init>(Lcom/roblox/client/game/b;Landroid/content/Context;Lcom/roblox/client/game/b$f;)V

    const-string p2, "LoadAllAppSettings"

    invoke-direct {v0, p2, v1}, Lcom/roblox/client/startup/e;-><init>(Ljava/lang/String;Lcom/roblox/client/startup/e$a;)V

    .line 125
    new-instance p2, Lcom/roblox/client/game/-$$Lambda$b$UV0i8tqi8WvNI8T9ATPKUGJ8FOc;

    invoke-direct {p2, p1, v0}, Lcom/roblox/client/game/-$$Lambda$b$UV0i8tqi8WvNI8T9ATPKUGJ8FOc;-><init>(Landroid/content/Context;Lcom/roblox/client/startup/e;)V

    invoke-virtual {v0, p2}, Lcom/roblox/client/startup/e;->a(Lcom/roblox/client/components/c$a;)V

    .line 132
    new-instance p2, Lcom/roblox/client/game/-$$Lambda$b$GhqdXIc0QX4cE0iV_nBwKSe9Qsk;

    invoke-direct {p2, p1, v0}, Lcom/roblox/client/game/-$$Lambda$b$GhqdXIc0QX4cE0iV_nBwKSe9Qsk;-><init>(Landroid/content/Context;Lcom/roblox/client/startup/e;)V

    invoke-virtual {v0, p2}, Lcom/roblox/client/startup/e;->a(Lcom/roblox/client/components/c$a;)V

    .line 137
    invoke-static {}, Lcom/roblox/engine/f;->d()Z

    move-result p1

    if-nez p1, :cond_0

    .line 138
    new-instance p1, Lcom/roblox/client/game/-$$Lambda$b$b-VpPn2nfqUEs51fy_DZWC8ghmI;

    invoke-direct {p1, v0}, Lcom/roblox/client/game/-$$Lambda$b$b-VpPn2nfqUEs51fy_DZWC8ghmI;-><init>(Lcom/roblox/client/startup/e;)V

    invoke-virtual {v0, p1}, Lcom/roblox/client/startup/e;->a(Lcom/roblox/client/components/c$a;)V

    .line 144
    :cond_0
    invoke-virtual {v0}, Lcom/roblox/client/startup/e;->a()V

    return-void

    .line 117
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "loadAllAppSettings: Callback must not be null."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Landroid/view/Surface;)V
    .locals 13

    .line 226
    iget-boolean v0, p0, Lcom/roblox/client/game/b;->d:Z

    if-eqz v0, :cond_0

    .line 227
    invoke-direct {p0}, Lcom/roblox/client/game/b;->l()V

    .line 229
    invoke-virtual {p0}, Lcom/roblox/client/game/b;->g()Lcom/roblox/client/game/b$a;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "ASMA.start"

    .line 231
    invoke-static {v1, v2}, Lcom/roblox/engine/jni/NativeGLInterface;->setTaskSchedulerBackgroundMode(ZLjava/lang/String;)V

    .line 233
    iget-object v4, v0, Lcom/roblox/client/game/b$a;->a:Lcom/roblox/engine/jni/model/PlatformParams;

    iget-object v5, v0, Lcom/roblox/client/game/b$a;->c:Ljava/lang/String;

    iget-object v6, v0, Lcom/roblox/client/game/b$a;->d:Ljava/lang/String;

    iget-wide v7, v0, Lcom/roblox/client/game/b$a;->e:J

    iget-boolean v9, v0, Lcom/roblox/client/game/b$a;->f:Z

    iget-object v10, v0, Lcom/roblox/client/game/b$a;->g:Ljava/lang/String;

    iget v11, v0, Lcom/roblox/client/game/b$a;->h:I

    iget-object v12, v0, Lcom/roblox/client/game/b$a;->i:Ljava/lang/String;

    move-object v3, p1

    invoke-static/range {v3 .. v12}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeAppBridgeV2StartApp(Landroid/view/Surface;Lcom/roblox/engine/jni/model/PlatformParams;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Landroid/view/Surface;F)V
    .locals 2

    const-string v0, "rbx.appshell"

    const-string v1, "ASMA.updateWindowHandle"

    .line 280
    invoke-static {v0, v1}, Lcom/roblox/platform/e;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 281
    iget-boolean v0, p0, Lcom/roblox/client/game/b;->d:Z

    if-eqz v0, :cond_0

    .line 282
    invoke-static {p1, p2}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeAppBridgeV2UpdateSurfaceApp(Landroid/view/Surface;F)V

    :cond_0
    return-void
.end method

.method public a(Lcom/roblox/client/game/b$a;)V
    .locals 4

    .line 206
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

    .line 208
    iget-boolean v0, p0, Lcom/roblox/client/game/b;->c:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/roblox/client/game/b;->d:Z

    if-nez v0, :cond_0

    .line 209
    invoke-direct {p0}, Lcom/roblox/client/game/b;->l()V

    const-string v0, "ASMA.initializeDataModel()"

    .line 210
    invoke-static {v1, v0}, Lcom/roblox/platform/e;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 212
    iput-object p1, p0, Lcom/roblox/client/game/b;->f:Lcom/roblox/client/game/b$a;

    const/4 v0, 0x1

    .line 213
    iput-boolean v0, p0, Lcom/roblox/client/game/b;->d:Z

    .line 215
    invoke-static {}, Lcom/roblox/client/s;->d()Ljava/lang/String;

    move-result-object v0

    .line 216
    invoke-static {}, Lcom/roblox/client/s;->u()Ljava/lang/String;

    move-result-object v1

    .line 217
    invoke-static {}, Lcom/roblox/client/s;->j()Z

    move-result v2

    .line 218
    iget-object v3, p1, Lcom/roblox/client/game/b$a;->a:Lcom/roblox/engine/jni/model/PlatformParams;

    iget-object p1, p1, Lcom/roblox/client/game/b$a;->b:Lcom/roblox/engine/jni/model/DeviceParams;

    invoke-static {v3, p1, v0, v1, v2}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeAppBridgeV2Init(Lcom/roblox/engine/jni/model/PlatformParams;Lcom/roblox/engine/jni/model/DeviceParams;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public a(Lcom/roblox/client/game/b$f;)V
    .locals 3

    .line 167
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

    .line 168
    iget-boolean v0, p0, Lcom/roblox/client/game/b;->c:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v0, "ASMA.loadSettings() ... skipping because Init already does it!"

    .line 169
    invoke-static {v1, v0}, Lcom/roblox/platform/e;->c(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    .line 171
    invoke-interface {p1, v2}, Lcom/roblox/client/game/b$f;->a(I)V

    :cond_0
    return-void

    .line 176
    :cond_1
    invoke-direct {p0}, Lcom/roblox/client/game/b;->k()V

    .line 177
    new-instance v0, Lcom/roblox/client/game/b$c;

    new-instance v1, Lcom/roblox/client/game/b$2;

    invoke-direct {v1, p0, p1}, Lcom/roblox/client/game/b$2;-><init>(Lcom/roblox/client/game/b;Lcom/roblox/client/game/b$f;)V

    invoke-direct {v0, v1}, Lcom/roblox/client/game/b$c;-><init>(Lcom/roblox/client/game/b$f;)V

    iput-object v0, p0, Lcom/roblox/client/game/b;->g:Lcom/roblox/client/game/b$c;

    .line 188
    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v1, v2, [Ljava/lang/Void;

    invoke-virtual {v0, p1, v1}, Lcom/roblox/client/game/b$c;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public a(Lcom/roblox/engine/b/b;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 336
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/game/b;->h:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 338
    invoke-virtual {p0}, Lcom/roblox/client/game/b;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 339
    iget-object p1, p0, Lcom/roblox/client/game/b;->h:Ljava/util/Vector;

    invoke-direct {p0, p1}, Lcom/roblox/client/game/b;->a(Ljava/util/Vector;)V

    :cond_1
    return-void
.end method

.method public a(Lcom/roblox/engine/b/c;)V
    .locals 2

    .line 323
    iget-boolean v0, p0, Lcom/roblox/client/game/b;->b:Z

    if-nez v0, :cond_0

    const-string p1, "rbx.appshell"

    const-string v0, "ASMA.sendAppEventOnGameLoaded: The manager is not yet setup. Ignore."

    .line 324
    invoke-static {p1, v0}, Lcom/roblox/platform/e;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 328
    :cond_0
    iget-object v0, p1, Lcom/roblox/engine/b/c;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/roblox/engine/b/c;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/roblox/engine/b/c;->d:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeAppBridgeV2SendAppEventOnGameLoaded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/roblox/engine/jni/EngineJavaCallback2;)V
    .locals 1

    .line 367
    new-instance v0, Lcom/roblox/client/game/b$b;

    invoke-direct {v0, p0, p1}, Lcom/roblox/client/game/b$b;-><init>(Lcom/roblox/client/game/b;Lcom/roblox/engine/jni/EngineJavaCallback2;)V

    iput-object v0, p0, Lcom/roblox/client/game/b;->i:Lcom/roblox/client/game/b$b;

    .line 368
    invoke-static {v0}, Lcom/roblox/engine/jni/NativeGLJavaInterface;->setImplementation(Lcom/roblox/engine/jni/EngineJavaCallback2;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 357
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

    .line 358
    iput-boolean p1, p0, Lcom/roblox/client/game/b;->e:Z

    .line 359
    iget-object p1, p0, Lcom/roblox/client/game/b;->h:Ljava/util/Vector;

    invoke-direct {p0, p1}, Lcom/roblox/client/game/b;->a(Ljava/util/Vector;)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 378
    new-instance v0, Lcom/roblox/engine/b/a;

    invoke-direct {v0, p1}, Lcom/roblox/engine/b/a;-><init>(Z)V

    invoke-virtual {p0, v0}, Lcom/roblox/client/game/b;->a(Lcom/roblox/engine/b/c;)V

    return-void
.end method

.method public b()V
    .locals 2

    const-string v0, "rbx.appshell"

    const-string v1, "ASMA.stop"

    .line 258
    invoke-static {v0, v1}, Lcom/roblox/platform/e;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 259
    iget-boolean v0, p0, Lcom/roblox/client/game/b;->d:Z

    if-eqz v0, :cond_0

    .line 260
    invoke-static {}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeAppBridgeV2PauseApp()V

    .line 262
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/j;->h()Lcom/roblox/client/game/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/game/j;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 263
    invoke-static {v0, v1}, Lcom/roblox/engine/jni/NativeGLInterface;->setTaskSchedulerBackgroundMode(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/roblox/client/game/b$f;)V
    .locals 2

    .line 192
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

    .line 193
    new-instance v0, Lcom/roblox/client/game/b$e;

    const-string v1, "LoadSettingsAndAssets"

    invoke-direct {v0, v1, p1}, Lcom/roblox/client/game/b$e;-><init>(Ljava/lang/String;Lcom/roblox/client/game/b$f;)V

    .line 194
    invoke-virtual {v0}, Lcom/roblox/client/game/b$e;->a()V

    return-void
.end method

.method public c()V
    .locals 3

    const-string v0, "rbx.appshell"

    const-string v1, "ASMA.pause"

    .line 269
    invoke-static {v0, v1}, Lcom/roblox/platform/e;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 270
    iget-boolean v2, p0, Lcom/roblox/client/game/b;->d:Z

    if-eqz v2, :cond_0

    const-string v2, "ASMA.pause(): Do nothing in AppBridge refactor!"

    .line 271
    invoke-static {v0, v2}, Lcom/roblox/platform/e;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 273
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/j;->h()Lcom/roblox/client/game/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/game/j;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 274
    invoke-static {v0, v1}, Lcom/roblox/engine/jni/NativeGLInterface;->setTaskSchedulerBackgroundMode(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 2

    .line 287
    iget-boolean v0, p0, Lcom/roblox/client/game/b;->d:Z

    if-eqz v0, :cond_0

    const-string v0, "rbx.appshell"

    const-string v1, "ASMA.destroy() ...."

    .line 288
    invoke-static {v0, v1}, Lcom/roblox/platform/e;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 289
    invoke-static {}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeAppBridgeV2DestroyApp()V

    .line 291
    :cond_0
    invoke-virtual {p0}, Lcom/roblox/client/game/b;->f()V

    return-void
.end method

.method public e()Z
    .locals 1

    .line 295
    iget-boolean v0, p0, Lcom/roblox/client/game/b;->d:Z

    return v0
.end method

.method public f()V
    .locals 2

    const-string v0, "rbx.appshell"

    const-string v1, "ASMA.reset()"

    .line 299
    invoke-static {v0, v1}, Lcom/roblox/platform/e;->c(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 300
    iput-boolean v0, p0, Lcom/roblox/client/game/b;->b:Z

    .line 303
    iput-boolean v0, p0, Lcom/roblox/client/game/b;->d:Z

    .line 304
    iput-boolean v0, p0, Lcom/roblox/client/game/b;->e:Z

    const/4 v0, 0x0

    .line 305
    iput-object v0, p0, Lcom/roblox/client/game/b;->f:Lcom/roblox/client/game/b$a;

    .line 308
    const-class v0, Lcom/roblox/client/game/b$b;

    new-instance v1, Lcom/roblox/engine/jni/EngineJavaCallback2;

    invoke-direct {v1}, Lcom/roblox/engine/jni/EngineJavaCallback2;-><init>()V

    invoke-static {v0, v1}, Lcom/roblox/engine/jni/NativeGLJavaInterface;->replaceImplementation(Ljava/lang/Class;Lcom/roblox/engine/jni/EngineJavaCallback2;)V

    .line 309
    invoke-direct {p0}, Lcom/roblox/client/game/b;->k()V

    .line 312
    invoke-static {}, Lcom/roblox/client/ad/c;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 313
    invoke-static {}, Lcom/roblox/universalapp/game/a;->a()Lcom/roblox/universalapp/game/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/universalapp/game/a;->b()V

    .line 314
    invoke-static {}, Lcom/roblox/universalapp/linking/a;->a()Lcom/roblox/universalapp/linking/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/universalapp/linking/a;->b()V

    :cond_0
    return-void
.end method

.method public g()Lcom/roblox/client/game/b$a;
    .locals 1

    .line 319
    iget-object v0, p0, Lcom/roblox/client/game/b;->f:Lcom/roblox/client/game/b$a;

    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 353
    iget-boolean v0, p0, Lcom/roblox/client/game/b;->e:Z

    return v0
.end method

.method public i()V
    .locals 0

    .line 363
    invoke-static {}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeHandleBackPressed()V

    return-void
.end method

.method public j()V
    .locals 2

    const-string v0, "rbx.appshell"

    const-string v1, "onCookieChanged."

    .line 383
    invoke-static {v0, v1}, Lcom/roblox/platform/e;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 384
    invoke-static {}, Lcom/roblox/client/s;->av()V

    return-void
.end method
