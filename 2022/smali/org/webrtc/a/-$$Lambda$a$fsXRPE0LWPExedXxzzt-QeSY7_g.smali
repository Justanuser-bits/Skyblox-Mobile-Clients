.class public final synthetic Lorg/webrtc/a/-$$Lambda$a$fsXRPE0LWPExedXxzzt-QeSY7_g;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lorg/webrtc/a/a;

.field public final synthetic f$1:Lorg/webrtc/voiceengine/AppAudioManagerBase$AudioManagerEvents;


# direct methods
.method public synthetic constructor <init>(Lorg/webrtc/a/a;Lorg/webrtc/voiceengine/AppAudioManagerBase$AudioManagerEvents;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/webrtc/a/-$$Lambda$a$fsXRPE0LWPExedXxzzt-QeSY7_g;->f$0:Lorg/webrtc/a/a;

    iput-object p2, p0, Lorg/webrtc/a/-$$Lambda$a$fsXRPE0LWPExedXxzzt-QeSY7_g;->f$1:Lorg/webrtc/voiceengine/AppAudioManagerBase$AudioManagerEvents;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lorg/webrtc/a/-$$Lambda$a$fsXRPE0LWPExedXxzzt-QeSY7_g;->f$0:Lorg/webrtc/a/a;

    iget-object v1, p0, Lorg/webrtc/a/-$$Lambda$a$fsXRPE0LWPExedXxzzt-QeSY7_g;->f$1:Lorg/webrtc/voiceengine/AppAudioManagerBase$AudioManagerEvents;

    invoke-static {v0, v1}, Lorg/webrtc/a/a;->lambda$fsXRPE0LWPExedXxzzt-QeSY7_g(Lorg/webrtc/a/a;Lorg/webrtc/voiceengine/AppAudioManagerBase$AudioManagerEvents;)V

    return-void
.end method
