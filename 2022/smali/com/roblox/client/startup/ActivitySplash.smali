.class public Lcom/roblox/client/startup/ActivitySplash;
.super Lcom/roblox/client/o;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/startup/b$a;
.implements Lcom/roblox/client/startup/d;


# static fields
.field private static r:Z = true


# instance fields
.field private A:Z

.field private q:Lcom/roblox/client/components/LoadingBar;

.field private s:Ljava/lang/Runnable;

.field private t:J

.field private u:Landroid/os/Handler;

.field private v:Z

.field private w:Landroid/content/Intent;

.field private x:Z

.field private y:Z

.field private z:Lcom/roblox/client/startup/f;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 46
    invoke-direct {p0}, Lcom/roblox/client/o;-><init>()V

    .line 61
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/roblox/client/startup/ActivitySplash;->u:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 66
    iput-boolean v0, p0, Lcom/roblox/client/startup/ActivitySplash;->v:Z

    return-void
.end method

.method private J()V
    .locals 3

    .line 391
    invoke-static {}, Lcom/roblox/client/o/f;->a()Lcom/roblox/client/o/f;

    move-result-object v0

    .line 392
    invoke-static {}, Lcom/roblox/client/b;->P()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/o/f;->a(J)V

    .line 394
    invoke-static {}, Lcom/roblox/client/t;->O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/roblox/client/o/f;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/roblox/client/startup/f;)Landroid/content/Intent;
    .locals 2

    .line 90
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/roblox/client/startup/ActivitySplash;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 92
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "buildIntent for: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "rbx.splash"

    invoke-static {v1, p0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "STARTED_FOR_INTENT_KEY"

    .line 93
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    return-object v0
.end method

.method static synthetic a(Lcom/roblox/client/startup/ActivitySplash;)Lcom/roblox/client/components/LoadingBar;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/roblox/client/startup/ActivitySplash;->q:Lcom/roblox/client/components/LoadingBar;

    return-object p0
.end method

.method static synthetic a(Lcom/roblox/client/startup/ActivitySplash;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/roblox/client/startup/ActivitySplash;->s:Ljava/lang/Runnable;

    return-object p1
.end method

.method private a(Z)V
    .locals 5

    .line 256
    invoke-static {}, Lcom/roblox/client/n/f;->a()Lcom/roblox/client/n/f;

    move-result-object v0

    sget-object v1, Lcom/roblox/client/n/f;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/roblox/client/n/f;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/roblox/client/t;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "rbx.splash"

    const-string v0, "updateLoadingView is disabled to disable loading screen for full VR experience."

    .line 257
    invoke-static {p1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    if-eqz p1, :cond_3

    .line 262
    sget-boolean p1, Lcom/roblox/client/startup/ActivitySplash;->r:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 263
    sput-boolean v0, Lcom/roblox/client/startup/ActivitySplash;->r:Z

    .line 264
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/roblox/client/startup/ActivitySplash;->t:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x1388

    cmp-long p1, v1, v3

    if-ltz p1, :cond_1

    .line 266
    iget-object p1, p0, Lcom/roblox/client/startup/ActivitySplash;->q:Lcom/roblox/client/components/LoadingBar;

    invoke-virtual {p1, v0}, Lcom/roblox/client/components/LoadingBar;->setVisibility(I)V

    goto :goto_0

    .line 268
    :cond_1
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/roblox/client/startup/ActivitySplash;->u:Landroid/os/Handler;

    .line 269
    new-instance p1, Lcom/roblox/client/startup/ActivitySplash$1;

    invoke-direct {p1, p0}, Lcom/roblox/client/startup/ActivitySplash$1;-><init>(Lcom/roblox/client/startup/ActivitySplash;)V

    iput-object p1, p0, Lcom/roblox/client/startup/ActivitySplash;->s:Ljava/lang/Runnable;

    .line 276
    iget-object v0, p0, Lcom/roblox/client/startup/ActivitySplash;->u:Landroid/os/Handler;

    sub-long/2addr v3, v1

    invoke-virtual {v0, p1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 279
    :cond_2
    iget-object p1, p0, Lcom/roblox/client/startup/ActivitySplash;->q:Lcom/roblox/client/components/LoadingBar;

    invoke-virtual {p1, v0}, Lcom/roblox/client/components/LoadingBar;->setVisibility(I)V

    goto :goto_0

    .line 282
    :cond_3
    invoke-direct {p0}, Lcom/roblox/client/startup/ActivitySplash;->u()V

    .line 283
    iget-object p1, p0, Lcom/roblox/client/startup/ActivitySplash;->q:Lcom/roblox/client/components/LoadingBar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/roblox/client/components/LoadingBar;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private c(Landroid/content/Intent;)V
    .locals 2

    .line 328
    invoke-static {}, Lcom/roblox/client/pushnotification/l;->a()Lcom/roblox/client/pushnotification/l;

    move-result-object p1

    invoke-virtual {p1}, Lcom/roblox/client/pushnotification/l;->d()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AppLaunch"

    const-string v1, "PushNotification"

    invoke-static {v0, v1, p1}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/roblox/client/j;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0x10000000

    .line 331
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 332
    invoke-virtual {p0, p1}, Lcom/roblox/client/startup/ActivitySplash;->startActivity(Landroid/content/Intent;)V

    .line 333
    invoke-virtual {p0}, Lcom/roblox/client/startup/ActivitySplash;->finish()V

    return-void
.end method

.method private c(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const-string p1, "ProtocolLaunch"

    goto :goto_0

    :cond_0
    const-string p1, "Start"

    :goto_0
    const-string v0, "AppLaunch"

    const-string v1, "ActivityStartMVP"

    .line 337
    invoke-static {v0, p1, v1}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "LaunchActivityStartMVP"

    .line 338
    invoke-static {p1}, Lcom/roblox/client/analytics/i;->a(Ljava/lang/String;)V

    .line 340
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/roblox/client/j;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0x10000

    .line 341
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 v0, 0x1

    const-string v1, "ANIMATE_BUTTONS_EXTRA"

    .line 342
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 343
    invoke-virtual {p0, p1}, Lcom/roblox/client/startup/ActivitySplash;->startActivity(Landroid/content/Intent;)V

    .line 344
    invoke-virtual {p0}, Lcom/roblox/client/startup/ActivitySplash;->finish()V

    const/4 p1, 0x0

    .line 345
    invoke-virtual {p0, p1, p1}, Lcom/roblox/client/startup/ActivitySplash;->overridePendingTransition(II)V

    return-void
.end method

.method private d(I)V
    .locals 2

    .line 379
    invoke-static {}, Lcom/roblox/client/n/f;->a()Lcom/roblox/client/n/f;

    move-result-object v0

    sget-object v1, Lcom/roblox/client/n/f;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/roblox/client/n/f;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 380
    invoke-static {}, Lcom/roblox/universalapp/logging/a;->a()Lcom/roblox/universalapp/logging/a;

    move-result-object v0

    const-string v1, "retry_during_splash"

    invoke-virtual {v0, v1}, Lcom/roblox/universalapp/logging/a;->a(Ljava/lang/String;)V

    .line 382
    :cond_0
    invoke-static {p0, p1}, Lcom/roblox/client/startup/b;->a(Landroidx/appcompat/app/c;I)V

    return-void
.end method

.method private d(Z)V
    .locals 3

    if-eqz p1, :cond_0

    const-string v0, "ProtocolLaunch"

    goto :goto_0

    :cond_0
    const-string v0, "Start"

    :goto_0
    const-string v1, "AppLaunch"

    const-string v2, "ActivityNativeMain"

    .line 349
    invoke-static {v1, v0, v2}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "LaunchActivityNativeMain"

    .line 350
    invoke-static {v0}, Lcom/roblox/client/analytics/i;->a(Ljava/lang/String;)V

    .line 351
    invoke-static {}, Lcom/roblox/client/analytics/g;->a()Lcom/roblox/client/analytics/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/analytics/g;->e()V

    .line 354
    invoke-virtual {p0}, Lcom/roblox/client/startup/ActivitySplash;->isFinishing()Z

    move-result v0

    const-string v1, "rbx.splash"

    if-eqz v0, :cond_1

    const-string p1, "isFinishing"

    .line 355
    invoke-static {v1, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const-string v0, "launchMainActivity"

    .line 359
    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 361
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/roblox/client/j;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    if-eqz p1, :cond_2

    const-string p1, "protocolLaunch"

    .line 363
    invoke-static {p1}, Lcom/roblox/client/n;->a(Ljava/lang/String;)V

    .line 365
    :cond_2
    iget-boolean p1, p0, Lcom/roblox/client/startup/ActivitySplash;->y:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    const-string v1, "loginAfterSignup"

    .line 366
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 369
    :cond_3
    iget-object p1, p0, Lcom/roblox/client/startup/ActivitySplash;->w:Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 370
    iget-object p1, p0, Lcom/roblox/client/startup/ActivitySplash;->w:Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 372
    :cond_4
    invoke-virtual {p0, v0}, Lcom/roblox/client/startup/ActivitySplash;->startActivity(Landroid/content/Intent;)V

    const/4 p1, 0x0

    .line 373
    invoke-virtual {p0, p1, p1}, Lcom/roblox/client/startup/ActivitySplash;->overridePendingTransition(II)V

    .line 374
    invoke-virtual {p0}, Lcom/roblox/client/startup/ActivitySplash;->finish()V

    return-void
.end method

.method private n()V
    .locals 2

    const-string v0, "rbx.splash"

    const-string v1, "startup:"

    .line 245
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 246
    invoke-direct {p0, v0}, Lcom/roblox/client/startup/ActivitySplash;->a(Z)V

    .line 248
    invoke-static {p0}, Lcom/roblox/client/startup/c;->a(Landroid/content/Context;)Lcom/roblox/client/startup/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/startup/c;->c()V

    return-void
.end method

.method private u()V
    .locals 2

    .line 288
    iget-object v0, p0, Lcom/roblox/client/startup/ActivitySplash;->s:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 289
    iget-object v1, p0, Lcom/roblox/client/startup/ActivitySplash;->u:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 290
    iput-object v0, p0, Lcom/roblox/client/startup/ActivitySplash;->s:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method private x()V
    .locals 2

    .line 298
    iget-boolean v0, p0, Lcom/roblox/client/startup/ActivitySplash;->x:Z

    if-eqz v0, :cond_1

    .line 299
    invoke-static {}, Lcom/roblox/client/w/g;->a()Lcom/roblox/client/w/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/w/g;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x67

    .line 300
    invoke-virtual {p0, v0}, Lcom/roblox/client/startup/ActivitySplash;->setResult(I)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x66

    .line 302
    invoke-virtual {p0, v0}, Lcom/roblox/client/startup/ActivitySplash;->setResult(I)V

    .line 304
    :goto_0
    invoke-virtual {p0}, Lcom/roblox/client/startup/ActivitySplash;->finish()V

    return-void

    .line 310
    :cond_1
    iget-object v0, p0, Lcom/roblox/client/startup/ActivitySplash;->z:Lcom/roblox/client/startup/f;

    sget-object v1, Lcom/roblox/client/startup/f;->g:Lcom/roblox/client/startup/f;

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 312
    :goto_1
    invoke-static {}, Lcom/roblox/client/w/g;->a()Lcom/roblox/client/w/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/roblox/client/w/g;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 314
    invoke-static {}, Lcom/roblox/client/pushnotification/l;->a()Lcom/roblox/client/pushnotification/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/roblox/client/pushnotification/l;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 315
    iget-object v0, p0, Lcom/roblox/client/startup/ActivitySplash;->w:Landroid/content/Intent;

    invoke-direct {p0, v0}, Lcom/roblox/client/startup/ActivitySplash;->c(Landroid/content/Intent;)V

    goto :goto_2

    .line 318
    :cond_3
    invoke-direct {p0, v0}, Lcom/roblox/client/startup/ActivitySplash;->d(Z)V

    goto :goto_2

    .line 323
    :cond_4
    invoke-direct {p0, v0}, Lcom/roblox/client/startup/ActivitySplash;->c(Z)V

    :goto_2
    return-void
.end method

.method private y()V
    .locals 0

    .line 386
    invoke-static {p0}, Lcom/roblox/client/startup/b;->a(Landroidx/appcompat/app/c;)V

    return-void
.end method


# virtual methods
.method protected m()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected o()Lcom/roblox/client/s/b;
    .locals 1

    .line 241
    new-instance v0, Lcom/roblox/client/s/d;

    invoke-direct {v0}, Lcom/roblox/client/s/d;-><init>()V

    return-object v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 171
    invoke-super {p0, p1, p2, p3}, Lcom/roblox/client/o;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x4e94

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 175
    :cond_0
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/roblox/client/j;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    .line 176
    iget-boolean p2, p0, Lcom/roblox/client/startup/ActivitySplash;->y:Z

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    const-string p3, "loginAfterSignup"

    .line 177
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 180
    :cond_1
    iget-object p2, p0, Lcom/roblox/client/startup/ActivitySplash;->w:Landroid/content/Intent;

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 181
    iget-object p2, p0, Lcom/roblox/client/startup/ActivitySplash;->w:Landroid/content/Intent;

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 183
    :cond_2
    invoke-virtual {p0, p1}, Lcom/roblox/client/startup/ActivitySplash;->startActivity(Landroid/content/Intent;)V

    .line 184
    invoke-virtual {p0}, Lcom/roblox/client/startup/ActivitySplash;->finish()V

    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 100
    invoke-static {}, Lcom/roblox/universalapp/logging/a;->a()Lcom/roblox/universalapp/logging/a;

    move-result-object v0

    const-string v1, "splash_activity_oncreate"

    invoke-virtual {v0, v1}, Lcom/roblox/universalapp/logging/a;->a(Ljava/lang/String;)V

    .line 101
    invoke-super {p0, p1}, Lcom/roblox/client/o;->onCreate(Landroid/os/Bundle;)V

    .line 103
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/roblox/client/startup/ActivitySplash;->t:J

    .line 104
    invoke-virtual {p0}, Lcom/roblox/client/startup/ActivitySplash;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/startup/ActivitySplash;->w:Landroid/content/Intent;

    .line 106
    invoke-static {}, Lcom/roblox/client/analytics/i;->a()V

    const-string v0, "LaunchApp"

    .line 107
    invoke-static {v0}, Lcom/roblox/client/analytics/i;->a(Ljava/lang/String;)V

    .line 109
    invoke-static {}, Lcom/roblox/engine/jni/NativeReportingInterface;->initAppShellReporter()V

    .line 111
    iget-object v0, p0, Lcom/roblox/client/startup/ActivitySplash;->w:Landroid/content/Intent;

    const-string v1, "STARTED_FOR_INTENT_KEY"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/roblox/client/startup/f;

    iput-object v0, p0, Lcom/roblox/client/startup/ActivitySplash;->z:Lcom/roblox/client/startup/f;

    if-nez v0, :cond_0

    .line 113
    sget-object v0, Lcom/roblox/client/startup/f;->a:Lcom/roblox/client/startup/f;

    iput-object v0, p0, Lcom/roblox/client/startup/ActivitySplash;->z:Lcom/roblox/client/startup/f;

    .line 116
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Started for: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/roblox/client/startup/ActivitySplash;->z:Lcom/roblox/client/startup/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.splash"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    iget-object v0, p0, Lcom/roblox/client/startup/ActivitySplash;->z:Lcom/roblox/client/startup/f;

    sget-object v2, Lcom/roblox/client/startup/f;->c:Lcom/roblox/client/startup/f;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Lcom/roblox/client/startup/ActivitySplash;->z:Lcom/roblox/client/startup/f;

    sget-object v2, Lcom/roblox/client/startup/f;->k:Lcom/roblox/client/startup/f;

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/roblox/client/startup/ActivitySplash;->x:Z

    .line 120
    iget-object v0, p0, Lcom/roblox/client/startup/ActivitySplash;->z:Lcom/roblox/client/startup/f;

    sget-object v2, Lcom/roblox/client/startup/f;->e:Lcom/roblox/client/startup/f;

    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, Lcom/roblox/client/startup/ActivitySplash;->y:Z

    .line 122
    iget-object v0, p0, Lcom/roblox/client/startup/ActivitySplash;->z:Lcom/roblox/client/startup/f;

    sget-object v2, Lcom/roblox/client/startup/f;->d:Lcom/roblox/client/startup/f;

    if-ne v0, v2, :cond_4

    const/4 v3, 0x1

    .line 124
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCreate: startedForResult="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/roblox/client/startup/ActivitySplash;->x:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", appRestarted="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    invoke-static {}, Lcom/roblox/client/n/f;->a()Lcom/roblox/client/n/f;

    move-result-object v0

    sget-object v2, Lcom/roblox/client/n/f;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/roblox/client/n/f;->a(Ljava/lang/String;)Z

    move-result v0

    .line 132
    sget v0, Lcom/roblox/client/m$h;->l:I

    invoke-virtual {p0, v0}, Lcom/roblox/client/startup/ActivitySplash;->setContentView(I)V

    .line 133
    sget v0, Lcom/roblox/client/m$f;->bs:I

    invoke-virtual {p0, v0}, Lcom/roblox/client/startup/ActivitySplash;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/roblox/client/components/LoadingBar;

    iput-object v0, p0, Lcom/roblox/client/startup/ActivitySplash;->q:Lcom/roblox/client/components/LoadingBar;

    .line 136
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 137
    invoke-static {}, Lcom/roblox/client/t;->c()Ljava/lang/String;

    move-result-object v0

    .line 138
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 139
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Using "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 143
    :cond_5
    invoke-static {}, Lcom/roblox/client/b;->d()V

    .line 145
    invoke-virtual {p0}, Lcom/roblox/client/startup/ActivitySplash;->z()Z

    move-result v0

    iput-boolean v0, p0, Lcom/roblox/client/startup/ActivitySplash;->v:Z

    if-nez p1, :cond_6

    .line 148
    invoke-static {}, Lcom/roblox/client/w/b;->d()Lcom/roblox/client/w/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/roblox/client/w/b;->a(Landroid/content/Context;)V

    .line 150
    invoke-static {}, Lcom/roblox/client/w/e;->a()Lcom/roblox/client/w/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/roblox/client/w/e;->c()V

    .line 156
    :cond_6
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/roblox/client/t;->aw()Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "Alert: needs restart"

    .line 157
    invoke-static {v1, p1}, Lcom/roblox/client/al/k;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    invoke-virtual {p0}, Lcom/roblox/client/startup/ActivitySplash;->C()V

    return-void

    .line 165
    :cond_7
    invoke-static {p0}, Lcom/roblox/client/startup/c;->a(Landroid/content/Context;)Lcom/roblox/client/startup/c;

    move-result-object p1

    iget-object v0, p0, Lcom/roblox/client/startup/ActivitySplash;->z:Lcom/roblox/client/startup/f;

    invoke-virtual {p1, v0}, Lcom/roblox/client/startup/c;->a(Lcom/roblox/client/startup/f;)V

    .line 166
    invoke-static {p0}, Lcom/roblox/client/startup/c;->a(Landroid/content/Context;)Lcom/roblox/client/startup/c;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/roblox/client/startup/c;->a(Lcom/roblox/client/startup/d;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 206
    invoke-super {p0}, Lcom/roblox/client/o;->onDestroy()V

    const-string v0, "rbx.splash"

    const-string v1, "onDestroy: unset the activity from InitHelper."

    .line 208
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    invoke-static {p0}, Lcom/roblox/client/startup/c;->a(Landroid/content/Context;)Lcom/roblox/client/startup/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/roblox/client/startup/c;->b(Lcom/roblox/client/startup/d;)V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 196
    invoke-super {p0, p1}, Lcom/roblox/client/o;->onNewIntent(Landroid/content/Intent;)V

    .line 201
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onNewIntent: intent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "rbx.splash"

    invoke-static {v0, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 229
    invoke-super {p0}, Lcom/roblox/client/o;->onPause()V

    .line 230
    invoke-static {}, Lcom/roblox/universalapp/logging/a;->a()Lcom/roblox/universalapp/logging/a;

    move-result-object v0

    const-string v1, "splash_activity_onpause"

    invoke-virtual {v0, v1}, Lcom/roblox/universalapp/logging/a;->a(Ljava/lang/String;)V

    .line 231
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPause: isFinishing = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/roblox/client/startup/ActivitySplash;->isFinishing()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.splash"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 232
    invoke-direct {p0}, Lcom/roblox/client/startup/ActivitySplash;->u()V

    .line 234
    iget-boolean v0, p0, Lcom/roblox/client/startup/ActivitySplash;->A:Z

    if-nez v0, :cond_0

    .line 235
    invoke-static {}, Lcom/roblox/client/analytics/g;->a()Lcom/roblox/client/analytics/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/analytics/g;->d()V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 221
    invoke-super {p0}, Lcom/roblox/client/o;->onResume()V

    const-string v0, "rbx.splash"

    const-string v1, "onResume:"

    .line 222
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    invoke-direct {p0}, Lcom/roblox/client/startup/ActivitySplash;->y()V

    .line 224
    invoke-direct {p0}, Lcom/roblox/client/startup/ActivitySplash;->n()V

    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 214
    invoke-super {p0}, Lcom/roblox/client/o;->onStart()V

    const-string v0, "splash"

    .line 216
    invoke-static {v0}, Lcom/roblox/client/n;->b(Ljava/lang/String;)V

    return-void
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public q()V
    .locals 3

    .line 405
    invoke-static {}, Lcom/roblox/client/w/e;->a()Lcom/roblox/client/w/e;

    move-result-object v0

    iget-boolean v1, p0, Lcom/roblox/client/startup/ActivitySplash;->v:Z

    invoke-virtual {v0, v1}, Lcom/roblox/client/w/e;->a(Z)V

    .line 409
    iget-boolean v0, p0, Lcom/roblox/client/startup/ActivitySplash;->x:Z

    const-string v1, "rbx.splash"

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/roblox/client/startup/ActivitySplash;->v:Z

    if-eqz v0, :cond_0

    const-string v0, "The app appears to crash in the last run. Check if we need to upload crash dump..."

    .line 410
    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 411
    invoke-static {}, Lcom/roblox/client/analytics/b;->a()Lcom/roblox/client/analytics/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/roblox/client/analytics/b;->a(Landroid/content/Context;)V

    .line 414
    :cond_0
    invoke-direct {p0}, Lcom/roblox/client/startup/ActivitySplash;->J()V

    .line 416
    invoke-virtual {p0}, Lcom/roblox/client/startup/ActivitySplash;->H()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "updateViewAppSettingsLoaded: (NEW_STARTUP) launch the Main activity now..."

    .line 417
    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 418
    iput-boolean v0, p0, Lcom/roblox/client/startup/ActivitySplash;->A:Z

    .line 419
    invoke-static {p0}, Lcom/roblox/client/startup/c;->a(Landroid/content/Context;)Lcom/roblox/client/startup/c;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/roblox/client/startup/c;->b(Lcom/roblox/client/startup/d;)V

    .line 420
    iget-object v1, p0, Lcom/roblox/client/startup/ActivitySplash;->z:Lcom/roblox/client/startup/f;

    sget-object v2, Lcom/roblox/client/startup/f;->g:Lcom/roblox/client/startup/f;

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 421
    :goto_0
    invoke-direct {p0, v0}, Lcom/roblox/client/startup/ActivitySplash;->d(Z)V

    .line 422
    invoke-virtual {p0}, Lcom/roblox/client/startup/ActivitySplash;->finish()V

    :cond_2
    return-void
.end method

.method public r()V
    .locals 1

    const/4 v0, 0x0

    .line 428
    invoke-direct {p0, v0}, Lcom/roblox/client/startup/ActivitySplash;->a(Z)V

    .line 429
    invoke-virtual {p0}, Lcom/roblox/client/startup/ActivitySplash;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 430
    sget v0, Lcom/roblox/client/m$k;->dH:I

    invoke-direct {p0, v0}, Lcom/roblox/client/startup/ActivitySplash;->d(I)V

    :cond_0
    return-void
.end method

.method public s()V
    .locals 1

    const-string v0, "NavigateToLandingScreen"

    .line 452
    invoke-static {v0}, Lcom/roblox/client/analytics/i;->a(Ljava/lang/String;)V

    .line 453
    invoke-virtual {p0}, Lcom/roblox/client/startup/ActivitySplash;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 454
    invoke-direct {p0}, Lcom/roblox/client/startup/ActivitySplash;->x()V

    :cond_0
    return-void
.end method

.method public t()V
    .locals 1

    const-string v0, "NavigateToLandingScreen"

    .line 460
    invoke-static {v0}, Lcom/roblox/client/analytics/i;->a(Ljava/lang/String;)V

    .line 461
    invoke-virtual {p0}, Lcom/roblox/client/startup/ActivitySplash;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 462
    invoke-direct {p0, v0}, Lcom/roblox/client/startup/ActivitySplash;->d(Z)V

    :cond_0
    return-void
.end method

.method public v()V
    .locals 2

    .line 469
    invoke-static {}, Lcom/roblox/client/n/f;->a()Lcom/roblox/client/n/f;

    move-result-object v0

    sget-object v1, Lcom/roblox/client/n/f;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/roblox/client/n/f;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 470
    invoke-direct {p0}, Lcom/roblox/client/startup/ActivitySplash;->y()V

    .line 472
    :cond_0
    invoke-direct {p0}, Lcom/roblox/client/startup/ActivitySplash;->n()V

    return-void
.end method

.method public w()V
    .locals 2

    .line 477
    invoke-static {}, Lcom/roblox/client/n/f;->a()Lcom/roblox/client/n/f;

    move-result-object v0

    sget-object v1, Lcom/roblox/client/n/f;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/roblox/client/n/f;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 478
    invoke-direct {p0}, Lcom/roblox/client/startup/ActivitySplash;->y()V

    .line 480
    :cond_0
    invoke-direct {p0}, Lcom/roblox/client/startup/ActivitySplash;->n()V

    return-void
.end method
