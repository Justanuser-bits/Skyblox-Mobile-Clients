.class Lcom/roblox/engine/jni/RunOnMainEngineJavaCallback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/engine/jni/RunOnMainEngineJavaCallback;->n(JZ[BLcom/roblox/engine/jni/model/NativeTextBoxInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:J

.field final synthetic g:Z

.field final synthetic h:[B

.field final synthetic i:Lcom/roblox/engine/jni/model/NativeTextBoxInfo;

.field final synthetic j:Lcom/roblox/engine/jni/RunOnMainEngineJavaCallback;


# direct methods
.method constructor <init>(Lcom/roblox/engine/jni/RunOnMainEngineJavaCallback;JZ[BLcom/roblox/engine/jni/model/NativeTextBoxInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/roblox/engine/jni/RunOnMainEngineJavaCallback$1;->j:Lcom/roblox/engine/jni/RunOnMainEngineJavaCallback;

    iput-wide p2, p0, Lcom/roblox/engine/jni/RunOnMainEngineJavaCallback$1;->f:J

    iput-boolean p4, p0, Lcom/roblox/engine/jni/RunOnMainEngineJavaCallback$1;->g:Z

    iput-object p5, p0, Lcom/roblox/engine/jni/RunOnMainEngineJavaCallback$1;->h:[B

    iput-object p6, p0, Lcom/roblox/engine/jni/RunOnMainEngineJavaCallback$1;->i:Lcom/roblox/engine/jni/model/NativeTextBoxInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/roblox/engine/jni/RunOnMainEngineJavaCallback$1;->j:Lcom/roblox/engine/jni/RunOnMainEngineJavaCallback;

    iget-wide v1, p0, Lcom/roblox/engine/jni/RunOnMainEngineJavaCallback$1;->f:J

    iget-boolean v3, p0, Lcom/roblox/engine/jni/RunOnMainEngineJavaCallback$1;->g:Z

    iget-object v4, p0, Lcom/roblox/engine/jni/RunOnMainEngineJavaCallback$1;->h:[B

    iget-object v5, p0, Lcom/roblox/engine/jni/RunOnMainEngineJavaCallback$1;->i:Lcom/roblox/engine/jni/model/NativeTextBoxInfo;

    invoke-static/range {v0 .. v5}, Lcom/roblox/engine/jni/RunOnMainEngineJavaCallback;->o(Lcom/roblox/engine/jni/RunOnMainEngineJavaCallback;JZ[BLcom/roblox/engine/jni/model/NativeTextBoxInfo;)V

    return-void
.end method
