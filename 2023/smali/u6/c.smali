.class public Lu6/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu6/c$g;,
        Lu6/c$f;
    }
.end annotation


# static fields
.field private static j:Lu6/c;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private c:Lu6/c$f;

.field private d:Lu6/f;

.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lu6/d;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Landroid/content/Context;

.field private final g:Lq5/e;

.field private final h:Lb5/f;

.field private i:Lcom/roblox/engine/jni/OnAppBridgeNotificationListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lq5/e;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "InitHelper"

    .line 2
    iput-object v0, p0, Lu6/c;->a:Ljava/lang/String;

    .line 3
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lu6/c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    sget-object v1, Lu6/c$f;->f:Lu6/c$f;

    iput-object v1, p0, Lu6/c;->c:Lu6/c$f;

    .line 5
    sget-object v1, Lu6/f;->g:Lu6/f;

    iput-object v1, p0, Lu6/c;->d:Lu6/f;

    .line 6
    new-instance v1, Lu6/c$c;

    invoke-direct {v1, p0}, Lu6/c$c;-><init>(Lu6/c;)V

    iput-object v1, p0, Lu6/c;->i:Lcom/roblox/engine/jni/OnAppBridgeNotificationListener;

    const-string v1, "InitHelper created."

    .line 7
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lu6/c;->f:Landroid/content/Context;

    .line 9
    iput-object p2, p0, Lu6/c;->g:Lq5/e;

    .line 10
    invoke-static {}, Lb5/g;->a()Lb5/f;

    move-result-object p1

    iput-object p1, p0, Lu6/c;->h:Lb5/f;

    .line 11
    invoke-static {}, Ld4/g;->b()Ld4/g;

    move-result-object p1

    invoke-virtual {p1}, Ld4/g;->f()V

    return-void
.end method

