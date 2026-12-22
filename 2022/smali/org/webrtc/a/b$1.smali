.class Lorg/webrtc/a/b$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/webrtc/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/webrtc/a/b;


# direct methods
.method constructor <init>(Lorg/webrtc/a/b;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lorg/webrtc/a/b$1;->a:Lorg/webrtc/a/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 89
    iget-object v0, p0, Lorg/webrtc/a/b$1;->a:Lorg/webrtc/a/b;

    invoke-static {v0}, Lorg/webrtc/a/b;->a(Lorg/webrtc/a/b;)V

    return-void
.end method
