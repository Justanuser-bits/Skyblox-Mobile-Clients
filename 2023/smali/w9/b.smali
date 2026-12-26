.class public final synthetic Lw9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lw9/c;

.field public final synthetic g:Lorg/webrtc/voiceengine/AppAudioManagerBase$AudioManagerEvents;


# direct methods
.method public synthetic constructor <init>(Lw9/c;Lorg/webrtc/voiceengine/AppAudioManagerBase$AudioManagerEvents;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw9/b;->f:Lw9/c;

    iput-object p2, p0, Lw9/b;->g:Lorg/webrtc/voiceengine/AppAudioManagerBase$AudioManagerEvents;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lw9/b;->f:Lw9/c;

    iget-object v1, p0, Lw9/b;->g:Lorg/webrtc/voiceengine/AppAudioManagerBase$AudioManagerEvents;

    invoke-static {v0, v1}, Lw9/c;->a(Lw9/c;Lorg/webrtc/voiceengine/AppAudioManagerBase$AudioManagerEvents;)V

    return-void
.end method