.method private A()V
    .locals 2

    const-string v0, "CookieProtocolEnabled"

    .line 1
    invoke-static {v0}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeGetFFlag(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/roblox/universalapp/cookie/CookieProtocol;->a()Lcom/roblox/universalapp/cookie/CookieProtocol;

    .line 3
    :cond_0
    invoke-static {}, La8/c;->n()La8/c;

    move-result-object v0

    iget-object v1, p0, Lu6/c;->f:Landroid/content/Context;

    invoke-virtual {v0, v1}, La8/c;->m(Landroid/content/Context;)V

    const-string v0, "EnableAndroidSMSProtocol"

    .line 4
    invoke-static {v0}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeGetFFlag(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Lz7/c;->i()Lz7/c;

    move-result-object v0

    iget-object v1, p0, Lu6/c;->f:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lz7/c;->h(Landroid/content/Context;)V

    .line 6
    :cond_1
    invoke-static {}, Lv4/f;->c()Lv4/f;

    move-result-object v0

    sget-object v1, Lv4/f;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lv4/f;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    invoke-static {}, Lf8/a;->f()Lf8/a;

    move-result-object v0

    iget-object v1, p0, Lu6/c;->f:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lf8/a;->h(Landroid/content/Context;)V

    :cond_2
    return-void
.end method

.method private static synthetic C(Ljava/lang/String;)V
    .locals 0

    invoke-static {}, Lcom/roblox/client/k0;->b1()V

    return-void
.end method

.method private E()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " mContext: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu6/c;->f:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.locale"

    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Ll5/c;->f()Ll5/c;

    move-result-object v0

    iget-object v1, p0, Lu6/c;->f:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ll5/c;->m(Landroid/content/Context;)V

    .line 3
    invoke-direct {p0}, Lu6/c;->p()V

    return-void
.end method

.method private F()V
    .locals 2

    const-string v0, "InitHelper"

    const-string v1, "AppSettings FAILURE"

    .line 1
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget-object v0, Lu6/c$f;->l:Lu6/c$f;

    iput-object v0, p0, Lu6/c;->c:Lu6/c$f;

    .line 3
    invoke-static {}, Ld4/g;->b()Ld4/g;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld4/g;->e(Z)V

    .line 4
    invoke-direct {p0}, Lu6/c;->x()Lu6/d;

    move-result-object v0

    invoke-interface {v0}, Lu6/d;->L()V

    return-void
.end method

.method private G()V
    .locals 10

    const-string v0, "InitHelper"

    const-string v1, "AppSettings loaded."

    .line 1
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget-object v0, Lcom/roblox/client/e;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    invoke-static {}, Le4/b;->e()Le4/b;

    move-result-object v2

    .line 4
    invoke-static {}, Lcom/roblox/client/e;->g()I

    move-result v3

    .line 5
    invoke-static {}, Lcom/roblox/client/e;->c()I

    move-result v4

    .line 6
    invoke-static {}, Lcom/roblox/client/e;->h()I

    move-result v5

    .line 7
    invoke-static {}, Lcom/roblox/client/e;->d()I

    move-result v6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 8
    invoke-static {}, Lcom/roblox/client/e;->j()I

    move-result v1

    int-to-long v7, v1

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    .line 9
    invoke-static {}, Lcom/roblox/client/e;->f()I

    move-result v9

    .line 10
    invoke-virtual/range {v2 .. v9}, Le4/b;->j(IIIIJI)V

    .line 11
    invoke-direct {p0}, Lu6/c;->x()Lu6/d;

    move-result-object v0

    invoke-interface {v0}, Lu6/d;->F()V

    return-void
.end method

.method private H(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu6/c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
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

    invoke-static {v0, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-static {}, Ld4/g;->b()Ld4/g;

    move-result-object p1

    invoke-virtual {p1, v2}, Ld4/g;->e(Z)V

    .line 4
    invoke-static {}, Li8/a;->d()Li8/a;

    move-result-object p1

    const-string v0, "init_failure"

    invoke-virtual {p1, v0}, Li8/a;->b(Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lu6/c;->x()Lu6/d;

    move-result-object p1

    invoke-interface {p1}, Lu6/d;->L()V

    :cond_0
    return-void
.end method

.method private L()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu6/c;->f:Landroid/content/Context;

    invoke-static {v0}, Lz4/l;->c(Landroid/content/Context;)Lcom/roblox/engine/jni/model/DeviceParams;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeSetDeviceInfo(Lcom/roblox/engine/jni/model/DeviceParams;)V

    return-void
.end method

.method private P()V
    .locals 5

    .line 1
    invoke-static {}, Li8/a;->d()Li8/a;

    move-result-object v0

    const-string v1, "start_app_bridge_begin"

    invoke-virtual {v0, v1}, Li8/a;->b(Ljava/lang/String;)V

    const-string v0, "InitHelper"

    const-string v1, "startAppBridge:..."

    .line 2
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-direct {p0}, Lu6/c;->L()V

    .line 4
    iget-object v0, p0, Lu6/c;->i:Lcom/roblox/engine/jni/OnAppBridgeNotificationListener;

    invoke-static {v0}, Lcom/roblox/engine/jni/NativeGLJavaInterface;->setAppBridgeNotificationListener(Lcom/roblox/engine/jni/OnAppBridgeNotificationListener;)V

    .line 5
    invoke-static {}, Lcom/roblox/client/k0;->j()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {}, Lcom/roblox/client/k0;->d1()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {}, Lcom/roblox/client/k0;->t0()Z

    move-result v2

    .line 8
    sget-object v3, Lcom/roblox/client/k0;->p:Ljava/lang/String;

    .line 9
    invoke-static {}, Lcom/roblox/client/k0;->H()Ljava/lang/String;

    move-result-object v4

    .line 10
    invoke-static {v0, v1, v2, v3, v4}, Lcom/roblox/engine/jni/NativeAppBridgeInterface;->nativeAppBridgeAppStart(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Li8/a;->d()Li8/a;

    move-result-object v0

    const-string v1, "start_app_bridge_end"

    invoke-virtual {v0, v1}, Li8/a;->b(Ljava/lang/String;)V

    return-void
.end method

.method private S()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/roblox/client/k0;->J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeGetCookiesForDomain(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateCookiesFromEngine: nativeGetCookiesForDomain Got Cookies = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "InitHelper"

    invoke-static {v2, v1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, ";"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 4
    array-length v1, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_4

    aget-object v5, v0, v4

    .line 5
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const-string v6, "\t"

    .line 6
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 7
    array-length v7, v6

    const/4 v8, 0x6

    const/4 v9, 0x7

    if-eq v7, v9, :cond_1

    array-length v7, v6

    if-ne v7, v8, :cond_0

    goto :goto_1

    .line 8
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

    invoke-static {v2, v5}, La7/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    .line 9
    :cond_1
    :goto_1
    aget-object v5, v6, v3

    .line 10
    invoke-static {}, Lcom/roblox/client/k0;->N()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v5, 0x5

    .line 11
    aget-object v5, v6, v5

    .line 12
    array-length v7, v6

    if-ne v7, v9, :cond_2

    aget-object v6, v6, v8

    goto :goto_2

    :cond_2
    const-string v6, ""

    .line 13
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "; Domain="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/roblox/client/k0;->N()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 14
    invoke-static {}, Lm7/i;->e()Lm7/i;

    move-result-object v6

    invoke-static {}, Lcom/roblox/client/k0;->N()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v5}, Lm7/i;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "updateCookiesFromEngine: Set Cookies : "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lu6/c;->C(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lu6/c;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lu6/c;->f:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic c(Lu6/c;)V
    .locals 0

    invoke-direct {p0}, Lu6/c;->s()V

    return-void
.end method

.method static synthetic d(Lu6/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lu6/c;->y(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic e(Lu6/c;)Lu6/d;
    .locals 0

    invoke-direct {p0}, Lu6/c;->x()Lu6/d;

    move-result-object p0

    return-object p0
.end method

.method static synthetic f(Lu6/c;)V
    .locals 0

    invoke-direct {p0}, Lu6/c;->q()V

    return-void
.end method

.method static synthetic g(Lu6/c;Lu6/c$f;)Lu6/c$f;
    .locals 0

    iput-object p1, p0, Lu6/c;->c:Lu6/c$f;

    return-object p1
.end method

.method static synthetic h(Lu6/c;)V
    .locals 0

    invoke-direct {p0}, Lu6/c;->A()V

    return-void
.end method

.method static synthetic i(Lu6/c;)V
    .locals 0

    invoke-direct {p0}, Lu6/c;->G()V

    return-void
.end method

.method static synthetic j(Lu6/c;)V
    .locals 0

    invoke-direct {p0}, Lu6/c;->F()V

    return-void
.end method

.method static synthetic k(Lu6/c;)Lq5/e;
    .locals 0

    iget-object p0, p0, Lu6/c;->g:Lq5/e;

    return-object p0
.end method

.method static synthetic l(Lu6/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lu6/c;->H(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic m(Lu6/c;)V
    .locals 0

    invoke-direct {p0}, Lu6/c;->S()V

    return-void
.end method

.method static synthetic n(Lu6/c;)V
    .locals 0

    invoke-direct {p0}, Lu6/c;->o()V

    return-void
.end method

.method private o()V
    .locals 2

    const-string v0, "InitHelper"

    const-string v1, "doAfterFetchBrowserTrackerId:..."

    .line 1
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "appLaunch"

    .line 2
    invoke-static {v0}, Lcom/roblox/client/c0;->c(Ljava/lang/String;)V

    return-void
.end method

.method private p()V
    .locals 2

    .line 1
    invoke-static {}, Ld4/g;->b()Ld4/g;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld4/g;->e(Z)V

    .line 2
    invoke-direct {p0}, Lu6/c;->r()V

    return-void
.end method

.method private q()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "After post login. StartedFor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu6/c;->d:Lu6/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InitHelper"

    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object v0

    invoke-interface {v0}, Lv4/e;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lz6/c;->d()Lz6/c;

    move-result-object v0

    invoke-virtual {v0}, Lz6/c;->o()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, La7/c;->g()La7/c;

    move-result-object v0

    iget-object v1, p0, Lu6/c;->f:Landroid/content/Context;

    sget-object v2, Lu6/b;->a:Lu6/b;

    invoke-virtual {v0, v1, v2}, La7/c;->f(Landroid/content/Context;La7/a$a;)V

    .line 4
    :cond_0
    sget-object v0, Lu6/c$e;->a:[I

    iget-object v1, p0, Lu6/c;->d:Lu6/f;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 5
    :pswitch_0
    invoke-direct {p0}, Lu6/c;->v()Lq5/c;

    move-result-object v0

    iget-object v1, p0, Lu6/c;->f:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lq5/c;->d(Landroid/content/Context;)V

    goto :goto_0

    .line 6
    :pswitch_1
    invoke-direct {p0}, Lu6/c;->v()Lq5/c;

    move-result-object v0

    iget-object v1, p0, Lu6/c;->f:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lq5/c;->g(Landroid/content/Context;)V

    :goto_0
    return-void

    nop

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

.method private r()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lu6/c;->x()Lu6/d;

    move-result-object v0

    invoke-interface {v0}, Lu6/d;->K()V

    const-string v0, "InitHelper"

    const-string v1, "SessionCheck... New startup flow. Go directly to the Main screen."

    .line 2
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    sget-object v0, Lu6/c$f;->i:Lu6/c$f;

    iput-object v0, p0, Lu6/c;->c:Lu6/c$f;

    .line 4
    invoke-direct {p0}, Lu6/c;->x()Lu6/d;

    move-result-object v0

    invoke-interface {v0}, Lu6/d;->W()V

    return-void
.end method

.method private s()V
    .locals 2

    invoke-static {}, La7/c;->g()La7/c;

    move-result-object v0

    iget-object v1, p0, Lu6/c;->f:Landroid/content/Context;

    invoke-virtual {v0, v1}, La7/c;->e(Landroid/content/Context;)V

    return-void
.end method

.method private t()V
    .locals 3

    const-string v0, "InitHelper"

    const-string v1, "getAllAppSettings:..."

    .line 1
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Li8/a;->d()Li8/a;

    move-result-object v0

    const-string v1, "load_setting_begin"

    invoke-virtual {v0, v1}, Li8/a;->b(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lz4/h;->k()Lz4/h;

    move-result-object v0

    iget-object v1, p0, Lu6/c;->f:Landroid/content/Context;

    new-instance v2, Lu6/c$a;

    invoke-direct {v2, p0}, Lu6/c$a;-><init>(Lu6/c;)V

    invoke-virtual {v0, v1, v2}, Lz4/h;->s(Landroid/content/Context;Lz4/h$i;)V

    return-void
.end method

.method private v()Lq5/c;
    .locals 1

    invoke-static {}, Lcom/roblox/client/m;->h()Lcom/roblox/client/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/m;->e()Lq5/c;

    move-result-object v0

    return-object v0
.end method

.method public static w(Landroid/content/Context;)Lu6/c;
    .locals 3

    .line 1
    sget-object v0, Lu6/c;->j:Lu6/c;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lu6/c;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lu6/c;->j:Lu6/c;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lu6/c;

    .line 5
    invoke-static {}, Lq5/e;->h()Lq5/e;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lu6/c;-><init>(Landroid/content/Context;Lq5/e;)V

    sput-object v1, Lu6/c;->j:Lu6/c;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 7
    :cond_1
    :goto_0
    sget-object p0, Lu6/c;->j:Lu6/c;

    return-object p0
.end method

.method private x()Lu6/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lu6/c;->e:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2
    :cond_0
    new-instance v0, Lu6/c$g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu6/c$g;-><init>(Lu6/c$a;)V

    .line 3
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lu6/c;->e:Ljava/lang/ref/WeakReference;

    .line 4
    :cond_1
    iget-object v0, p0, Lu6/c;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu6/d;

    return-object v0
.end method

.method private y(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    new-instance v1, Lu6/c$b;

    invoke-direct {v1, p0, p1, p2}, Lu6/c$b;-><init>(Lu6/c;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public B()V
    .locals 2

    invoke-direct {p0}, Lu6/c;->v()Lq5/c;

    move-result-object v0

    iget-object v1, p0, Lu6/c;->f:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lq5/c;->a(Landroid/content/Context;)V

    return-void
.end method

.method public D(Landroid/content/Context;ZLr5/c$b;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "logout: callServer = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", initState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu6/c;->c:Lu6/c$f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InitHelper"

    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget-object v0, Lu6/c$f;->j:Lu6/c$f;

    iput-object v0, p0, Lu6/c;->c:Lu6/c$f;

    .line 3
    invoke-static {}, Lq5/g;->e()Lq5/g;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lq5/g;->c(Landroid/content/Context;ZLr5/c$b;)V

    return-void
.end method

.method public I(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDidLoginEventFromLua: initState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu6/c;->c:Lu6/c$f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", data = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InitHelper"

    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget-object v0, Lu6/c$f;->i:Lu6/c$f;

    iput-object v0, p0, Lu6/c;->c:Lu6/c$f;

    .line 3
    invoke-direct {p0}, Lu6/c;->S()V

    .line 4
    invoke-static {}, Ld4/g;->b()Ld4/g;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld4/g;->i(Z)V

    .line 5
    invoke-static {}, Lq5/g;->e()Lq5/g;

    move-result-object v0

    iget-object v1, p0, Lu6/c;->f:Landroid/content/Context;

    new-instance v2, Lu6/c$d;

    invoke-direct {v2, p0}, Lu6/c$d;-><init>(Lu6/c;)V

    invoke-virtual {v0, v1, p1, v2}, Lq5/g;->i(Landroid/content/Context;Ljava/lang/String;Lq5/g$f;)V

    return-void
.end method

.method public J(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDidSignUpEventFromLua: initState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu6/c;->c:Lu6/c$f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", data = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "InitHelper"

    invoke-static {v0, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget-object p1, Lu6/f;->k:Lu6/f;

    invoke-virtual {p0, p1}, Lu6/c;->M(Lu6/f;)V

    return-void
.end method

.method public K()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onLoginRequestFromLua: initState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu6/c;->c:Lu6/c$f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InitHelper"

    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget-object v0, Lu6/c$f;->k:Lu6/c$f;

    iput-object v0, p0, Lu6/c;->c:Lu6/c$f;

    .line 3
    invoke-static {}, Ld4/g;->b()Ld4/g;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld4/g;->i(Z)V

    .line 4
    invoke-direct {p0}, Lu6/c;->x()Lu6/d;

    move-result-object v0

    invoke-interface {v0}, Lu6/d;->l()V

    return-void
.end method

.method public M(Lu6/f;)V
    .locals 0

    iput-object p1, p0, Lu6/c;->d:Lu6/f;

    return-void
.end method

.method public N(Lu6/d;)V
    .locals 2

    .line 1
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

    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lu6/c;->e:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public O()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start: initState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu6/c;->c:Lu6/c$f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", StartedFor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu6/c;->d:Lu6/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InitHelper"

    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lu6/c;->c:Lu6/c$f;

    sget-object v2, Lu6/c$f;->f:Lu6/c$f;

    if-ne v0, v2, :cond_0

    invoke-static {}, Ld7/f;->j()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Ld7/f;->i()Ld7/f;

    move-result-object v0

    iget-object v3, p0, Lu6/c;->f:Landroid/content/Context;

    invoke-virtual {v0, v3}, Ld7/f;->t(Landroid/content/Context;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lu6/c;->c:Lu6/c$f;

    sget-object v3, Lu6/c$f;->i:Lu6/c$f;

    if-ne v0, v3, :cond_1

    .line 5
    iput-object v2, p0, Lu6/c;->c:Lu6/c$f;

    .line 6
    :cond_1
    iget-object v0, p0, Lu6/c;->c:Lu6/c$f;

    if-eq v0, v2, :cond_6

    sget-object v2, Lu6/c$f;->l:Lu6/c$f;

    if-ne v0, v2, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    sget-object v2, Lu6/c$f;->h:Lu6/c$f;

    if-ne v0, v2, :cond_3

    .line 8
    invoke-direct {p0}, Lu6/c;->G()V

    goto :goto_2

    .line 9
    :cond_3
    sget-object v3, Lu6/c$f;->j:Lu6/c$f;

    if-eq v0, v3, :cond_5

    sget-object v3, Lu6/c$f;->k:Lu6/c$f;

    if-ne v0, v3, :cond_4

    goto :goto_0

    :cond_4
    const-string v0, "The initialization must be in progress. Do nothing."

    .line 10
    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 11
    :cond_5
    :goto_0
    iput-object v2, p0, Lu6/c;->c:Lu6/c$f;

    .line 12
    invoke-direct {p0}, Lu6/c;->G()V

    goto :goto_2

    .line 13
    :cond_6
    :goto_1
    sget-object v0, Lu6/c$f;->g:Lu6/c$f;

    iput-object v0, p0, Lu6/c;->c:Lu6/c$f;

    .line 14
    sget-object v1, Lu6/c$f;->l:Lu6/c$f;

    if-ne v0, v1, :cond_7

    .line 15
    iget-object v0, p0, Lu6/c;->f:Landroid/content/Context;

    invoke-static {v0}, Lcom/roblox/client/e;->l0(Landroid/content/Context;)V

    .line 16
    :cond_7
    invoke-direct {p0}, Lu6/c;->t()V

    :goto_2
    return-void
.end method

.method public Q()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startV2: initState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu6/c;->c:Lu6/c$f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", StartedFor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu6/c;->d:Lu6/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InitHelper"

    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lu6/c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lu6/c;->P()V

    .line 4
    :cond_0
    iget-object v0, p0, Lu6/c;->c:Lu6/c$f;

    sget-object v2, Lu6/c$f;->i:Lu6/c$f;

    if-eq v0, v2, :cond_3

    sget-object v2, Lu6/c$f;->k:Lu6/c$f;

    if-eq v0, v2, :cond_3

    sget-object v2, Lu6/c$f;->j:Lu6/c$f;

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    sget-object v2, Lu6/c$f;->h:Lu6/c$f;

    if-ne v0, v2, :cond_2

    .line 6
    invoke-direct {p0}, Lu6/c;->E()V

    goto :goto_1

    :cond_2
    const-string v0, "The initialization must be in progress. Do nothing."

    .line 7
    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    :goto_0
    const-string v0, "The initialization is done or unauthorized. Go to Main screen."

    .line 8
    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    invoke-direct {p0}, Lu6/c;->x()Lu6/d;

    move-result-object v0

    invoke-interface {v0}, Lu6/d;->W()V

    .line 10
    :goto_1
    invoke-static {}, La8/c;->n()La8/c;

    move-result-object v0

    iget-object v1, p0, Lu6/c;->f:Landroid/content/Context;

    invoke-virtual {v0, v1}, La8/c;->m(Landroid/content/Context;)V

    const-string v0, "EnableAndroidSMSProtocol"

    .line 11
    invoke-static {v0}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeGetFFlag(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 12
    invoke-static {}, Lz7/c;->i()Lz7/c;

    move-result-object v0

    iget-object v1, p0, Lu6/c;->f:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lz7/c;->h(Landroid/content/Context;)V

    :cond_4
    return-void
.end method

.method public R(Lu6/d;)V
    .locals 2

    .line 1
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

    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lu6/c;->e:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu6/d;

    if-eqz v0, :cond_1

    if-ne v0, p1, :cond_1

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lu6/c;->e:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void
.end method

.method public u()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/roblox/engine/jni/model/ApplicationExitInfoCpp;",
            ">;"
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_3

    .line 2
    iget-object v0, p0, Lu6/c;->f:Landroid/content/Context;

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object v1

    invoke-interface {v1}, Lv4/e;->b()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 5
    invoke-virtual {v0, v2, v3, v1}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ApplicationExitInfo;

    .line 9
    invoke-virtual {v2}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v3

    .line 10
    invoke-virtual {v2}, Landroid/app/ApplicationExitInfo;->getStatus()I

    move-result v6

    .line 11
    invoke-static {}, Landroid/app/ActivityManager;->isLowMemoryKillReportSupported()Z

    move-result v4

    const-string v5, "REASON_LOW_MEMORY"

    if-nez v4, :cond_1

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    .line 12
    sget v4, Landroid/system/OsConstants;->SIGKILL:I

    if-ne v6, v4, :cond_1

    move-object v4, v5

    goto :goto_1

    :cond_1
    const-string v4, ""

    :goto_1
    packed-switch v3, :pswitch_data_0

    move-object v9, v4

    goto :goto_3

    :pswitch_0
    const-string v3, "REASON_OTHER"

    goto :goto_2

    :pswitch_1
    const-string v3, "REASON_DEPENDENCY_DIED"

    goto :goto_2

    :pswitch_2
    const-string v3, "REASON_USER_STOPPED"

    goto :goto_2

    :pswitch_3
    const-string v3, "REASON_USER_REQUESTED"

    goto :goto_2

    :pswitch_4
    const-string v3, "REASON_EXCESSIVE_RESOURCE_USAGE"

    goto :goto_2

    :pswitch_5
    const-string v3, "REASON_PERMISSION_CHANGE"

    goto :goto_2

    :pswitch_6
    const-string v3, "REASON_INITIALIZATION_FAILURE"

    goto :goto_2

    :pswitch_7
    const-string v3, "REASON_ANR"

    goto :goto_2

    :pswitch_8
    const-string v3, "REASON_CRASH_NATIVE"

    goto :goto_2

    :pswitch_9
    const-string v3, "REASON_CRASH"

    goto :goto_2

    :pswitch_a
    move-object v9, v5

    goto :goto_3

    :pswitch_b
    const-string v3, "REASON_SIGNALED"

    goto :goto_2

    :pswitch_c
    const-string v3, "REASON_EXIT_SELF"

    goto :goto_2

    :pswitch_d
    const-string v3, "REASON_UNKNOWN"

    :goto_2
    move-object v9, v3

    .line 13
    :goto_3
    new-instance v3, Lcom/roblox/engine/jni/model/ApplicationExitInfoCpp;

    invoke-virtual {v2}, Landroid/app/ApplicationExitInfo;->getPid()I

    move-result v5

    invoke-virtual {v2}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v7

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, Lcom/roblox/engine/jni/model/ApplicationExitInfoCpp;-><init>(IIJLjava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1

    .line 14
    :cond_3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public z()Z
    .locals 2

    iget-object v0, p0, Lu6/c;->c:Lu6/c$f;

    sget-object v1, Lu6/c$f;->f:Lu6/c$f;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
