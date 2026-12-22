.class public Lcom/roblox/client/game/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:J

.field private b:J

.field private c:J

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:I

.field private i:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 13
    iput-wide v0, p0, Lcom/roblox/client/game/i;->a:J

    .line 14
    iput-wide v0, p0, Lcom/roblox/client/game/i;->b:J

    .line 15
    iput-wide v0, p0, Lcom/roblox/client/game/i;->c:J

    const-string v0, ""

    .line 16
    iput-object v0, p0, Lcom/roblox/client/game/i;->d:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lcom/roblox/client/game/i;->e:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lcom/roblox/client/game/i;->f:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lcom/roblox/client/game/i;->g:Ljava/lang/String;

    const/4 v1, -0x1

    .line 20
    iput v1, p0, Lcom/roblox/client/game/i;->h:I

    .line 21
    iput-object v0, p0, Lcom/roblox/client/game/i;->i:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/os/Bundle;Lcom/roblox/client/game/i;)Landroid/os/Bundle;
    .locals 3

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    .line 233
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 235
    :cond_1
    invoke-virtual {p1}, Lcom/roblox/client/game/i;->a()J

    move-result-wide v0

    const-string v2, "mPlaceId"

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 236
    invoke-virtual {p1}, Lcom/roblox/client/game/i;->b()J

    move-result-wide v0

    const-string v2, "mUserId"

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 237
    invoke-virtual {p1}, Lcom/roblox/client/game/i;->c()J

    move-result-wide v0

    const-string v2, "mConversationId"

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 238
    invoke-virtual {p1}, Lcom/roblox/client/game/i;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mAccessCode"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    invoke-virtual {p1}, Lcom/roblox/client/game/i;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mLinkCode"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    invoke-virtual {p1}, Lcom/roblox/client/game/i;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mGameId"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    invoke-virtual {p1}, Lcom/roblox/client/game/i;->h()I

    move-result v0

    const-string v1, "mRequestType"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 242
    invoke-virtual {p1}, Lcom/roblox/client/game/i;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mReferralPage"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    invoke-virtual {p1}, Lcom/roblox/client/game/i;->i()Ljava/lang/String;

    move-result-object p1

    const-string v0, "mLaunchData"

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static a(Lcom/roblox/client/game/i;)Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x0

    .line 225
    invoke-static {v0, p0}, Lcom/roblox/client/game/i;->a(Landroid/os/Bundle;Lcom/roblox/client/game/i;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/os/Bundle;)Lcom/roblox/client/game/i;
    .locals 6

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 256
    :cond_0
    new-instance v0, Lcom/roblox/client/game/i;

    invoke-direct {v0}, Lcom/roblox/client/game/i;-><init>()V

    const-string v1, "mPlaceId"

    const-wide/16 v2, 0x0

    .line 257
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/roblox/client/game/i;->a(J)V

    const-string v1, "mUserId"

    .line 258
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/roblox/client/game/i;->b(J)V

    const-string v1, "mConversationId"

    .line 259
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/game/i;->c(J)V

    const-string v1, "mAccessCode"

    const-string v2, ""

    .line 260
    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/roblox/client/game/i;->a(Ljava/lang/String;)V

    const-string v1, "mLinkCode"

    .line 261
    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/roblox/client/game/i;->b(Ljava/lang/String;)V

    const-string v1, "mGameId"

    .line 262
    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/roblox/client/game/i;->c(Ljava/lang/String;)V

    const/4 v1, -0x1

    const-string v3, "mRequestType"

    .line 263
    invoke-virtual {p0, v3, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/roblox/client/game/i;->a(I)V

    const-string v1, "mReferralPage"

    .line 264
    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/roblox/client/game/i;->d(Ljava/lang/String;)V

    const-string v1, "mLaunchData"

    .line 265
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/roblox/client/game/i;->e(Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Lcom/roblox/client/game/i;
    .locals 6

    .line 122
    new-instance v0, Lcom/roblox/client/game/i;

    invoke-direct {v0}, Lcom/roblox/client/game/i;-><init>()V

    const-wide/16 v1, -0x1

    if-eqz p0, :cond_0

    .line 124
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    if-eqz p1, :cond_1

    .line 125
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_1

    :cond_1
    move-wide p0, v1

    :goto_1
    cmp-long v5, v3, v1

    if-eqz v5, :cond_2

    cmp-long v5, p0, v1

    if-eqz v5, :cond_2

    .line 127
    invoke-virtual {v0, p0, p1}, Lcom/roblox/client/game/i;->c(J)V

    .line 128
    invoke-virtual {v0, v3, v4}, Lcom/roblox/client/game/i;->a(J)V

    const/4 p0, 0x6

    .line 129
    invoke-virtual {v0, p0}, Lcom/roblox/client/game/i;->a(I)V

    :cond_2
    if-eqz p2, :cond_3

    .line 135
    invoke-virtual {v0, p2}, Lcom/roblox/client/game/i;->d(Ljava/lang/String;)V

    :cond_3
    return-object v0
.end method

.method public static a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/roblox/client/game/i;
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    .line 165
    new-instance v5, Lcom/roblox/client/game/i;

    invoke-direct {v5}, Lcom/roblox/client/game/i;-><init>()V

    const-wide/16 v6, -0x1

    if-eqz p0, :cond_0

    .line 167
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_0

    :cond_0
    move-wide v8, v6

    :goto_0
    if-eqz p1, :cond_1

    .line 168
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_1

    :cond_1
    move-wide v10, v6

    :goto_1
    const/4 v12, -0x1

    const/4 v13, 0x2

    cmp-long v14, v8, v6

    if-nez v14, :cond_2

    cmp-long v15, v10, v6

    if-eqz v15, :cond_2

    .line 174
    invoke-virtual {v5, v10, v11}, Lcom/roblox/client/game/i;->b(J)V

    const/4 v12, 0x1

    goto :goto_3

    :cond_2
    if-eqz v14, :cond_6

    .line 179
    invoke-virtual {v5, v8, v9}, Lcom/roblox/client/game/i;->a(J)V

    if-eqz v1, :cond_3

    .line 183
    invoke-virtual {v5, v1}, Lcom/roblox/client/game/i;->b(Ljava/lang/String;)V

    :goto_2
    const/4 v12, 0x2

    goto :goto_3

    :cond_3
    if-eqz v0, :cond_4

    .line 188
    invoke-virtual {v5, v0}, Lcom/roblox/client/game/i;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5

    .line 193
    invoke-virtual {v5, v2}, Lcom/roblox/client/game/i;->c(Ljava/lang/String;)V

    const/4 v12, 0x3

    goto :goto_3

    :cond_5
    const/4 v12, 0x0

    :cond_6
    :goto_3
    if-eqz p5, :cond_7

    .line 206
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/roblox/client/game/i;->a(I)V

    goto :goto_4

    .line 208
    :cond_7
    invoke-virtual {v5, v12}, Lcom/roblox/client/game/i;->a(I)V

    :goto_4
    if-eqz v3, :cond_8

    .line 211
    invoke-virtual {v5, v3}, Lcom/roblox/client/game/i;->d(Ljava/lang/String;)V

    :cond_8
    if-eqz v4, :cond_9

    .line 214
    invoke-virtual {v5, v4}, Lcom/roblox/client/game/i;->e(Ljava/lang/String;)V

    :cond_9
    return-object v5
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 28
    iget-wide v0, p0, Lcom/roblox/client/game/i;->a:J

    return-wide v0
.end method

.method public a(I)V
    .locals 0

    .line 98
    iput p1, p0, Lcom/roblox/client/game/i;->h:I

    return-void
.end method

.method public a(J)V
    .locals 0

    .line 76
    iput-wide p1, p0, Lcom/roblox/client/game/i;->a:J

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lcom/roblox/client/game/i;->d:Ljava/lang/String;

    return-void
.end method

.method public b()J
    .locals 2

    .line 32
    iget-wide v0, p0, Lcom/roblox/client/game/i;->b:J

    return-wide v0
.end method

.method public b(J)V
    .locals 0

    .line 80
    iput-wide p1, p0, Lcom/roblox/client/game/i;->b:J

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 90
    iput-object p1, p0, Lcom/roblox/client/game/i;->e:Ljava/lang/String;

    return-void
.end method

.method public c()J
    .locals 2

    .line 36
    iget-wide v0, p0, Lcom/roblox/client/game/i;->c:J

    return-wide v0
.end method

.method public c(J)V
    .locals 0

    .line 83
    iput-wide p1, p0, Lcom/roblox/client/game/i;->c:J

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lcom/roblox/client/game/i;->f:Ljava/lang/String;

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/roblox/client/game/i;->d:Ljava/lang/String;

    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lcom/roblox/client/game/i;->g:Ljava/lang/String;

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/roblox/client/game/i;->e:Ljava/lang/String;

    return-object v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lcom/roblox/client/game/i;->i:Ljava/lang/String;

    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/roblox/client/game/i;->f:Ljava/lang/String;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/roblox/client/game/i;->g:Ljava/lang/String;

    return-object v0
.end method

.method public h()I
    .locals 1

    .line 70
    iget v0, p0, Lcom/roblox/client/game/i;->h:I

    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/roblox/client/game/i;->i:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{ placeId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/roblox/client/game/i;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", userId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/roblox/client/game/i;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", conversationId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/roblox/client/game/i;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", accessCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/roblox/client/game/i;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", linkCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/roblox/client/game/i;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gameId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/roblox/client/game/i;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reqType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/roblox/client/game/i;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", referralPage:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/roblox/client/game/i;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", launchData:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/roblox/client/game/i;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " }"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
