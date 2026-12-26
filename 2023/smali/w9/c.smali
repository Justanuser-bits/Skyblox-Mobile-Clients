.class public Lw9/c;
.super Lorg/webrtc/voiceengine/AppAudioManagerBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw9/c$f;,
        Lw9/c$e;,
        Lw9/c$d;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Landroid/media/AudioManager;

.field private c:Lorg/webrtc/voiceengine/AppAudioManagerBase$AudioManagerEvents;

.field private d:Lw9/c$e;

.field private e:I

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:I

.field private j:Lw9/c$d;

.field private k:Lw9/c$d;

.field private l:Lw9/c$d;

.field private final m:Ljava/lang/String;

.field private final n:Lw9/e;

.field private o:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lw9/f;",
            ">;"
        }
    .end annotation
.end field

.field private p:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lw9/c$d;",
            ">;"
        }
    .end annotation
.end field

.field private q:Landroid/content/BroadcastReceiver;

.field private r:Landroid/media/AudioManager$OnAudioFocusChangeListener;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/webrtc/voiceengine/AppAudioManagerBase;-><init>()V

    const/4 v0, -0x2

    .line 2
    iput v0, p0, Lw9/c;->e:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lw9/c;->i:I

    .line 4
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lw9/c;->p:Ljava/util/Set;

    const-string v0, "AppRtcAudioManager"

    const-string v1, "ctor"

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-static {}, Lx9/a;->b()V

    .line 7
    iput-object p1, p0, Lw9/c;->a:Landroid/content/Context;

    const-string v1, "audio"

    .line 8
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    iput-object v1, p0, Lw9/c;->b:Landroid/media/AudioManager;

    .line 9
    invoke-static {p1, p0}, Lw9/e;->k(Landroid/content/Context;Lw9/c;)Lw9/e;

    move-result-object p1

    iput-object p1, p0, Lw9/c;->n:Lw9/e;

    .line 10
    new-instance p1, Lw9/c$f;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lw9/c$f;-><init>(Lw9/c;Lw9/c$a;)V

    iput-object p1, p0, Lw9/c;->q:Landroid/content/BroadcastReceiver;

    .line 11
    sget-object p1, Lw9/c$e;->f:Lw9/c$e;

    iput-object p1, p0, Lw9/c;->d:Lw9/c$e;

    const-string p1, "auto"

    .line 12
    iput-object p1, p0, Lw9/c;->m:Ljava/lang/String;

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "useSpeakerphone: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "false"

    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 15
    sget-object p1, Lw9/c$d;->h:Lw9/c$d;

    iput-object p1, p0, Lw9/c;->j:Lw9/c$d;

    goto :goto_0

    .line 16
    :cond_0
    sget-object p1, Lw9/c$d;->f:Lw9/c$d;

    iput-object p1, p0, Lw9/c;->j:Lw9/c$d;

    .line 17
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "defaultAudioDevice: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw9/c;->j:Lw9/c$d;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    invoke-static {v0}, Lx9/a;->d(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0, p0}, Lorg/webrtc/voiceengine/AppAudioManagerBase;->setInstance(Lorg/webrtc/voiceengine/AppAudioManagerBase;)V

    return-void
.end method

.method public static synthetic a(Lw9/c;Lorg/webrtc/voiceengine/AppAudioManagerBase$AudioManagerEvents;)V
    .locals 0

    invoke-direct {p0, p1}, Lw9/c;->i(Lorg/webrtc/voiceengine/AppAudioManagerBase$AudioManagerEvents;)V

    return-void
.end method

.method public static synthetic b(Lw9/c;)V
    .locals 0

    invoke-direct {p0}, Lw9/c;->j()V

    return-void
.end method

.method static synthetic c(Lw9/c;Z)Z
    .locals 0

    iput-boolean p1, p0, Lw9/c;->h:Z

    return p1
.end method

