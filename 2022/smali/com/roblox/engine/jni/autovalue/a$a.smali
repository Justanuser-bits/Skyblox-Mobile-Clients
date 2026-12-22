.class final Lcom/roblox/engine/jni/autovalue/a$a;
.super Lcom/roblox/engine/jni/autovalue/InitParams$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/engine/jni/autovalue/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/roblox/engine/jni/model/PlatformParams;

.field private b:Lcom/roblox/engine/jni/model/DeviceParams;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/Boolean;

.field private f:Ljava/lang/Boolean;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 120
    invoke-direct {p0}, Lcom/roblox/engine/jni/autovalue/InitParams$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/roblox/engine/jni/model/DeviceParams;)Lcom/roblox/engine/jni/autovalue/InitParams$a;
    .locals 1

    const-string v0, "Null deviceParams"

    .line 133
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 135
    iput-object p1, p0, Lcom/roblox/engine/jni/autovalue/a$a;->b:Lcom/roblox/engine/jni/model/DeviceParams;

    return-object p0
.end method

.method public a(Lcom/roblox/engine/jni/model/PlatformParams;)Lcom/roblox/engine/jni/autovalue/InitParams$a;
    .locals 1

    const-string v0, "Null platformParams"

    .line 125
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 127
    iput-object p1, p0, Lcom/roblox/engine/jni/autovalue/a$a;->a:Lcom/roblox/engine/jni/model/PlatformParams;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/roblox/engine/jni/autovalue/InitParams$a;
    .locals 1

    const-string v0, "Null baseURL"

    .line 141
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 143
    iput-object p1, p0, Lcom/roblox/engine/jni/autovalue/a$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public a(Z)Lcom/roblox/engine/jni/autovalue/InitParams$a;
    .locals 0

    .line 156
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/engine/jni/autovalue/a$a;->e:Ljava/lang/Boolean;

    return-object p0
.end method

.method public a()Lcom/roblox/engine/jni/autovalue/InitParams;
    .locals 9

    .line 166
    iget-object v1, p0, Lcom/roblox/engine/jni/autovalue/a$a;->a:Lcom/roblox/engine/jni/model/PlatformParams;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/roblox/engine/jni/autovalue/a$a;->b:Lcom/roblox/engine/jni/model/DeviceParams;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/roblox/engine/jni/autovalue/a$a;->c:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lcom/roblox/engine/jni/autovalue/a$a;->d:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/roblox/engine/jni/autovalue/a$a;->e:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/roblox/engine/jni/autovalue/a$a;->f:Ljava/lang/Boolean;

    if-nez v5, :cond_0

    goto :goto_0

    .line 193
    :cond_0
    new-instance v8, Lcom/roblox/engine/jni/autovalue/a;

    .line 198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, p0, Lcom/roblox/engine/jni/autovalue/a$a;->f:Ljava/lang/Boolean;

    .line 199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/roblox/engine/jni/autovalue/a;-><init>(Lcom/roblox/engine/jni/model/PlatformParams;Lcom/roblox/engine/jni/model/DeviceParams;Ljava/lang/String;Ljava/lang/String;ZZLcom/roblox/engine/jni/autovalue/a$1;)V

    return-object v8

    .line 172
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    iget-object v1, p0, Lcom/roblox/engine/jni/autovalue/a$a;->a:Lcom/roblox/engine/jni/model/PlatformParams;

    if-nez v1, :cond_2

    const-string v1, " platformParams"

    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    :cond_2
    iget-object v1, p0, Lcom/roblox/engine/jni/autovalue/a$a;->b:Lcom/roblox/engine/jni/model/DeviceParams;

    if-nez v1, :cond_3

    const-string v1, " deviceParams"

    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    :cond_3
    iget-object v1, p0, Lcom/roblox/engine/jni/autovalue/a$a;->c:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, " baseURL"

    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    :cond_4
    iget-object v1, p0, Lcom/roblox/engine/jni/autovalue/a$a;->d:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, " userAgent"

    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    :cond_5
    iget-object v1, p0, Lcom/roblox/engine/jni/autovalue/a$a;->e:Ljava/lang/Boolean;

    if-nez v1, :cond_6

    const-string v1, " isTablet"

    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    :cond_6
    iget-object v1, p0, Lcom/roblox/engine/jni/autovalue/a$a;->f:Ljava/lang/Boolean;

    if-nez v1, :cond_7

    const-string v1, " isVrDevice"

    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Missing required properties:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public b(Ljava/lang/String;)Lcom/roblox/engine/jni/autovalue/InitParams$a;
    .locals 1

    const-string v0, "Null userAgent"

    .line 149
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 151
    iput-object p1, p0, Lcom/roblox/engine/jni/autovalue/a$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public b(Z)Lcom/roblox/engine/jni/autovalue/InitParams$a;
    .locals 0

    .line 161
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/engine/jni/autovalue/a$a;->f:Ljava/lang/Boolean;

    return-object p0
.end method
