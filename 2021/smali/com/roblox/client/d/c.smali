.class public Lcom/roblox/client/d/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/d/a;


# instance fields
.field final a:Lorg/webrtc/a/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cI()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    invoke-static {p1}, Lorg/webrtc/a/a;->a(Landroid/content/Context;)Lorg/webrtc/a/a;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/client/d/c;->a:Lorg/webrtc/a/a;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/roblox/client/d/c;->a:Lorg/webrtc/a/a;

    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/roblox/client/d/c;->a:Lorg/webrtc/a/a;

    if-eqz v0, :cond_0

    .line 31
    invoke-virtual {v0}, Lorg/webrtc/a/a;->dispose()V

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 24
    invoke-static {p1}, Lorg/webrtc/voiceengine/WebRtcAudioManager;->setUseAudioManagerCommunicationMode(Z)V

    return-void
.end method