.method static synthetic d(Lw9/c;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lw9/c;->e(Z)V

    return-void
.end method

.method private e(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lw9/c;->d:Lw9/c$e;

    sget-object v0, Lw9/c$e;->h:Lw9/c$e;

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lw9/c;->n:Lw9/e;

    invoke-virtual {p1}, Lw9/e;->t()V

    .line 3
    invoke-virtual {p0}, Lw9/c;->t()V

    :cond_0
    return-void
.end method

.method public static f(Landroid/content/Context;)Lw9/c;
    .locals 1

    new-instance v0, Lw9/c;

    invoke-direct {v0, p0}, Lw9/c;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private g()Z
    .locals 2

    iget-object v0, p0, Lw9/c;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.telephony"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private h()Z
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lw9/c;->b:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    move-result v0

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Lw9/c;->b:Landroid/media/AudioManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v0

    .line 4
    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_3

    aget-object v5, v0, v4

    .line 5
    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v5

    const-string v6, "AppRtcAudioManager"

    const/4 v7, 0x1

    if-ne v5, v1, :cond_1

    const-string v0, "hasWiredHeadset: found wired headset"

    .line 6
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v7

    :cond_1
    const/16 v8, 0xb

    if-ne v5, v8, :cond_2

    const-string v0, "hasWiredHeadset: found USB audio device"

    .line 7
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v7

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return v3
.end method

.method private synthetic i(Lorg/webrtc/voiceengine/AppAudioManagerBase$AudioManagerEvents;)V
    .locals 0

    invoke-virtual {p0, p1}, Lw9/c;->q(Lorg/webrtc/voiceengine/AppAudioManagerBase$AudioManagerEvents;)V

    return-void
.end method

.method private synthetic j()V
    .locals 0

    invoke-virtual {p0}, Lw9/c;->r()V

    return-void
.end method

.method private k(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    .locals 1

    iget-object v0, p0, Lw9/c;->a:Landroid/content/Context;

    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method private l()V
    .locals 4

    .line 1
    invoke-static {}, Lw9/e;->p()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lw9/c;->o:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw9/f;

    if-nez v0, :cond_2

    return-void

    :cond_2
    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    .line 4
    invoke-interface {v0, v1}, Lw9/f;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "AppRtcAudioManager"

    const-string v3, "should show rationale"

    .line 5
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    :cond_3
    invoke-interface {v0, v1}, Lw9/f;->b(Ljava/lang/String;)V

    return-void
.end method

.method private n(Lw9/c$d;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAudioDeviceInternal(device="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppRtcAudioManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lw9/c;->p:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lx9/a;->a(Z)V

    .line 3
    sget-object v0, Lw9/c$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    const-string v0, "Invalid audio device selection"

    .line 4
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 5
    :cond_0
    invoke-direct {p0, v3}, Lw9/c;->p(Z)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-direct {p0, v3}, Lw9/c;->p(Z)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-direct {p0, v3}, Lw9/c;->p(Z)V

    goto :goto_0

    .line 8
    :cond_3
    invoke-direct {p0, v2}, Lw9/c;->p(Z)V

    .line 9
    :goto_0
    iput-object p1, p0, Lw9/c;->k:Lw9/c$d;

    return-void
.end method

.method private o(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw9/c;->b:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lw9/c;->b:Landroid/media/AudioManager;

    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V

    return-void
.end method

.method private p(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw9/c;->b:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lw9/c;->b:Landroid/media/AudioManager;

    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    return-void
.end method

.method private s(Landroid/content/BroadcastReceiver;)V
    .locals 1

    iget-object v0, p0, Lw9/c;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method


# virtual methods
.method public m(Landroidx/appcompat/app/c;)V
    .locals 2

    new-instance v0, Ljava/lang/ref/WeakReference;

    new-instance v1, Lw9/c$b;

    invoke-direct {v1, p0, p1}, Lw9/c$b;-><init>(Lw9/c;Landroidx/appcompat/app/c;)V

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lw9/c;->o:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public onDispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw9/c;->d:Lw9/c$e;

    sget-object v1, Lw9/c$e;->f:Lw9/c$e;

    if-eq v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lw9/c;->stopCommunication()V

    :cond_0
    return-void
.end method

.method public q(Lorg/webrtc/voiceengine/AppAudioManagerBase$AudioManagerEvents;)V
    .locals 4

    const-string v0, "AppRtcAudioManager"

    const-string v1, "start"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Lx9/a;->b()V

    .line 3
    iget-object v1, p0, Lw9/c;->d:Lw9/c$e;

    sget-object v2, Lw9/c$e;->h:Lw9/c$e;

    if-ne v1, v2, :cond_0

    const-string p1, "AudioManager is already active"

    .line 4
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-string v1, "AudioManager starts..."

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    iput-object p1, p0, Lw9/c;->c:Lorg/webrtc/voiceengine/AppAudioManagerBase$AudioManagerEvents;

    .line 7
    iput-object v2, p0, Lw9/c;->d:Lw9/c$e;

    .line 8
    iget-object p1, p0, Lw9/c;->b:Landroid/media/AudioManager;

    invoke-virtual {p1}, Landroid/media/AudioManager;->getMode()I

    move-result p1

    iput p1, p0, Lw9/c;->e:I

    .line 9
    iget-object p1, p0, Lw9/c;->b:Landroid/media/AudioManager;

    invoke-virtual {p1}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result p1

    iput-boolean p1, p0, Lw9/c;->f:Z

    .line 10
    iget-object p1, p0, Lw9/c;->b:Landroid/media/AudioManager;

    invoke-virtual {p1}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    move-result p1

    iput-boolean p1, p0, Lw9/c;->g:Z

    .line 11
    invoke-direct {p0}, Lw9/c;->h()Z

    move-result p1

    iput-boolean p1, p0, Lw9/c;->h:Z

    .line 12
    new-instance p1, Lw9/c$a;

    invoke-direct {p1, p0}, Lw9/c$a;-><init>(Lw9/c;)V

    iput-object p1, p0, Lw9/c;->r:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 13
    iget-object v1, p0, Lw9/c;->b:Landroid/media/AudioManager;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    const-string p1, "Audio focus request granted for VOICE_CALL streams"

    .line 14
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const-string p1, "Audio focus request failed"

    .line 15
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    :goto_0
    iget-object p1, p0, Lw9/c;->b:Landroid/media/AudioManager;

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->setMode(I)V

    .line 17
    invoke-direct {p0, v3}, Lw9/c;->o(Z)V

    .line 18
    sget-object p1, Lw9/c$d;->j:Lw9/c$d;

    iput-object p1, p0, Lw9/c;->l:Lw9/c$d;

    .line 19
    iput-object p1, p0, Lw9/c;->k:Lw9/c$d;

    .line 20
    iget-object p1, p0, Lw9/c;->p:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 21
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt p1, v1, :cond_3

    .line 22
    iget-object p1, p0, Lw9/c;->a:Landroid/content/Context;

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {p1, v1}, Ly/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_2

    .line 23
    iget-object p1, p0, Lw9/c;->n:Lw9/e;

    invoke-virtual {p1}, Lw9/e;->t()V

    goto :goto_1

    .line 24
    :cond_2
    invoke-direct {p0}, Lw9/c;->l()V

    goto :goto_1

    .line 25
    :cond_3
    iget-object p1, p0, Lw9/c;->n:Lw9/e;

    invoke-virtual {p1}, Lw9/e;->t()V

    .line 26
    :goto_1
    invoke-virtual {p0}, Lw9/c;->t()V

    .line 27
    iget-object p1, p0, Lw9/c;->q:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.HEADSET_PLUG"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v1}, Lw9/c;->k(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    const-string p1, "AudioManager started"

    .line 28
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public r()V
    .locals 3

    const-string v0, "AppRtcAudioManager"

    const-string v1, "stop"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Lx9/a;->b()V

    .line 3
    iget-object v1, p0, Lw9/c;->d:Lw9/c$e;

    sget-object v2, Lw9/c$e;->h:Lw9/c$e;

    if-eq v1, v2, :cond_0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Trying to stop AudioManager in incorrect state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lw9/c;->d:Lw9/c$e;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 5
    :cond_0
    sget-object v1, Lw9/c$e;->f:Lw9/c$e;

    iput-object v1, p0, Lw9/c;->d:Lw9/c$e;

    .line 6
    iget-object v1, p0, Lw9/c;->q:Landroid/content/BroadcastReceiver;

    invoke-direct {p0, v1}, Lw9/c;->s(Landroid/content/BroadcastReceiver;)V

    .line 7
    iget-object v1, p0, Lw9/c;->n:Lw9/e;

    invoke-virtual {v1}, Lw9/e;->x()V

    .line 8
    iget-boolean v1, p0, Lw9/c;->f:Z

    invoke-direct {p0, v1}, Lw9/c;->p(Z)V

    .line 9
    iget-boolean v1, p0, Lw9/c;->g:Z

    invoke-direct {p0, v1}, Lw9/c;->o(Z)V

    .line 10
    iget-object v1, p0, Lw9/c;->b:Landroid/media/AudioManager;

    iget v2, p0, Lw9/c;->e:I

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->setMode(I)V

    .line 11
    iget-object v1, p0, Lw9/c;->b:Landroid/media/AudioManager;

    iget-object v2, p0, Lw9/c;->r:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lw9/c;->r:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    const-string v2, "Abandoned audio focus for VOICE_CALL streams"

    .line 13
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    iput-object v1, p0, Lw9/c;->c:Lorg/webrtc/voiceengine/AppAudioManagerBase$AudioManagerEvents;

    const-string v1, "AudioManager stopped"

    .line 15
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public startCommunication(Lorg/webrtc/voiceengine/AppAudioManagerBase$AudioManagerEvents;)V
    .locals 2

    const-string v0, "AppRtcAudioManager"

    const-string v1, "startCommunication"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget v0, p0, Lw9/c;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lw9/c;->i:I

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    new-instance v1, Lw9/b;

    invoke-direct {v1, p0, p1}, Lw9/b;-><init>(Lw9/c;Lorg/webrtc/voiceengine/AppAudioManagerBase$AudioManagerEvents;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public stopCommunication()V
    .locals 2

    const-string v0, "AppRtcAudioManager"

    const-string v1, "stopCommunication"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget v0, p0, Lw9/c;->i:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lw9/c;->i:I

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    new-instance v1, Lw9/a;

    invoke-direct {v1, p0}, Lw9/a;-><init>(Lw9/c;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public t()V
    .locals 11

    .line 1
    invoke-static {}, Lx9/a;->b()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "--- updateAudioDeviceState: wired headset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lw9/c;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", BT state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lw9/c;->n:Lw9/e;

    .line 3
    invoke-virtual {v2}, Lw9/e;->n()Lw9/e$d;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AppRtcAudioManager"

    .line 4
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Device status: available="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lw9/c;->p:Ljava/util/Set;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", selected="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lw9/c;->k:Lw9/c$d;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", user selected="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lw9/c;->l:Lw9/c$d;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    iget-object v0, p0, Lw9/c;->n:Lw9/e;

    invoke-virtual {v0}, Lw9/e;->n()Lw9/e$d;

    move-result-object v0

    sget-object v4, Lw9/e$d;->i:Lw9/e$d;

    if-eq v0, v4, :cond_0

    iget-object v0, p0, Lw9/c;->n:Lw9/e;

    .line 7
    invoke-virtual {v0}, Lw9/e;->n()Lw9/e$d;

    move-result-object v0

    sget-object v5, Lw9/e$d;->h:Lw9/e$d;

    if-eq v0, v5, :cond_0

    iget-object v0, p0, Lw9/c;->n:Lw9/e;

    .line 8
    invoke-virtual {v0}, Lw9/e;->n()Lw9/e$d;

    move-result-object v0

    sget-object v5, Lw9/e$d;->j:Lw9/e$d;

    if-ne v0, v5, :cond_1

    .line 9
    :cond_0
    iget-object v0, p0, Lw9/c;->n:Lw9/e;

    invoke-virtual {v0}, Lw9/e;->B()V

    .line 10
    :cond_1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 11
    iget-object v5, p0, Lw9/c;->n:Lw9/e;

    invoke-virtual {v5}, Lw9/e;->n()Lw9/e$d;

    move-result-object v5

    sget-object v6, Lw9/e$d;->l:Lw9/e$d;

    if-eq v5, v6, :cond_2

    iget-object v5, p0, Lw9/c;->n:Lw9/e;

    .line 12
    invoke-virtual {v5}, Lw9/e;->n()Lw9/e$d;

    move-result-object v5

    sget-object v7, Lw9/e$d;->k:Lw9/e$d;

    if-eq v5, v7, :cond_2

    iget-object v5, p0, Lw9/c;->n:Lw9/e;

    .line 13
    invoke-virtual {v5}, Lw9/e;->n()Lw9/e$d;

    move-result-object v5

    if-ne v5, v4, :cond_3

    .line 14
    :cond_2
    sget-object v5, Lw9/c$d;->i:Lw9/c$d;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_3
    iget-boolean v5, p0, Lw9/c;->h:Z

    if-eqz v5, :cond_4

    .line 16
    sget-object v5, Lw9/c$d;->g:Lw9/c$d;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 17
    :cond_4
    sget-object v5, Lw9/c$d;->f:Lw9/c$d;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-direct {p0}, Lw9/c;->g()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 19
    sget-object v5, Lw9/c$d;->h:Lw9/c$d;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_5
    :goto_0
    iget-object v5, p0, Lw9/c;->p:Ljava/util/Set;

    invoke-interface {v5, v0}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x1

    xor-int/2addr v5, v7

    .line 21
    iput-object v0, p0, Lw9/c;->p:Ljava/util/Set;

    .line 22
    iget-object v0, p0, Lw9/c;->n:Lw9/e;

    invoke-virtual {v0}, Lw9/e;->n()Lw9/e$d;

    move-result-object v0

    sget-object v8, Lw9/e$d;->h:Lw9/e$d;

    if-ne v0, v8, :cond_6

    iget-object v0, p0, Lw9/c;->l:Lw9/c$d;

    sget-object v8, Lw9/c$d;->i:Lw9/c$d;

    if-ne v0, v8, :cond_6

    .line 23
    sget-object v0, Lw9/c$d;->j:Lw9/c$d;

    iput-object v0, p0, Lw9/c;->l:Lw9/c$d;

    .line 24
    :cond_6
    iget-boolean v0, p0, Lw9/c;->h:Z

    if-eqz v0, :cond_7

    iget-object v8, p0, Lw9/c;->l:Lw9/c$d;

    sget-object v9, Lw9/c$d;->f:Lw9/c$d;

    if-ne v8, v9, :cond_7

    .line 25
    sget-object v8, Lw9/c$d;->g:Lw9/c$d;

    iput-object v8, p0, Lw9/c;->l:Lw9/c$d;

    :cond_7
    if-nez v0, :cond_8

    .line 26
    iget-object v0, p0, Lw9/c;->l:Lw9/c$d;

    sget-object v8, Lw9/c$d;->g:Lw9/c$d;

    if-ne v0, v8, :cond_8

    .line 27
    sget-object v0, Lw9/c$d;->f:Lw9/c$d;

    iput-object v0, p0, Lw9/c;->l:Lw9/c$d;

    .line 28
    :cond_8
    iget-object v0, p0, Lw9/c;->n:Lw9/e;

    .line 29
    invoke-virtual {v0}, Lw9/e;->n()Lw9/e$d;

    move-result-object v0

    const/4 v8, 0x0

    if-ne v0, v4, :cond_a

    iget-object v0, p0, Lw9/c;->l:Lw9/c$d;

    sget-object v9, Lw9/c$d;->j:Lw9/c$d;

    if-eq v0, v9, :cond_9

    sget-object v9, Lw9/c$d;->i:Lw9/c$d;

    if-ne v0, v9, :cond_a

    :cond_9
    const/4 v0, 0x1

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    .line 30
    :goto_1
    iget-object v9, p0, Lw9/c;->n:Lw9/e;

    .line 31
    invoke-virtual {v9}, Lw9/e;->n()Lw9/e$d;

    move-result-object v9

    if-eq v9, v6, :cond_b

    iget-object v9, p0, Lw9/c;->n:Lw9/e;

    .line 32
    invoke-virtual {v9}, Lw9/e;->n()Lw9/e$d;

    move-result-object v9

    sget-object v10, Lw9/e$d;->k:Lw9/e$d;

    if-ne v9, v10, :cond_c

    :cond_b
    iget-object v9, p0, Lw9/c;->l:Lw9/c$d;

    sget-object v10, Lw9/c$d;->j:Lw9/c$d;

    if-eq v9, v10, :cond_c

    sget-object v10, Lw9/c$d;->i:Lw9/c$d;

    if-eq v9, v10, :cond_c

    const/4 v8, 0x1

    .line 33
    :cond_c
    iget-object v9, p0, Lw9/c;->n:Lw9/e;

    invoke-virtual {v9}, Lw9/e;->n()Lw9/e$d;

    move-result-object v9

    if-eq v9, v4, :cond_d

    iget-object v4, p0, Lw9/c;->n:Lw9/e;

    .line 34
    invoke-virtual {v4}, Lw9/e;->n()Lw9/e$d;

    move-result-object v4

    sget-object v9, Lw9/e$d;->k:Lw9/e$d;

    if-eq v4, v9, :cond_d

    iget-object v4, p0, Lw9/c;->n:Lw9/e;

    .line 35
    invoke-virtual {v4}, Lw9/e;->n()Lw9/e$d;

    move-result-object v4

    if-ne v4, v6, :cond_e

    .line 36
    :cond_d
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Need BT audio: start="

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", stop="

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw9/c;->n:Lw9/e;

    .line 37
    invoke-virtual {v1}, Lw9/e;->n()Lw9/e$d;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 38
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    if-eqz v8, :cond_f

    .line 39
    iget-object v1, p0, Lw9/c;->n:Lw9/e;

    invoke-virtual {v1}, Lw9/e;->y()V

    .line 40
    iget-object v1, p0, Lw9/c;->n:Lw9/e;

    invoke-virtual {v1}, Lw9/e;->B()V

    :cond_f
    if-eqz v0, :cond_10

    if-nez v8, :cond_10

    .line 41
    iget-object v0, p0, Lw9/c;->n:Lw9/e;

    invoke-virtual {v0}, Lw9/e;->u()Z

    move-result v0

    if-nez v0, :cond_10

    .line 42
    iget-object v0, p0, Lw9/c;->p:Ljava/util/Set;

    sget-object v1, Lw9/c$d;->i:Lw9/c$d;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    move v7, v5

    .line 43
    :goto_2
    iget-object v0, p0, Lw9/c;->n:Lw9/e;

    invoke-virtual {v0}, Lw9/e;->n()Lw9/e$d;

    move-result-object v0

    if-ne v0, v6, :cond_11

    .line 44
    sget-object v0, Lw9/c$d;->i:Lw9/c$d;

    goto :goto_3

    .line 45
    :cond_11
    iget-boolean v0, p0, Lw9/c;->h:Z

    if-eqz v0, :cond_12

    .line 46
    sget-object v0, Lw9/c$d;->g:Lw9/c$d;

    goto :goto_3

    .line 47
    :cond_12
    iget-object v0, p0, Lw9/c;->j:Lw9/c$d;

    .line 48
    :goto_3
    iget-object v1, p0, Lw9/c;->k:Lw9/c$d;

    if-ne v0, v1, :cond_13

    if-eqz v7, :cond_15

    .line 49
    :cond_13
    invoke-direct {p0, v0}, Lw9/c;->n(Lw9/c$d;)V

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "New device status: available="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lw9/c;->p:Ljava/util/Set;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    iget-object v0, p0, Lw9/c;->c:Lorg/webrtc/voiceengine/AppAudioManagerBase$AudioManagerEvents;

    if-eqz v0, :cond_15

    .line 52
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 53
    iget-object v1, p0, Lw9/c;->p:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw9/c$d;

    .line 54
    invoke-virtual {v3}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 55
    :cond_14
    iget-object v1, p0, Lw9/c;->c:Lorg/webrtc/voiceengine/AppAudioManagerBase$AudioManagerEvents;

    iget-object v3, p0, Lw9/c;->k:Lw9/c$d;

    invoke-virtual {v3}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v0}, Lorg/webrtc/voiceengine/AppAudioManagerBase$AudioManagerEvents;->onAudioDeviceChanged(Ljava/lang/String;Ljava/util/Set;)V

    :cond_15
    const-string v0, "--- updateAudioDeviceState done"

    .line 56
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
