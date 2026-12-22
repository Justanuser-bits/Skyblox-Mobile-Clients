.class Lcom/roblox/engine/jni/RunOnMainEngineJavaCallback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/engine/jni/RunOnMainEngineJavaCallback;->a(JZ[BLcom/roblox/engine/jni/model/NativeTextBoxInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Z

.field final synthetic c:[B

.field final synthetic d:Lcom/roblox/engine/jni/model/NativeTextBoxInfo;

.field final synthetic e:Lcom/roblox/engine/jni/RunOnMainEngineJavaCallback;


# direct methods
.method constructor <init>(Lcom/roblox/engine/jni/RunOnMainEngineJavaCallback;JZ[BLcom/roblox/engine/jni/model/NativeTextBoxInfo;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/roblox/engine/jni/RunOnMainEngineJavaCallback$1;->e:Lcom/roblox/engine/jni/RunOnMainEngineJavaCallback;

    iput-wide p2, p0, Lcom/roblox/engine/jni/RunOnMainEngineJavaCallback$1;->a:J

    iput-boolean p4, p0, Lcom/roblox/engine/jni/RunOnMainEngineJavaCallback$1;->b:Z

    iput-object p5, p0, Lcom/roblox/engine/jni/RunOnMainEngineJavaCallback$1;->c:[B

    iput-object p6, p0, Lcom/roblox/engine/jni/RunOnMainEngineJavaCallback$1;->d:Lcom/roblox/engine/jni/model/NativeTextBoxInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 21
    iget-object v0, p0, Lcom/roblox/engine/jni/RunOnMainEngineJavaCallback$1;->e:Lcom/roblox/engine/jni/RunOnMainEngineJavaCallback;

    iget-wide v1, p0, Lcom/roblox/engine/jni/RunOnMainEngineJavaCallback$1;->a:J

    iget-boolean v3, p0, Lcom/roblox/engine/jni/RunOnMainEngineJavaCallback$1;->b:Z

    iget-object v4, p0, Lcom/roblox/engine/jni/RunOnMainEngineJavaCallback$1;->c:[B

    iget-object v5, p0, Lcom/roblox/engine/jni/RunOnMainEngineJavaCallback$1;->d:Lcom/roblox/engine/jni/model/NativeTextBoxInfo;

    invoke-static/range {v0 .. v5}, Lcom/roblox/engine/jni/RunOnMainEngineJavaCallback;->a(Lcom/roblox/engine/jni/RunOnMainEngineJavaCallback;JZ[BLcom/roblox/engine/jni/model/NativeTextBoxInfo;)V

    return-void
.end method
