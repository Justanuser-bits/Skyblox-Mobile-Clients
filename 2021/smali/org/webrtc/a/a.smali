.class public Lorg/webrtc/a/a;
.super Lorg/webrtc/voiceengine/AppAudioManagerBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/webrtc/a/a$c;,
        Lorg/webrtc/a/a$b;,
        Lorg/webrtc/a/a$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Landroid/media/AudioManager;

.field private c:Lorg/webrtc/voiceengine/AppAudioManagerBase$AudioManagerEvents;

.field private d:Lorg/webrtc/a/a$b;

.field private e:I

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:I

.field private j:Lorg/webrtc/a/a$a;

.field private k:Lorg/webrtc/a/a$a;

.field private l:Lorg/webrtc/a/a$a;

.field private final m:Ljava/lang/String;

.field private final n:Lorg/webrtc/a/b;

.field private o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/webrtc/a/a$a;",
            ">;"
        }
    .end annotation
.end field

.field private p:Landroid/content/BroadcastReceiver;

.field private q:Landroid/media/AudioManager$OnAudioFocusChangeListener;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 136
    invoke-direct {p0}, Lorg/webrtc/voiceengine/AppAudioManagerBase;-><init>()V

    const/4 v0, -0x2

    .line 62
    iput v0, p0, Lorg/webrtc/a/a;->e:I

    const/4 v0, 0x0

    .line 67
    iput v0, p0, Lorg/webrtc/a/a;->i:I

    .line 100
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lorg/webrtc/a/a;->o:Ljava/util/Set;

    const-string v0, "AppRtcAudioManager"

    const-string v1, "ctor"

    .line 137
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    invoke-static {}, Lorg/webrtc/a/a/a;->b()V

    .line 139
    iput-object p1, p0, Lorg/webrtc/a/a;->a:Landroid/content/Context;

    const-string v1, "audio"

    .line 140
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    iput-object v1, p0, Lorg/webrtc/a/a;->b:Landroid/media/AudioManager;

    .line 141
    invoke-static {p1, p0}, Lorg/webrtc/a/b;->a(Landroid/content/Context;Lorg/webrtc/a/a;)Lorg/webrtc/a/b;

    move-result-object p1

    iput-object p1, p0, Lorg/webrtc/a/a;->n:Lorg/webrtc/a/b;

    .line 142
    new-instance p1, Lorg/webrtc/a/a$c;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lorg/webrtc/a/a$c;-><init>(Lorg/webrtc/a/a;Lorg/webrtc/a/a$1;)V

    iput-object p1, p0, Lorg/webrtc/a/a;->p:Landroid/content/BroadcastReceiver;

    .line 143
    sget-object p1, Lorg/webrtc/a/a$b;->a:Lorg/webrtc/a/a$b;

    iput-object p1, p0, Lorg/webrtc/a/a;->d:Lorg/webrtc/a/a$b;

    const-string p1, "auto"

    .line 145
    iput-object p1, p0, Lorg/webrtc/a/a;->m:Ljava/lang/String;

    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "useSpeakerphone: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "false"

    .line 147
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 148
    sget-object p1, Lorg/webrtc/a/a$a;->c:Lorg/webrtc/a/a$a;

    iput-object p1, p0, Lorg/webrtc/a/a;->j:Lorg/webrtc/a/a$a;

    goto :goto_0

    .line 150
    :cond_0
    sget-object p1, Lorg/webrtc/a/a$a;->a:Lorg/webrtc/a/a$a;

    iput-object p1, p0, Lorg/webrtc/a/a;->j:Lorg/webrtc/a/a$a;

    .line 153
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "defaultAudioDevice: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/webrtc/a/a;->j:Lorg/webrtc/a/a$a;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    invoke-static {v0}, Lorg/webrtc/a/a/a;->a(Ljava/lang/String;)V

    .line 156
    invoke-virtual {p0, p0}, Lorg/webrtc/a/a;->setInstance(Lorg/webrtc/voiceengine/AppAudioManagerBase;)V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lorg/webrtc/a/a;
    .locals 1

    .line 133
    new-instance v0, Lorg/webrtc/a/a;

    invoke-direct {v0, p0}, Lorg/webrtc/a/a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private a(Landroid/content/BroadcastReceiver;)V
    .locals 1

    .line 397
    iget-object v0, p0, Lorg/webrtc/a/a;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method private a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    .locals 1

    .line 392
    iget-object v0, p0, Lorg/webrtc/a/a;->a:Landroid/content/Context;

    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method private a(Lorg/webrtc/a/a$a;)V
    .locals 4

    .line 320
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

    .line 321
    iget-object v0, p0, Lorg/webrtc/a/a;->o:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lorg/webrtc/a/a/a;->a(Z)V

    .line 323
    sget-object v0, Lorg/webrtc/a/a$2;->a:[I

    invoke-virtual {p1}, Lorg/webrtc/a/a$a;->ordinal()I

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

    .line 337
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 334
    :cond_0
    invoke-direct {p0, v3}, Lorg/webrtc/a/a;->a(Z)V

    goto :goto_0

    .line 331
    :cond_1
    invoke-direct {p0, v3}, Lorg/webrtc/a/a;->a(Z)V

    goto :goto_0

    .line 328
    :cond_2
    invoke-direct {p0, v3}, Lorg/webrtc/a/a;->a(Z)V

    goto :goto_0

    .line 325
    :cond_3
    invoke-direct {p0, v2}, Lorg/webrtc/a/a;->a(Z)V

    .line 340
    :goto_0
    iput-object p1, p0, Lorg/webrtc/a/a;->k:Lorg/webrtc/a/a$a;

    return-void
.end method

.method private a(Z)V
    .locals 1

    .line 402
    iget-object v0, p0, Lorg/webrtc/a/a;->b:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    .line 406
    :cond_0
    iget-object v0, p0, Lorg/webrtc/a/a;->b:Landroid/media/AudioManager;

    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    return-void
.end method

.method static synthetic a(Lorg/webrtc/a/a;Z)Z
    .locals 0

    .line 36
    iput-boolean p1, p0, Lorg/webrtc/a/a;->h:Z

    return p1
.end method

.method private synthetic b(Lorg/webrtc/voiceengine/AppAudioManagerBase$AudioManagerEvents;)V
    .locals 0

    .line 175
    invoke-virtual {p0, p1}, Lorg/webrtc/a/a;->a(Lorg/webrtc/voiceengine/AppAudioManagerBase$AudioManagerEvents;)V

    return-void
.end method

.method private b(Z)V
    .locals 1

    .line 411
    iget-object v0, p0, Lorg/webrtc/a/a;->b:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    .line 415
    :cond_0
    iget-object v0, p0, Lorg/webrtc/a/a;->b:Landroid/media/AudioManager;

    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V

    return-void
.end method

.method private c()Z
    .locals 2

    .line 420
    iget-object v0, p0, Lorg/webrtc/a/a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.telephony"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private d()Z
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 432
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    .line 433
    iget-object v0, p0, Lorg/webrtc/a/a;->b:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    move-result v0

    return v0

    .line 435
    :cond_0
    iget-object v0, p0, Lorg/webrtc/a/a;->b:Landroid/media/AudioManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v0

    .line 436
    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_3

    aget-object v5, v0, v4

    .line 437
    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v5

    const-string v6, "AppRtcAudioManager"

    const/4 v7, 0x1

    if-ne v5, v1, :cond_1

    const-string v0, "hasWiredHeadset: found wired headset"

    .line 439
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v7

    :cond_1
    const/16 v8, 0xb

    if-ne v5, v8, :cond_2

    const-string v0, "hasWiredHeadset: found USB audio device"

    .line 442
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v7

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return v3
.end method

.method private synthetic e()V
    .locals 0

    .line 187
    invoke-virtual {p0}, Lorg/webrtc/a/a;->a()V

    return-void
.end method

.method public static synthetic lambda$8I-eSwypm-ftmuBNkJKy_aQm4PQ(Lorg/webrtc/a/a;)V
    .locals 0

    invoke-direct {p0}, Lorg/webrtc/a/a;->e()V

    return-void
.end method

.method public static synthetic lambda$fsXRPE0LWPExedXxzzt-QeSY7_g(Lorg/webrtc/a/a;Lorg/webrtc/voiceengine/AppAudioManagerBase$AudioManagerEvents;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/webrtc/a/a;->b(Lorg/webrtc/voiceengine/AppAudioManagerBase$AudioManagerEvents;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const-string v0, "AppRtcAudioManager"

    const-string v1, "stop"

    .line 292
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 293
    invoke-static {}, Lorg/webrtc/a/a/a;->b()V

    .line 294
    iget-object v1, p0, Lorg/webrtc/a/a;->d:Lorg/webrtc/a/a$b;

    sget-object v2, Lorg/webrtc/a/a$b;->c:Lorg/webrtc/a/a$b;

    if-eq v1, v2, :cond_0

    .line 295
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Trying to stop AudioManager in incorrect state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/webrtc/a/a;->d:Lorg/webrtc/a/a$b;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 298
    :cond_0
    sget-object v1, Lorg/webrtc/a/a$b;->a:Lorg/webrtc/a/a$b;

    iput-object v1, p0, Lorg/webrtc/a/a;->d:Lorg/webrtc/a/a$b;

    .line 300
    iget-object v1, p0, Lorg/webrtc/a/a;->p:Landroid/content/BroadcastReceiver;

    invoke-direct {p0, v1}, Lorg/webrtc/a/a;->a(Landroid/content/BroadcastReceiver;)V

    .line 302
    iget-object v1, p0, Lorg/webrtc/a/a;->n:Lorg/webrtc/a/b;

    invoke-virtual {v1}, Lorg/webrtc/a/b;->c()V

    .line 305
    iget-boolean v1, p0, Lorg/webrtc/a/a;->f:Z

    invoke-direct {p0, v1}, Lorg/webrtc/a/a;->a(Z)V

    .line 306
    iget-boolean v1, p0, Lorg/webrtc/a/a;->g:Z

    invoke-direct {p0, v1}, Lorg/webrtc/a/a;->b(Z)V

    .line 307
    iget-object v1, p0, Lorg/webrtc/a/a;->b:Landroid/media/AudioManager;

    iget v2, p0, Lorg/webrtc/a/a;->e:I

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->setMode(I)V

    .line 310
    iget-object v1, p0, Lorg/webrtc/a/a;->b:Landroid/media/AudioManager;

    iget-object v2, p0, Lorg/webrtc/a/a;->q:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    const/4 v1, 0x0

    .line 311
    iput-object v1, p0, Lorg/webrtc/a/a;->q:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    const-string v2, "Abandoned audio focus for VOICE_CALL streams"

    .line 312
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 314
    iput-object v1, p0, Lorg/webrtc/a/a;->c:Lorg/webrtc/voiceengine/AppAudioManagerBase$AudioManagerEvents;

    const-string v1, "AudioManager stopped"

    .line 315
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public a(Lorg/webrtc/voiceengine/AppAudioManagerBase$AudioManagerEvents;)V
    .locals 4

    const-string v0, "AppRtcAudioManager"

    const-string v1, "start"

    .line 194
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 195
    invoke-static {}, Lorg/webrtc/a/a/a;->b()V

    .line 196
    iget-object v1, p0, Lorg/webrtc/a/a;->d:Lorg/webrtc/a/a$b;

    sget-object v2, Lorg/webrtc/a/a$b;->c:Lorg/webrtc/a/a$b;

    if-ne v1, v2, :cond_0

    const-string p1, "AudioManager is already active"

    .line 197
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-string v1, "AudioManager starts..."

    .line 202
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 203
    iput-object p1, p0, Lorg/webrtc/a/a;->c:Lorg/webrtc/voiceengine/AppAudioManagerBase$AudioManagerEvents;

    .line 204
    sget-object p1, Lorg/webrtc/a/a$b;->c:Lorg/webrtc/a/a$b;

    iput-object p1, p0, Lorg/webrtc/a/a;->d:Lorg/webrtc/a/a$b;

    .line 207
    iget-object p1, p0, Lorg/webrtc/a/a;->b:Landroid/media/AudioManager;

    invoke-virtual {p1}, Landroid/media/AudioManager;->getMode()I

    move-result p1

    iput p1, p0, Lorg/webrtc/a/a;->e:I

    .line 208
    iget-object p1, p0, Lorg/webrtc/a/a;->b:Landroid/media/AudioManager;

    invoke-virtual {p1}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result p1

    iput-boolean p1, p0, Lorg/webrtc/a/a;->f:Z

    .line 209
    iget-object p1, p0, Lorg/webrtc/a/a;->b:Landroid/media/AudioManager;

    invoke-virtual {p1}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    move-result p1

    iput-boolean p1, p0, Lorg/webrtc/a/a;->g:Z

    .line 210
    invoke-direct {p0}, Lorg/webrtc/a/a;->d()Z

    move-result p1

    iput-boolean p1, p0, Lorg/webrtc/a/a;->h:Z

    .line 213
    new-instance p1, Lorg/webrtc/a/a$1;

    invoke-direct {p1, p0}, Lorg/webrtc/a/a$1;-><init>(Lorg/webrtc/a/a;)V

    iput-object p1, p0, Lorg/webrtc/a/a;->q:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 254
    iget-object v1, p0, Lorg/webrtc/a/a;->b:Landroid/media/AudioManager;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    const-string p1, "Audio focus request granted for VOICE_CALL streams"

    .line 257
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const-string p1, "Audio focus request failed"

    .line 259
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 265
    :goto_0
    iget-object p1, p0, Lorg/webrtc/a/a;->b:Landroid/media/AudioManager;

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->setMode(I)V

    .line 268
    invoke-direct {p0, v3}, Lorg/webrtc/a/a;->b(Z)V

    .line 271
    sget-object p1, Lorg/webrtc/a/a$a;->e:Lorg/webrtc/a/a$a;

    iput-object p1, p0, Lorg/webrtc/a/a;->l:Lorg/webrtc/a/a$a;

    .line 272
    sget-object p1, Lorg/webrtc/a/a$a;->e:Lorg/webrtc/a/a$a;

    iput-object p1, p0, Lorg/webrtc/a/a;->k:Lorg/webrtc/a/a$a;

    .line 273
    iget-object p1, p0, Lorg/webrtc/a/a;->o:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 277
    iget-object p1, p0, Lorg/webrtc/a/a;->n:Lorg/webrtc/a/b;

    invoke-virtual {p1}, Lorg/webrtc/a/b;->b()V

    .line 282
    invoke-virtual {p0}, Lorg/webrtc/a/a;->b()V

    .line 286
    iget-object p1, p0, Lorg/webrtc/a/a;->p:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.HEADSET_PLUG"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v1}, Lorg/webrtc/a/a;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    const-string p1, "AudioManager started"

    .line 287
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public b()V
    .locals 9

    .line 455
    invoke-static {}, Lorg/webrtc/a/a/a;->b()V

    .line 456
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "--- updateAudioDeviceState: wired headset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lorg/webrtc/a/a;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", BT state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/webrtc/a/a;->n:Lorg/webrtc/a/b;

    .line 458
    invoke-virtual {v2}, Lorg/webrtc/a/b;->a()Lorg/webrtc/a/b$c;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AppRtcAudioManager"

    .line 456
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 459
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Device status: available="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lorg/webrtc/a/a;->o:Ljava/util/Set;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", selected="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lorg/webrtc/a/a;->k:Lorg/webrtc/a/a$a;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", user selected="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lorg/webrtc/a/a;->l:Lorg/webrtc/a/a$a;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 467
    iget-object v0, p0, Lorg/webrtc/a/a;->n:Lorg/webrtc/a/b;

    invoke-virtual {v0}, Lorg/webrtc/a/b;->a()Lorg/webrtc/a/b$c;

    move-result-object v0

    sget-object v4, Lorg/webrtc/a/b$c;->d:Lorg/webrtc/a/b$c;

    if-eq v0, v4, :cond_0

    iget-object v0, p0, Lorg/webrtc/a/a;->n:Lorg/webrtc/a/b;

    .line 468
    invoke-virtual {v0}, Lorg/webrtc/a/b;->a()Lorg/webrtc/a/b$c;

    move-result-object v0

    sget-object v4, Lorg/webrtc/a/b$c;->c:Lorg/webrtc/a/b$c;

    if-eq v0, v4, :cond_0

    iget-object v0, p0, Lorg/webrtc/a/a;->n:Lorg/webrtc/a/b;

    .line 469
    invoke-virtual {v0}, Lorg/webrtc/a/b;->a()Lorg/webrtc/a/b$c;

    move-result-object v0

    sget-object v4, Lorg/webrtc/a/b$c;->e:Lorg/webrtc/a/b$c;

    if-ne v0, v4, :cond_1

    .line 470
    :cond_0
    iget-object v0, p0, Lorg/webrtc/a/a;->n:Lorg/webrtc/a/b;

    invoke-virtual {v0}, Lorg/webrtc/a/b;->f()V

    .line 474
    :cond_1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 476
    iget-object v4, p0, Lorg/webrtc/a/a;->n:Lorg/webrtc/a/b;

    invoke-virtual {v4}, Lorg/webrtc/a/b;->a()Lorg/webrtc/a/b$c;

    move-result-object v4

    sget-object v5, Lorg/webrtc/a/b$c;->g:Lorg/webrtc/a/b$c;

    if-eq v4, v5, :cond_2

    iget-object v4, p0, Lorg/webrtc/a/a;->n:Lorg/webrtc/a/b;

    .line 477
    invoke-virtual {v4}, Lorg/webrtc/a/b;->a()Lorg/webrtc/a/b$c;

    move-result-object v4

    sget-object v5, Lorg/webrtc/a/b$c;->f:Lorg/webrtc/a/b$c;

    if-eq v4, v5, :cond_2

    iget-object v4, p0, Lorg/webrtc/a/a;->n:Lorg/webrtc/a/b;

    .line 478
    invoke-virtual {v4}, Lorg/webrtc/a/b;->a()Lorg/webrtc/a/b$c;

    move-result-object v4

    sget-object v5, Lorg/webrtc/a/b$c;->d:Lorg/webrtc/a/b$c;

    if-ne v4, v5, :cond_3

    .line 479
    :cond_2
    sget-object v4, Lorg/webrtc/a/a$a;->d:Lorg/webrtc/a/a$a;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 482
    :cond_3
    iget-boolean v4, p0, Lorg/webrtc/a/a;->h:Z

    if-eqz v4, :cond_4

    .line 484
    sget-object v4, Lorg/webrtc/a/a$a;->b:Lorg/webrtc/a/a$a;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 488
    :cond_4
    sget-object v4, Lorg/webrtc/a/a$a;->a:Lorg/webrtc/a/a$a;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 489
    invoke-direct {p0}, Lorg/webrtc/a/a;->c()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 490
    sget-object v4, Lorg/webrtc/a/a$a;->c:Lorg/webrtc/a/a$a;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 494
    :cond_5
    :goto_0
    iget-object v4, p0, Lorg/webrtc/a/a;->o:Ljava/util/Set;

    invoke-interface {v4, v0}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    .line 496
    iput-object v0, p0, Lorg/webrtc/a/a;->o:Ljava/util/Set;

    .line 498
    iget-object v0, p0, Lorg/webrtc/a/a;->n:Lorg/webrtc/a/b;

    invoke-virtual {v0}, Lorg/webrtc/a/b;->a()Lorg/webrtc/a/b$c;

    move-result-object v0

    sget-object v6, Lorg/webrtc/a/b$c;->c:Lorg/webrtc/a/b$c;

    if-ne v0, v6, :cond_6

    iget-object v0, p0, Lorg/webrtc/a/a;->l:Lorg/webrtc/a/a$a;

    sget-object v6, Lorg/webrtc/a/a$a;->d:Lorg/webrtc/a/a$a;

    if-ne v0, v6, :cond_6

    .line 501
    sget-object v0, Lorg/webrtc/a/a$a;->e:Lorg/webrtc/a/a$a;

    iput-object v0, p0, Lorg/webrtc/a/a;->l:Lorg/webrtc/a/a$a;

    .line 503
    :cond_6
    iget-boolean v0, p0, Lorg/webrtc/a/a;->h:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lorg/webrtc/a/a;->l:Lorg/webrtc/a/a$a;

    sget-object v6, Lorg/webrtc/a/a$a;->a:Lorg/webrtc/a/a$a;

    if-ne v0, v6, :cond_7

    .line 506
    sget-object v0, Lorg/webrtc/a/a$a;->b:Lorg/webrtc/a/a$a;

    iput-object v0, p0, Lorg/webrtc/a/a;->l:Lorg/webrtc/a/a$a;

    .line 508
    :cond_7
    iget-boolean v0, p0, Lorg/webrtc/a/a;->h:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lorg/webrtc/a/a;->l:Lorg/webrtc/a/a$a;

    sget-object v6, Lorg/webrtc/a/a$a;->b:Lorg/webrtc/a/a$a;

    if-ne v0, v6, :cond_8

    .line 511
    sget-object v0, Lorg/webrtc/a/a$a;->a:Lorg/webrtc/a/a$a;

    iput-object v0, p0, Lorg/webrtc/a/a;->l:Lorg/webrtc/a/a$a;

    .line 516
    :cond_8
    iget-object v0, p0, Lorg/webrtc/a/a;->n:Lorg/webrtc/a/b;

    .line 517
    invoke-virtual {v0}, Lorg/webrtc/a/b;->a()Lorg/webrtc/a/b$c;

    move-result-object v0

    sget-object v6, Lorg/webrtc/a/b$c;->d:Lorg/webrtc/a/b$c;

    const/4 v7, 0x0

    if-ne v0, v6, :cond_a

    iget-object v0, p0, Lorg/webrtc/a/a;->l:Lorg/webrtc/a/a$a;

    sget-object v6, Lorg/webrtc/a/a$a;->e:Lorg/webrtc/a/a$a;

    if-eq v0, v6, :cond_9

    iget-object v0, p0, Lorg/webrtc/a/a;->l:Lorg/webrtc/a/a$a;

    sget-object v6, Lorg/webrtc/a/a$a;->d:Lorg/webrtc/a/a$a;

    if-ne v0, v6, :cond_a

    :cond_9
    const/4 v0, 0x1

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    .line 523
    :goto_1
    iget-object v6, p0, Lorg/webrtc/a/a;->n:Lorg/webrtc/a/b;

    .line 524
    invoke-virtual {v6}, Lorg/webrtc/a/b;->a()Lorg/webrtc/a/b$c;

    move-result-object v6

    sget-object v8, Lorg/webrtc/a/b$c;->g:Lorg/webrtc/a/b$c;

    if-eq v6, v8, :cond_b

    iget-object v6, p0, Lorg/webrtc/a/a;->n:Lorg/webrtc/a/b;

    .line 525
    invoke-virtual {v6}, Lorg/webrtc/a/b;->a()Lorg/webrtc/a/b$c;

    move-result-object v6

    sget-object v8, Lorg/webrtc/a/b$c;->f:Lorg/webrtc/a/b$c;

    if-ne v6, v8, :cond_c

    :cond_b
    iget-object v6, p0, Lorg/webrtc/a/a;->l:Lorg/webrtc/a/a$a;

    sget-object v8, Lorg/webrtc/a/a$a;->e:Lorg/webrtc/a/a$a;

    if-eq v6, v8, :cond_c

    iget-object v6, p0, Lorg/webrtc/a/a;->l:Lorg/webrtc/a/a$a;

    sget-object v8, Lorg/webrtc/a/a$a;->d:Lorg/webrtc/a/a$a;

    if-eq v6, v8, :cond_c

    const/4 v7, 0x1

    .line 529
    :cond_c
    iget-object v6, p0, Lorg/webrtc/a/a;->n:Lorg/webrtc/a/b;

    invoke-virtual {v6}, Lorg/webrtc/a/b;->a()Lorg/webrtc/a/b$c;

    move-result-object v6

    sget-object v8, Lorg/webrtc/a/b$c;->d:Lorg/webrtc/a/b$c;

    if-eq v6, v8, :cond_d

    iget-object v6, p0, Lorg/webrtc/a/a;->n:Lorg/webrtc/a/b;

    .line 530
    invoke-virtual {v6}, Lorg/webrtc/a/b;->a()Lorg/webrtc/a/b$c;

    move-result-object v6

    sget-object v8, Lorg/webrtc/a/b$c;->f:Lorg/webrtc/a/b$c;

    if-eq v6, v8, :cond_d

    iget-object v6, p0, Lorg/webrtc/a/a;->n:Lorg/webrtc/a/b;

    .line 531
    invoke-virtual {v6}, Lorg/webrtc/a/b;->a()Lorg/webrtc/a/b$c;

    move-result-object v6

    sget-object v8, Lorg/webrtc/a/b$c;->g:Lorg/webrtc/a/b$c;

    if-ne v6, v8, :cond_e

    .line 532
    :cond_d
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Need BT audio: start="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", stop="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/webrtc/a/a;->n:Lorg/webrtc/a/b;

    .line 534
    invoke-virtual {v1}, Lorg/webrtc/a/b;->a()Lorg/webrtc/a/b$c;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 532
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    if-eqz v7, :cond_f

    .line 539
    iget-object v1, p0, Lorg/webrtc/a/a;->n:Lorg/webrtc/a/b;

    invoke-virtual {v1}, Lorg/webrtc/a/b;->e()V

    .line 540
    iget-object v1, p0, Lorg/webrtc/a/a;->n:Lorg/webrtc/a/b;

    invoke-virtual {v1}, Lorg/webrtc/a/b;->f()V

    :cond_f
    if-eqz v0, :cond_10

    if-nez v7, :cond_10

    .line 545
    iget-object v0, p0, Lorg/webrtc/a/a;->n:Lorg/webrtc/a/b;

    invoke-virtual {v0}, Lorg/webrtc/a/b;->d()Z

    move-result v0

    if-nez v0, :cond_10

    .line 547
    iget-object v0, p0, Lorg/webrtc/a/a;->o:Ljava/util/Set;

    sget-object v1, Lorg/webrtc/a/a$a;->d:Lorg/webrtc/a/a$a;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    move v5, v4

    .line 555
    :goto_2
    iget-object v0, p0, Lorg/webrtc/a/a;->n:Lorg/webrtc/a/b;

    invoke-virtual {v0}, Lorg/webrtc/a/b;->a()Lorg/webrtc/a/b$c;

    move-result-object v0

    sget-object v1, Lorg/webrtc/a/b$c;->g:Lorg/webrtc/a/b$c;

    if-ne v0, v1, :cond_11

    .line 559
    sget-object v0, Lorg/webrtc/a/a$a;->d:Lorg/webrtc/a/a$a;

    goto :goto_3

    .line 560
    :cond_11
    iget-boolean v0, p0, Lorg/webrtc/a/a;->h:Z

    if-eqz v0, :cond_12

    .line 563
    sget-object v0, Lorg/webrtc/a/a$a;->b:Lorg/webrtc/a/a$a;

    goto :goto_3

    .line 569
    :cond_12
    iget-object v0, p0, Lorg/webrtc/a/a;->j:Lorg/webrtc/a/a$a;

    .line 572
    :goto_3
    iget-object v1, p0, Lorg/webrtc/a/a;->k:Lorg/webrtc/a/a$a;

    if-ne v0, v1, :cond_13

    if-eqz v5, :cond_15

    .line 574
    :cond_13
    invoke-direct {p0, v0}, Lorg/webrtc/a/a;->a(Lorg/webrtc/a/a$a;)V

    .line 575
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "New device status: available="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lorg/webrtc/a/a;->o:Ljava/util/Set;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 578
    iget-object v0, p0, Lorg/webrtc/a/a;->c:Lorg/webrtc/voiceengine/AppAudioManagerBase$AudioManagerEvents;

    if-eqz v0, :cond_15

    .line 581
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 582
    iget-object v1, p0, Lorg/webrtc/a/a;->o:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/webrtc/a/a$a;

    .line 584
    invoke-virtual {v3}, Lorg/webrtc/a/a$a;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 586
    :cond_14
    iget-object v1, p0, Lorg/webrtc/a/a;->c:Lorg/webrtc/voiceengine/AppAudioManagerBase$AudioManagerEvents;

    iget-object v3, p0, Lorg/webrtc/a/a;->k:Lorg/webrtc/a/a$a;

    invoke-virtual {v3}, Lorg/webrtc/a/a$a;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v0}, Lorg/webrtc/voiceengine/AppAudioManagerBase$AudioManagerEvents;->onAudioDeviceChanged(Ljava/lang/String;Ljava/util/Set;)V

    :cond_15
    const-string v0, "--- updateAudioDeviceState done"

    .line 589
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onDispose()V
    .locals 2

    .line 162
    iget-object v0, p0, Lorg/webrtc/a/a;->d:Lorg/webrtc/a/a$b;

    sget-object v1, Lorg/webrtc/a/a$b;->a:Lorg/webrtc/a/a$b;

    if-eq v0, v1, :cond_0

    .line 164
    invoke-virtual {p0}, Lorg/webrtc/a/a;->stopCommunication()V

    :cond_0
    return-void
.end method

.method public startCommunication(Lorg/webrtc/voiceengine/AppAudioManagerBase$AudioManagerEvents;)V
    .locals 2

    const-string v0, "AppRtcAudioManager"

    const-string v1, "startCommunication"

    .line 171
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    iget v0, p0, Lorg/webrtc/a/a;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/webrtc/a/a;->i:I

    .line 173
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 174
    new-instance v1, Lorg/webrtc/a/-$$Lambda$a$fsXRPE0LWPExedXxzzt-QeSY7_g;

    invoke-direct {v1, p0, p1}, Lorg/webrtc/a/-$$Lambda$a$fsXRPE0LWPExedXxzzt-QeSY7_g;-><init>(Lorg/webrtc/a/a;Lorg/webrtc/voiceengine/AppAudioManagerBase$AudioManagerEvents;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public stopCommunication()V
    .locals 2

    const-string v0, "AppRtcAudioManager"

    const-string v1, "stopCommunication"

    .line 181
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    iget v0, p0, Lorg/webrtc/a/a;->i:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lorg/webrtc/a/a;->i:I

    if-nez v0, :cond_0

    .line 185
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 186
    new-instance v1, Lorg/webrtc/a/-$$Lambda$a$8I-eSwypm-ftmuBNkJKy_aQm4PQ;

    invoke-direct {v1, p0}, Lorg/webrtc/a/-$$Lambda$a$8I-eSwypm-ftmuBNkJKy_aQm4PQ;-><init>(Lorg/webrtc/a/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
