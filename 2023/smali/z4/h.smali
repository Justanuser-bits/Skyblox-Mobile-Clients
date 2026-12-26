.class public Lz4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm7/g$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz4/h$h;,
        Lz4/h$f;,
        Lz4/h$e;,
        Lz4/h$g;,
        Lz4/h$d;,
        Lz4/h$i;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Lz4/h$d;

.field private h:Lz4/h$f;

.field private i:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lf7/b;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lz4/h$e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "rbx.appshell"

    .line 2
    iput-object v0, p0, Lz4/h;->a:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lz4/h;->b:Z

    .line 4
    iput-boolean v0, p0, Lz4/h;->c:Z

    .line 5
    iput-boolean v0, p0, Lz4/h;->d:Z

    .line 6
    iput-boolean v0, p0, Lz4/h;->e:Z

    .line 7
    iput-boolean v0, p0, Lz4/h;->f:Z

    .line 8
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lz4/h;->i:Ljava/util/Vector;

    return-void
.end method

.method private B()V
    .locals 3

    .line 1
    iget-object v0, p0, Lz4/h;->h:Lz4/h$f;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "rbx.appshell"

    const-string v2, "ASMA.resetTask: Cancel the current (running) task..."

    .line 3
    invoke-static {v1, v2}, Ll7/e;->c(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lz4/h;->h:Lz4/h$f;

    return-void
.end method

.method public static synthetic b(Lz4/h;Lu6/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lz4/h;->p(Lu6/e;)V

    return-void
.end method

.method public static synthetic c(Lz4/h;Landroid/content/Context;Lz4/h$i;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lz4/h;->o(Landroid/content/Context;Lz4/h$i;Z)V

    return-void
.end method

.method public static synthetic d(Lu6/e;I)V
    .locals 0

    invoke-static {p0, p1}, Lz4/h;->q(Lu6/e;I)V

    return-void
.end method

.method public static synthetic e(Lu6/e;)V
    .locals 0

    invoke-static {p0}, Lz4/h;->r(Lu6/e;)V

    return-void
.end method

.method static synthetic f(Lz4/h;Z)Z
    .locals 0

    iput-boolean p1, p0, Lz4/h;->c:Z

    return p1
.end method

.method private h()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lz4/h;->d:Z

    if-eqz v0, :cond_0

    const-string v0, "rbx.appshell"

    const-string v1, "ASMA.destroy() ...."

    .line 2
    invoke-static {v0, v1}, Ll7/e;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-static {}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeAppBridgeV2DestroyApp()V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lz4/h;->A()V

    return-void
.end method

.method private i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/h;->j:Lz4/h$e;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lcom/roblox/engine/jni/NativeGLJavaInterface;->setImplementation(Lcom/roblox/engine/jni/EngineJavaCallback2;)V

    :cond_0
    return-void
.end method

.method public static k()Lz4/h;
    .locals 1

    sget-object v0, Lz4/h$g;->a:Lz4/h;

    return-object v0
.end method

.method private synthetic o(Landroid/content/Context;Lz4/h$i;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lz4/h;->x(Landroid/content/Context;Lz4/h$i;Z)V

    return-void
.end method

.method private synthetic p(Lu6/e;)V
    .locals 2

    const-string v0, "rbx.appshell"

    const-string v1, "Waiting for flag prefetch to complete"

    .line 1
    invoke-static {v0, v1}, Ll7/e;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget-object v0, Lcom/roblox/client/e;->g:Lcom/google/common/util/concurrent/l;

    new-instance v1, Lz4/h$a;

    invoke-direct {v1, p0, p1}, Lz4/h$a;-><init>(Lz4/h;Lu6/e;)V

    .line 3
    invoke-static {}, Lcom/google/common/util/concurrent/i;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    .line 4
    invoke-static {v0, v1, p1}, Lcom/google/common/util/concurrent/f;->a(Lcom/google/common/util/concurrent/h;Lcom/google/common/util/concurrent/e;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private static synthetic q(Lu6/e;I)V
    .locals 0

    const-string p1, "AssetsUnpacked"

    .line 1
    invoke-virtual {p0, p1}, Lcom/roblox/client/components/c;->d(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Li8/a;->d()Li8/a;

    move-result-object p0

    const-string p1, "asset_unpack_end"

    invoke-virtual {p0, p1}, Li8/a;->b(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic r(Lu6/e;)V
    .locals 1

    .line 1
    new-instance v0, Lz4/f;

    invoke-direct {v0, p0}, Lz4/f;-><init>(Lu6/e;)V

    invoke-static {v0}, Ls4/a;->b(Ls4/a$a;)Lcom/roblox/client/components/k;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Lcom/roblox/client/components/k;->a()V

    return-void
.end method

.method private x(Landroid/content/Context;Lz4/h$i;Z)V
    .locals 0

    if-eqz p3, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Lz4/h;->I(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Li8/a;->d()Li8/a;

    move-result-object p1

    const-string p3, "update_setting_to_app_bridge_start"

    invoke-virtual {p1, p3}, Li8/a;->b(Ljava/lang/String;)V

    .line 3
    new-instance p1, Lz4/h$b;

    invoke-direct {p1, p0, p2}, Lz4/h$b;-><init>(Lz4/h;Lz4/h$i;)V

    invoke-virtual {p0, p1}, Lz4/h;->t(Lz4/h$i;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 4
    invoke-interface {p2, p1}, Lz4/h$i;->a(I)V

    :goto_0
    return-void
.end method

.method private z(Ljava/util/Vector;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Vector<",
            "Lf7/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf7/b;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "publishPendingReadyEvents() "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lf7/c;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lf7/c;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lf7/c;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lf7/b;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "rbx.appshell"

    invoke-static {v2, v1}, Ll7/e;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object v1, v0, Lf7/c;->a:Ljava/lang/String;

    iget-object v2, v0, Lf7/c;->b:Ljava/lang/String;

    iget-object v3, v0, Lf7/c;->c:Ljava/lang/String;

    iget-object v0, v0, Lf7/b;->d:Ljava/lang/String;

    invoke-static {v1, v2, v3, v0}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeAppBridgeV2SendAppEventOnAppReady(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    const-string v0, "rbx.appshell"

    const-string v1, "ASMA.reset()"

    .line 1
    invoke-static {v0, v1}, Ll7/e;->a(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lz4/h;->b:Z

    .line 3
    iput-boolean v0, p0, Lz4/h;->d:Z

    .line 4
    iput-boolean v0, p0, Lz4/h;->e:Z

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lz4/h;->g:Lz4/h$d;

    .line 6
    const-class v0, Lz4/h$e;

    new-instance v1, Lcom/roblox/engine/jni/EngineJavaCallback2;

    invoke-direct {v1}, Lcom/roblox/engine/jni/EngineJavaCallback2;-><init>()V

    invoke-static {v0, v1}, Lcom/roblox/engine/jni/NativeGLJavaInterface;->replaceImplementation(Ljava/lang/Class;Lcom/roblox/engine/jni/EngineJavaCallback2;)V

    .line 7
    invoke-direct {p0}, Lz4/h;->B()V

    .line 8
    invoke-static {}, Le8/a;->a()Le8/a;

    move-result-object v0

    invoke-virtual {v0}, Le8/a;->c()V

    .line 9
    invoke-static {}, Lh8/a;->j()Lh8/a;

    move-result-object v0

    invoke-virtual {v0}, Lh8/a;->l()V

    return-void
.end method

.method public C(Landroid/content/Context;Landroid/view/Surface;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lz4/h;->D(Landroid/content/Context;Landroid/view/Surface;Landroid/app/Activity;)V

    return-void
.end method

.method public D(Landroid/content/Context;Landroid/view/Surface;Landroid/app/Activity;)V
    .locals 2

    const-string v0, "rbx.appshell"

    const-string v1, "ASMA.restart"

    .line 1
    invoke-static {v0, v1}, Ll7/e;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p0}, Lz4/h;->g()V

    .line 3
    invoke-static {}, Lcom/roblox/client/k0;->L0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {p1, p3}, Lz4/l;->b(Landroid/content/Context;Landroid/app/Activity;)Lz4/h$d;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p1}, Lz4/l;->a(Landroid/content/Context;)Lz4/h$d;

    move-result-object p1

    .line 6
    :goto_0
    invoke-virtual {p0, p1}, Lz4/h;->l(Lz4/h$d;)V

    .line 7
    invoke-virtual {p0, p2}, Lz4/h;->J(Landroid/view/Surface;)V

    return-void
.end method

.method public E(Lf7/c;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lz4/h;->b:Z

    if-nez v0, :cond_0

    const-string p1, "rbx.appshell"

    const-string v0, "ASMA.sendAppEventOnGameLoaded: The manager is not yet setup. Ignore."

    .line 2
    invoke-static {p1, v0}, Ll7/e;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    iget-object v0, p1, Lf7/c;->a:Ljava/lang/String;

    iget-object v1, p1, Lf7/c;->b:Ljava/lang/String;

    iget-object p1, p1, Lf7/c;->c:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeAppBridgeV2SendAppEventOnGameLoaded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public F(Z)V
    .locals 1

    new-instance v0, Lf7/a;

    invoke-direct {v0, p1}, Lf7/a;-><init>(Z)V

    invoke-virtual {p0, v0}, Lz4/h;->E(Lf7/c;)V

    return-void
.end method

.method public G(Lf7/b;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lz4/h;->i:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-virtual {p0}, Lz4/h;->m()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lz4/h;->i:Ljava/util/Vector;

    invoke-direct {p0, p1}, Lz4/h;->z(Ljava/util/Vector;)V

    :cond_1
    return-void
.end method

.method public H(Lcom/roblox/engine/jni/EngineJavaCallback2;)V
    .locals 1

    .line 1
    new-instance v0, Lz4/h$e;

    invoke-direct {v0, p0, p1}, Lz4/h$e;-><init>(Lz4/h;Lcom/roblox/engine/jni/EngineJavaCallback2;)V

    iput-object v0, p0, Lz4/h;->j:Lz4/h$e;

    .line 2
    invoke-static {v0}, Lcom/roblox/engine/jni/NativeGLJavaInterface;->setImplementation(Lcom/roblox/engine/jni/EngineJavaCallback2;)V

    return-void
.end method

.method public I(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ASMA.setup() "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lz4/h;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.appshell"

    invoke-static {v1, v0}, Ll7/e;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-boolean v0, p0, Lz4/h;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lz4/h;->b:Z

    .line 4
    invoke-static {}, Lcom/roblox/client/k0;->a1()V

    .line 5
    invoke-static {p1}, Lorg/fmod/FMOD;->init(Landroid/content/Context;)V

    .line 6
    invoke-static {}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeGameGlobalInit()V

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lcom/roblox/client/k0;->Z0()V

    :goto_0
    return-void
.end method

.method public J(Landroid/view/Surface;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lz4/h;->d:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lz4/h;->f:Z

    .line 3
    invoke-direct {p0}, Lz4/h;->i()V

    .line 4
    invoke-virtual {p0}, Lz4/h;->j()Lz4/h$d;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "ASMA.start"

    .line 5
    invoke-static {v1, v2}, Lcom/roblox/engine/jni/NativeGLInterface;->setTaskSchedulerBackgroundMode(ZLjava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/roblox/engine/jni/autovalue/StartAppParams;->builder()Lcom/roblox/engine/jni/autovalue/StartAppParams$Builder;

    move-result-object v1

    .line 7
    invoke-virtual {v1, p1}, Lcom/roblox/engine/jni/autovalue/StartAppParams$Builder;->i(Landroid/view/Surface;)Lcom/roblox/engine/jni/autovalue/StartAppParams$Builder;

    move-result-object p1

    iget-object v1, v0, Lz4/h$d;->b:Lcom/roblox/engine/jni/model/PlatformParams;

    .line 8
    invoke-virtual {p1, v1}, Lcom/roblox/engine/jni/autovalue/StartAppParams$Builder;->g(Lcom/roblox/engine/jni/model/PlatformParams;)Lcom/roblox/engine/jni/autovalue/StartAppParams$Builder;

    move-result-object p1

    iget-object v1, v0, Lz4/h$d;->d:Ljava/lang/String;

    .line 9
    invoke-virtual {p1, v1}, Lcom/roblox/engine/jni/autovalue/StartAppParams$Builder;->b(Ljava/lang/String;)Lcom/roblox/engine/jni/autovalue/StartAppParams$Builder;

    move-result-object p1

    iget-object v1, v0, Lz4/h$d;->e:Ljava/lang/String;

    .line 10
    invoke-virtual {p1, v1}, Lcom/roblox/engine/jni/autovalue/StartAppParams$Builder;->c(Ljava/lang/String;)Lcom/roblox/engine/jni/autovalue/StartAppParams$Builder;

    move-result-object p1

    iget-wide v1, v0, Lz4/h$d;->f:J

    .line 11
    invoke-virtual {p1, v1, v2}, Lcom/roblox/engine/jni/autovalue/StartAppParams$Builder;->d(J)Lcom/roblox/engine/jni/autovalue/StartAppParams$Builder;

    move-result-object p1

    iget-boolean v1, v0, Lz4/h$d;->g:Z

    .line 12
    invoke-virtual {p1, v1}, Lcom/roblox/engine/jni/autovalue/StartAppParams$Builder;->e(Z)Lcom/roblox/engine/jni/autovalue/StartAppParams$Builder;

    move-result-object p1

    iget-object v1, v0, Lz4/h$d;->h:Ljava/lang/String;

    .line 13
    invoke-virtual {p1, v1}, Lcom/roblox/engine/jni/autovalue/StartAppParams$Builder;->j(Ljava/lang/String;)Lcom/roblox/engine/jni/autovalue/StartAppParams$Builder;

    move-result-object p1

    iget v1, v0, Lz4/h$d;->i:I

    .line 14
    invoke-virtual {p1, v1}, Lcom/roblox/engine/jni/autovalue/StartAppParams$Builder;->f(I)Lcom/roblox/engine/jni/autovalue/StartAppParams$Builder;

    move-result-object p1

    iget-object v1, v0, Lz4/h$d;->j:Ljava/lang/String;

    .line 15
    invoke-virtual {p1, v1}, Lcom/roblox/engine/jni/autovalue/StartAppParams$Builder;->h(Ljava/lang/String;)Lcom/roblox/engine/jni/autovalue/StartAppParams$Builder;

    move-result-object p1

    .line 16
    invoke-static {}, Lcom/roblox/client/k0;->L0()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 17
    iget-object v0, v0, Lz4/h$d;->a:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Lcom/roblox/engine/jni/autovalue/StartAppParams$Builder;->k(Landroid/app/Activity;)Lcom/roblox/engine/jni/autovalue/StartAppParams$Builder;

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/roblox/engine/jni/autovalue/StartAppParams$Builder;->a()Lcom/roblox/engine/jni/autovalue/StartAppParams;

    move-result-object p1

    invoke-static {p1}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeAppBridgeV2StartAppWithParams(Lcom/roblox/engine/jni/autovalue/StartAppParams;)V

    :cond_1
    return-void
.end method

.method public K()V
    .locals 2

    const-string v0, "rbx.appshell"

    const-string v1, "ASMA.stop"

    .line 1
    invoke-static {v0, v1}, Ll7/e;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-boolean v0, p0, Lz4/h;->d:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lz4/h;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lz4/h;->f:Z

    .line 4
    invoke-static {}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeAppBridgeV2PauseApp()V

    .line 5
    invoke-static {}, Lcom/roblox/client/m;->h()Lcom/roblox/client/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/m;->g()Lcom/roblox/client/game/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/game/b;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 6
    invoke-static {v0, v1}, Lcom/roblox/engine/jni/NativeGLInterface;->setTaskSchedulerBackgroundMode(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public L(Landroid/view/Surface;F)V
    .locals 2

    const-string v0, "rbx.appshell"

    const-string v1, "ASMA.updateWindowHandle"

    .line 1
    invoke-static {v0, v1}, Ll7/e;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-boolean v0, p0, Lz4/h;->d:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p1, p2}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeAppBridgeV2UpdateSurfaceApp(Landroid/view/Surface;F)V

    :cond_0
    return-void
.end method

.method public a()V
    .locals 2

    const-string v0, "rbx.appshell"

    const-string v1, "onCookieChanged."

    .line 1
    invoke-static {v0, v1}, Ll7/e;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Lcom/roblox/client/k0;->Z0()V

    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lz4/h;->h()V

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public j()Lz4/h$d;
    .locals 1

    iget-object v0, p0, Lz4/h;->g:Lz4/h$d;

    return-object v0
.end method

.method public l(Lz4/h$d;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ASMA.initializeDataModel: mHasSettings:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lz4/h;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mIsInitialized:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lz4/h;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.appshell"

    invoke-static {v1, v0}, Ll7/e;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-boolean v0, p0, Lz4/h;->c:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lz4/h;->d:Z

    if-nez v0, :cond_0

    .line 3
    invoke-direct {p0}, Lz4/h;->i()V

    const-string v0, "ASMA.initializeDataModel()"

    .line 4
    invoke-static {v1, v0}, Ll7/e;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iput-object p1, p0, Lz4/h;->g:Lz4/h$d;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lz4/h;->d:Z

    .line 7
    invoke-static {}, Lcom/roblox/client/k0;->j()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {}, Lcom/roblox/client/k0;->d1()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {}, Lcom/roblox/client/k0;->t0()Z

    move-result v2

    .line 10
    invoke-static {}, Lcom/roblox/engine/jni/autovalue/InitParams;->builder()Lcom/roblox/engine/jni/autovalue/InitParams$Builder;

    move-result-object v3

    iget-object v4, p1, Lz4/h$d;->b:Lcom/roblox/engine/jni/model/PlatformParams;

    .line 11
    invoke-virtual {v3, v4}, Lcom/roblox/engine/jni/autovalue/InitParams$Builder;->f(Lcom/roblox/engine/jni/model/PlatformParams;)Lcom/roblox/engine/jni/autovalue/InitParams$Builder;

    move-result-object v3

    iget-object p1, p1, Lz4/h$d;->c:Lcom/roblox/engine/jni/model/DeviceParams;

    .line 12
    invoke-virtual {v3, p1}, Lcom/roblox/engine/jni/autovalue/InitParams$Builder;->c(Lcom/roblox/engine/jni/model/DeviceParams;)Lcom/roblox/engine/jni/autovalue/InitParams$Builder;

    move-result-object p1

    .line 13
    invoke-virtual {p1, v0}, Lcom/roblox/engine/jni/autovalue/InitParams$Builder;->b(Ljava/lang/String;)Lcom/roblox/engine/jni/autovalue/InitParams$Builder;

    move-result-object p1

    .line 14
    invoke-virtual {p1, v1}, Lcom/roblox/engine/jni/autovalue/InitParams$Builder;->g(Ljava/lang/String;)Lcom/roblox/engine/jni/autovalue/InitParams$Builder;

    move-result-object p1

    .line 15
    invoke-virtual {p1, v2}, Lcom/roblox/engine/jni/autovalue/InitParams$Builder;->d(Z)Lcom/roblox/engine/jni/autovalue/InitParams$Builder;

    move-result-object p1

    .line 16
    invoke-static {}, Lcom/roblox/client/k0;->r0()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/roblox/engine/jni/autovalue/InitParams$Builder;->e(Z)Lcom/roblox/engine/jni/autovalue/InitParams$Builder;

    .line 17
    invoke-virtual {p1}, Lcom/roblox/engine/jni/autovalue/InitParams$Builder;->a()Lcom/roblox/engine/jni/autovalue/InitParams;

    move-result-object p1

    invoke-static {p1}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeAppBridgeV2InitWithParams(Lcom/roblox/engine/jni/autovalue/InitParams;)V

    :cond_0
    return-void
.end method

.method public m()Z
    .locals 1

    iget-boolean v0, p0, Lz4/h;->e:Z

    return v0
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, Lz4/h;->d:Z

    return v0
.end method

.method public s(Landroid/content/Context;Lz4/h$i;)V
    .locals 2

    const-string v0, "rbx.appshell"

    const-string v1, "ASMA.loadAllAppSettings()"

    .line 1
    invoke-static {v0, v1}, Ll7/e;->c(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_1

    .line 2
    new-instance v0, Lu6/e;

    new-instance v1, Lz4/g;

    invoke-direct {v1, p0, p1, p2}, Lz4/g;-><init>(Lz4/h;Landroid/content/Context;Lz4/h$i;)V

    const-string p1, "LoadAllAppSettings"

    invoke-direct {v0, p1, v1}, Lu6/e;-><init>(Ljava/lang/String;Lu6/e$a;)V

    .line 3
    new-instance p1, Lz4/e;

    invoke-direct {p1, p0, v0}, Lz4/e;-><init>(Lz4/h;Lu6/e;)V

    invoke-virtual {v0, p1}, Lcom/roblox/client/components/c;->a(Lcom/roblox/client/components/c$a;)V

    .line 4
    invoke-static {}, Li8/a;->d()Li8/a;

    move-result-object p1

    const-string p2, "asset_unpack_begin"

    invoke-virtual {p1, p2}, Li8/a;->b(Ljava/lang/String;)V

    .line 5
    invoke-static {}, Ld7/f;->j()Z

    move-result p1

    if-nez p1, :cond_0

    .line 6
    new-instance p1, Lz4/d;

    invoke-direct {p1, v0}, Lz4/d;-><init>(Lu6/e;)V

    invoke-virtual {v0, p1}, Lcom/roblox/client/components/c;->a(Lcom/roblox/client/components/c$a;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Li8/a;->d()Li8/a;

    move-result-object p1

    const-string p2, "asset_unpack_end"

    invoke-virtual {p1, p2}, Li8/a;->b(Ljava/lang/String;)V

    .line 8
    :goto_0
    invoke-virtual {v0}, Lcom/roblox/client/components/c;->e()V

    return-void

    .line 9
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "loadAllAppSettings: Callback must not be null."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public t(Lz4/h$i;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ASMA.loadSettings() "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lz4/h;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.appshell"

    invoke-static {v1, v0}, Ll7/e;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-boolean v0, p0, Lz4/h;->c:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v0, "ASMA.loadSettings() ... skipping because Init already does it!"

    .line 3
    invoke-static {v1, v0}, Ll7/e;->a(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {p1, v2}, Lz4/h$i;->a(I)V

    :cond_0
    return-void

    .line 5
    :cond_1
    invoke-direct {p0}, Lz4/h;->B()V

    .line 6
    new-instance v0, Lz4/h$f;

    new-instance v1, Lz4/h$c;

    invoke-direct {v1, p0, p1}, Lz4/h$c;-><init>(Lz4/h;Lz4/h$i;)V

    invoke-direct {v0, v1}, Lz4/h$f;-><init>(Lz4/h$i;)V

    iput-object v0, p0, Lz4/h;->h:Lz4/h$f;

    .line 7
    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v1, v2, [Ljava/lang/Void;

    invoke-virtual {v0, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public u(Lz4/h$i;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ASMA.loadSettingsAndAssets() "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lz4/h;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.appshell"

    invoke-static {v1, v0}, Ll7/e;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v0, Lz4/h$h;

    const-string v1, "LoadSettingsAndAssets"

    invoke-direct {v0, v1, p1}, Lz4/h$h;-><init>(Ljava/lang/String;Lz4/h$i;)V

    .line 3
    invoke-virtual {v0}, Lcom/roblox/client/components/c;->e()V

    return-void
.end method

.method public v(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ASMA.onAppReady() "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "rbx.appshell"

    invoke-static {v0, p1}, Ll7/e;->a(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lz4/h;->e:Z

    .line 3
    iget-object p1, p0, Lz4/h;->i:Ljava/util/Vector;

    invoke-direct {p0, p1}, Lz4/h;->z(Ljava/util/Vector;)V

    return-void
.end method

.method public w()V
    .locals 0

    invoke-static {}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeHandleBackPressed()V

    return-void
.end method

.method public y()V
    .locals 3

    const-string v0, "rbx.appshell"

    const-string v1, "ASMA.pause"

    .line 1
    invoke-static {v0, v1}, Ll7/e;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-boolean v2, p0, Lz4/h;->d:Z

    if-eqz v2, :cond_0

    const-string v2, "ASMA.pause(): Do nothing in AppBridge refactor!"

    .line 3
    invoke-static {v0, v2}, Ll7/e;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-static {}, Lcom/roblox/client/m;->h()Lcom/roblox/client/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/m;->g()Lcom/roblox/client/game/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/game/b;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 5
    invoke-static {v0, v1}, Lcom/roblox/engine/jni/NativeGLInterface;->setTaskSchedulerBackgroundMode(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method
