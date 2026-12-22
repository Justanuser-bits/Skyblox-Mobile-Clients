.class final Lcom/roblox/engine/jni/autovalue/b;
.super Lcom/roblox/engine/jni/autovalue/StartAppParams;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/engine/jni/autovalue/b$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/view/Surface;

.field private final b:Lcom/roblox/engine/jni/model/PlatformParams;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:J

.field private final f:Z

.field private final g:Ljava/lang/String;

.field private final h:I

.field private final i:Ljava/lang/String;

.field private final j:Landroid/app/Activity;


# direct methods
.method private constructor <init>(Landroid/view/Surface;Lcom/roblox/engine/jni/model/PlatformParams;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;ILjava/lang/String;Landroid/app/Activity;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/roblox/engine/jni/autovalue/StartAppParams;-><init>()V

    .line 42
    iput-object p1, p0, Lcom/roblox/engine/jni/autovalue/b;->a:Landroid/view/Surface;

    .line 43
    iput-object p2, p0, Lcom/roblox/engine/jni/autovalue/b;->b:Lcom/roblox/engine/jni/model/PlatformParams;

    .line 44
    iput-object p3, p0, Lcom/roblox/engine/jni/autovalue/b;->c:Ljava/lang/String;

    .line 45
    iput-object p4, p0, Lcom/roblox/engine/jni/autovalue/b;->d:Ljava/lang/String;

    .line 46
    iput-wide p5, p0, Lcom/roblox/engine/jni/autovalue/b;->e:J

    .line 47
    iput-boolean p7, p0, Lcom/roblox/engine/jni/autovalue/b;->f:Z

    .line 48
    iput-object p8, p0, Lcom/roblox/engine/jni/autovalue/b;->g:Ljava/lang/String;

    .line 49
    iput p9, p0, Lcom/roblox/engine/jni/autovalue/b;->h:I

    .line 50
    iput-object p10, p0, Lcom/roblox/engine/jni/autovalue/b;->i:Ljava/lang/String;

    .line 51
    iput-object p11, p0, Lcom/roblox/engine/jni/autovalue/b;->j:Landroid/app/Activity;

    return-void
.end method

.method synthetic constructor <init>(Landroid/view/Surface;Lcom/roblox/engine/jni/model/PlatformParams;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;ILjava/lang/String;Landroid/app/Activity;Lcom/roblox/engine/jni/autovalue/b$1;)V
    .locals 0

    .line 9
    invoke-direct/range {p0 .. p11}, Lcom/roblox/engine/jni/autovalue/b;-><init>(Landroid/view/Surface;Lcom/roblox/engine/jni/model/PlatformParams;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;ILjava/lang/String;Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public appStarterPlace()Ljava/lang/String;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/roblox/engine/jni/autovalue/b;->c:Ljava/lang/String;

    return-object v0
.end method

.method public appStarterScript()Ljava/lang/String;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/roblox/engine/jni/autovalue/b;->d:Ljava/lang/String;

    return-object v0
.end method

.method public appUserId()J
    .locals 2

    .line 76
    iget-wide v0, p0, Lcom/roblox/engine/jni/autovalue/b;->e:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 126
    :cond_0
    instance-of v1, p1, Lcom/roblox/engine/jni/autovalue/StartAppParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 127
    check-cast p1, Lcom/roblox/engine/jni/autovalue/StartAppParams;

    .line 128
    iget-object v1, p0, Lcom/roblox/engine/jni/autovalue/b;->a:Landroid/view/Surface;

    invoke-virtual {p1}, Lcom/roblox/engine/jni/autovalue/StartAppParams;->surface()Landroid/view/Surface;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/roblox/engine/jni/autovalue/b;->b:Lcom/roblox/engine/jni/model/PlatformParams;

    .line 129
    invoke-virtual {p1}, Lcom/roblox/engine/jni/autovalue/StartAppParams;->platformParams()Lcom/roblox/engine/jni/model/PlatformParams;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/roblox/engine/jni/autovalue/b;->c:Ljava/lang/String;

    .line 130
    invoke-virtual {p1}, Lcom/roblox/engine/jni/autovalue/StartAppParams;->appStarterPlace()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/roblox/engine/jni/autovalue/b;->d:Ljava/lang/String;

    .line 131
    invoke-virtual {p1}, Lcom/roblox/engine/jni/autovalue/StartAppParams;->appStarterScript()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v3, p0, Lcom/roblox/engine/jni/autovalue/b;->e:J

    .line 132
    invoke-virtual {p1}, Lcom/roblox/engine/jni/autovalue/StartAppParams;->appUserId()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/roblox/engine/jni/autovalue/b;->f:Z

    .line 133
    invoke-virtual {p1}, Lcom/roblox/engine/jni/autovalue/StartAppParams;->isUnder13()Z

    move-result v3

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/roblox/engine/jni/autovalue/b;->g:Ljava/lang/String;

    .line 134
    invoke-virtual {p1}, Lcom/roblox/engine/jni/autovalue/StartAppParams;->username()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/roblox/engine/jni/autovalue/b;->h:I

    .line 135
    invoke-virtual {p1}, Lcom/roblox/engine/jni/autovalue/StartAppParams;->membershipType()I

    move-result v3

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/roblox/engine/jni/autovalue/b;->i:Ljava/lang/String;

    .line 136
    invoke-virtual {p1}, Lcom/roblox/engine/jni/autovalue/StartAppParams;->selectedTheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/roblox/engine/jni/autovalue/b;->j:Landroid/app/Activity;

    if-nez v1, :cond_1

    .line 137
    invoke-virtual {p1}, Lcom/roblox/engine/jni/autovalue/StartAppParams;->vrContext()Landroid/app/Activity;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/roblox/engine/jni/autovalue/StartAppParams;->vrContext()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    return v2
.end method

.method public hashCode()I
    .locals 6

    .line 146
    iget-object v0, p0, Lcom/roblox/engine/jni/autovalue/b;->a:Landroid/view/Surface;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int v0, v0, v1

    .line 148
    iget-object v2, p0, Lcom/roblox/engine/jni/autovalue/b;->b:Lcom/roblox/engine/jni/model/PlatformParams;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 150
    iget-object v2, p0, Lcom/roblox/engine/jni/autovalue/b;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 152
    iget-object v2, p0, Lcom/roblox/engine/jni/autovalue/b;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 154
    iget-wide v2, p0, Lcom/roblox/engine/jni/autovalue/b;->e:J

    const/16 v4, 0x20

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    xor-int/2addr v0, v3

    mul-int v0, v0, v1

    .line 156
    iget-boolean v2, p0, Lcom/roblox/engine/jni/autovalue/b;->f:Z

    if-eqz v2, :cond_0

    const/16 v2, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v2, 0x4d5

    :goto_0
    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 158
    iget-object v2, p0, Lcom/roblox/engine/jni/autovalue/b;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 160
    iget v2, p0, Lcom/roblox/engine/jni/autovalue/b;->h:I

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 162
    iget-object v2, p0, Lcom/roblox/engine/jni/autovalue/b;->i:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 164
    iget-object v1, p0, Lcom/roblox/engine/jni/autovalue/b;->j:Landroid/app/Activity;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    xor-int/2addr v0, v1

    return v0
.end method

.method public isUnder13()Z
    .locals 1

    .line 81
    iget-boolean v0, p0, Lcom/roblox/engine/jni/autovalue/b;->f:Z

    return v0
.end method

.method public membershipType()I
    .locals 1

    .line 91
    iget v0, p0, Lcom/roblox/engine/jni/autovalue/b;->h:I

    return v0
.end method

.method public platformParams()Lcom/roblox/engine/jni/model/PlatformParams;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/roblox/engine/jni/autovalue/b;->b:Lcom/roblox/engine/jni/model/PlatformParams;

    return-object v0
.end method

.method public selectedTheme()Ljava/lang/String;
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/roblox/engine/jni/autovalue/b;->i:Ljava/lang/String;

    return-object v0
.end method

.method public surface()Landroid/view/Surface;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/roblox/engine/jni/autovalue/b;->a:Landroid/view/Surface;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "StartAppParams{surface="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/roblox/engine/jni/autovalue/b;->a:Landroid/view/Surface;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platformParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/roblox/engine/jni/autovalue/b;->b:Lcom/roblox/engine/jni/model/PlatformParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appStarterPlace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/roblox/engine/jni/autovalue/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appStarterScript="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/roblox/engine/jni/autovalue/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appUserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/roblox/engine/jni/autovalue/b;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isUnder13="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/roblox/engine/jni/autovalue/b;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", username="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/roblox/engine/jni/autovalue/b;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", membershipType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/roblox/engine/jni/autovalue/b;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", selectedTheme="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/roblox/engine/jni/autovalue/b;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", vrContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/roblox/engine/jni/autovalue/b;->j:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public username()Ljava/lang/String;
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/roblox/engine/jni/autovalue/b;->g:Ljava/lang/String;

    return-object v0
.end method

.method public vrContext()Landroid/app/Activity;
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/roblox/engine/jni/autovalue/b;->j:Landroid/app/Activity;

    return-object v0
.end method
