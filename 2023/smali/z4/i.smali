.class public abstract Lz4/i;
.super Lcom/roblox/engine/jni/EngineJavaCallback2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/roblox/engine/jni/EngineJavaCallback2;-><init>()V

    return-void
.end method


# virtual methods
.method public c(I)V
    .locals 1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lz4/i;->o()Lz4/z;

    move-result-object p1

    invoke-interface {p1}, Lz4/z;->d()V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz4/i;->o()Lz4/z;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lz4/z;->a()V

    :cond_0
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz4/i;->o()Lz4/z;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lz4/z;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz4/i;->o()Lz4/z;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lz4/z;->e()V

    :cond_0
    return-void
.end method

.method public n(JZ[BLcom/roblox/engine/jni/model/NativeTextBoxInfo;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lz4/i;->o()Lz4/z;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v4, Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-direct {v4, p4, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-wide v1, p1

    move v3, p3

    move-object v5, p5

    .line 3
    invoke-interface/range {v0 .. v5}, Lz4/z;->b(JZLjava/lang/String;Lcom/roblox/engine/jni/model/NativeTextBoxInfo;)V

    :cond_0
    return-void
.end method

.method public abstract o()Lz4/z;
.end method
