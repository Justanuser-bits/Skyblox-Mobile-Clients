.class public Lg4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg4/a;


# instance fields
.field final a:Lw9/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lw9/c;->f(Landroid/content/Context;)Lw9/c;

    move-result-object p1

    iput-object p1, p0, Lg4/c;->a:Lw9/c;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/c;->a:Lw9/c;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lorg/webrtc/voiceengine/AppAudioManagerBase;->dispose()V

    :cond_0
    return-void
.end method

.method public b(Landroidx/appcompat/app/c;)V
    .locals 1

    iget-object v0, p0, Lg4/c;->a:Lw9/c;

    invoke-virtual {v0, p1}, Lw9/c;->m(Landroidx/appcompat/app/c;)V

    return-void
.end method
