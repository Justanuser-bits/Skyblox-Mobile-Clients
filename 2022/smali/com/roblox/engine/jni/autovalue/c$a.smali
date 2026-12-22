.class final Lcom/roblox/engine/jni/autovalue/c$a;
.super Lcom/roblox/engine/jni/autovalue/StartGameParams$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/engine/jni/autovalue/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/view/Surface;

.field private b:Lcom/roblox/engine/jni/model/PlatformParams;

.field private c:Lcom/roblox/engine/jni/model/DeviceParams;

.field private d:Ljava/lang/Long;

.field private e:Ljava/lang/Long;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/Boolean;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/Long;

.field private l:Ljava/lang/Integer;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Landroid/app/Activity;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 251
    invoke-direct {p0}, Lcom/roblox/engine/jni/autovalue/StartGameParams$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Lcom/roblox/engine/jni/autovalue/StartGameParams$a;
    .locals 0

    .line 328
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/engine/jni/autovalue/c$a;->l:Ljava/lang/Integer;

    return-object p0
.end method

.method public a(J)Lcom/roblox/engine/jni/autovalue/StartGameParams$a;
    .locals 0

    .line 276
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/engine/jni/autovalue/c$a;->d:Ljava/lang/Long;

    return-object p0
.end method

.method public a(Landroid/app/Activity;)Lcom/roblox/engine/jni/autovalue/StartGameParams$a;
    .locals 0

    .line 349
    iput-object p1, p0, Lcom/roblox/engine/jni/autovalue/c$a;->o:Landroid/app/Activity;

    return-object p0
.end method

.method public a(Landroid/view/Surface;)Lcom/roblox/engine/jni/autovalue/StartGameParams$a;
    .locals 1

    const-string v0, "Null surface"

    .line 256
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 258
    iput-object p1, p0, Lcom/roblox/engine/jni/autovalue/c$a;->a:Landroid/view/Surface;

    return-object p0
.end method

.method public a(Lcom/roblox/engine/jni/model/DeviceParams;)Lcom/roblox/engine/jni/autovalue/StartGameParams$a;
    .locals 0

    .line 271
    iput-object p1, p0, Lcom/roblox/engine/jni/autovalue/c$a;->c:Lcom/roblox/engine/jni/model/DeviceParams;

    return-object p0
.end method

.method public a(Lcom/roblox/engine/jni/model/PlatformParams;)Lcom/roblox/engine/jni/autovalue/StartGameParams$a;
    .locals 1

    const-string v0, "Null platformParams"

    .line 264
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 266
    iput-object p1, p0, Lcom/roblox/engine/jni/autovalue/c$a;->b:Lcom/roblox/engine/jni/model/PlatformParams;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/roblox/engine/jni/autovalue/StartGameParams$a;
    .locals 1

    const-string v0, "Null accessCode"

    .line 287
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 289
    iput-object p1, p0, Lcom/roblox/engine/jni/autovalue/c$a;->f:Ljava/lang/String;

    return-object p0
.end method

.method public a(Z)Lcom/roblox/engine/jni/autovalue/StartGameParams$a;
    .locals 0

    .line 310
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/engine/jni/autovalue/c$a;->i:Ljava/lang/Boolean;

    return-object p0
.end method

.method a()Lcom/roblox/engine/jni/autovalue/StartGameParams;
    .locals 23

    move-object/from16 v0, p0

    .line 354
    iget-object v2, v0, Lcom/roblox/engine/jni/autovalue/c$a;->a:Landroid/view/Surface;

    if-eqz v2, :cond_1

    iget-object v3, v0, Lcom/roblox/engine/jni/autovalue/c$a;->b:Lcom/roblox/engine/jni/model/PlatformParams;

    if-eqz v3, :cond_1

    iget-object v5, v0, Lcom/roblox/engine/jni/autovalue/c$a;->d:Ljava/lang/Long;

    if-eqz v5, :cond_1

    iget-object v1, v0, Lcom/roblox/engine/jni/autovalue/c$a;->e:Ljava/lang/Long;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/roblox/engine/jni/autovalue/c$a;->f:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/roblox/engine/jni/autovalue/c$a;->g:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/roblox/engine/jni/autovalue/c$a;->h:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/roblox/engine/jni/autovalue/c$a;->i:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/roblox/engine/jni/autovalue/c$a;->j:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/roblox/engine/jni/autovalue/c$a;->k:Ljava/lang/Long;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/roblox/engine/jni/autovalue/c$a;->l:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/roblox/engine/jni/autovalue/c$a;->m:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/roblox/engine/jni/autovalue/c$a;->n:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    .line 409
    :cond_0
    new-instance v21, Lcom/roblox/engine/jni/autovalue/c;

    move-object/from16 v1, v21

    iget-object v4, v0, Lcom/roblox/engine/jni/autovalue/c$a;->c:Lcom/roblox/engine/jni/model/DeviceParams;

    .line 413
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v7, v0, Lcom/roblox/engine/jni/autovalue/c$a;->e:Ljava/lang/Long;

    .line 414
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v9, v0, Lcom/roblox/engine/jni/autovalue/c$a;->f:Ljava/lang/String;

    iget-object v10, v0, Lcom/roblox/engine/jni/autovalue/c$a;->g:Ljava/lang/String;

    iget-object v11, v0, Lcom/roblox/engine/jni/autovalue/c$a;->h:Ljava/lang/String;

    iget-object v12, v0, Lcom/roblox/engine/jni/autovalue/c$a;->i:Ljava/lang/Boolean;

    .line 418
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v13, v0, Lcom/roblox/engine/jni/autovalue/c$a;->j:Ljava/lang/String;

    iget-object v14, v0, Lcom/roblox/engine/jni/autovalue/c$a;->k:Ljava/lang/Long;

    .line 420
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/roblox/engine/jni/autovalue/c$a;->l:Ljava/lang/Integer;

    .line 421
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v16

    iget-object v1, v0, Lcom/roblox/engine/jni/autovalue/c$a;->m:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/roblox/engine/jni/autovalue/c$a;->n:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/roblox/engine/jni/autovalue/c$a;->o:Landroid/app/Activity;

    move-object/from16 v19, v1

    const/16 v20, 0x0

    move-object/from16 v1, v22

    invoke-direct/range {v1 .. v20}, Lcom/roblox/engine/jni/autovalue/c;-><init>(Landroid/view/Surface;Lcom/roblox/engine/jni/model/PlatformParams;Lcom/roblox/engine/jni/model/DeviceParams;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/roblox/engine/jni/autovalue/c$1;)V

    return-object v21

    .line 367
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    iget-object v2, v0, Lcom/roblox/engine/jni/autovalue/c$a;->a:Landroid/view/Surface;

    if-nez v2, :cond_2

    const-string v2, " surface"

    .line 369
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    :cond_2
    iget-object v2, v0, Lcom/roblox/engine/jni/autovalue/c$a;->b:Lcom/roblox/engine/jni/model/PlatformParams;

    if-nez v2, :cond_3

    const-string v2, " platformParams"

    .line 372
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    :cond_3
    iget-object v2, v0, Lcom/roblox/engine/jni/autovalue/c$a;->d:Ljava/lang/Long;

    if-nez v2, :cond_4

    const-string v2, " placeId"

    .line 375
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    :cond_4
    iget-object v2, v0, Lcom/roblox/engine/jni/autovalue/c$a;->e:Ljava/lang/Long;

    if-nez v2, :cond_5

    const-string v2, " userId"

    .line 378
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    :cond_5
    iget-object v2, v0, Lcom/roblox/engine/jni/autovalue/c$a;->f:Ljava/lang/String;

    if-nez v2, :cond_6

    const-string v2, " accessCode"

    .line 381
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    :cond_6
    iget-object v2, v0, Lcom/roblox/engine/jni/autovalue/c$a;->g:Ljava/lang/String;

    if-nez v2, :cond_7

    const-string v2, " linkCode"

    .line 384
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    :cond_7
    iget-object v2, v0, Lcom/roblox/engine/jni/autovalue/c$a;->h:Ljava/lang/String;

    if-nez v2, :cond_8

    const-string v2, " gameId"

    .line 387
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    :cond_8
    iget-object v2, v0, Lcom/roblox/engine/jni/autovalue/c$a;->i:Ljava/lang/Boolean;

    if-nez v2, :cond_9

    const-string v2, " isUnder13"

    .line 390
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    :cond_9
    iget-object v2, v0, Lcom/roblox/engine/jni/autovalue/c$a;->j:Ljava/lang/String;

    if-nez v2, :cond_a

    const-string v2, " username"

    .line 393
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    :cond_a
    iget-object v2, v0, Lcom/roblox/engine/jni/autovalue/c$a;->k:Ljava/lang/Long;

    if-nez v2, :cond_b

    const-string v2, " conversationId"

    .line 396
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    :cond_b
    iget-object v2, v0, Lcom/roblox/engine/jni/autovalue/c$a;->l:Ljava/lang/Integer;

    if-nez v2, :cond_c

    const-string v2, " joinRequestType"

    .line 399
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    :cond_c
    iget-object v2, v0, Lcom/roblox/engine/jni/autovalue/c$a;->m:Ljava/lang/String;

    if-nez v2, :cond_d

    const-string v2, " referralPage"

    .line 402
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    :cond_d
    iget-object v2, v0, Lcom/roblox/engine/jni/autovalue/c$a;->n:Ljava/lang/String;

    if-nez v2, :cond_e

    const-string v2, " launchData"

    .line 405
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    :cond_e
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Missing required properties:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public b(J)Lcom/roblox/engine/jni/autovalue/StartGameParams$a;
    .locals 0

    .line 281
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/engine/jni/autovalue/c$a;->e:Ljava/lang/Long;

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/roblox/engine/jni/autovalue/StartGameParams$a;
    .locals 1

    const-string v0, "Null linkCode"

    .line 295
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 297
    iput-object p1, p0, Lcom/roblox/engine/jni/autovalue/c$a;->g:Ljava/lang/String;

    return-object p0
.end method

.method public c(J)Lcom/roblox/engine/jni/autovalue/StartGameParams$a;
    .locals 0

    .line 323
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/engine/jni/autovalue/c$a;->k:Ljava/lang/Long;

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/roblox/engine/jni/autovalue/StartGameParams$a;
    .locals 1

    const-string v0, "Null gameId"

    .line 303
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 305
    iput-object p1, p0, Lcom/roblox/engine/jni/autovalue/c$a;->h:Ljava/lang/String;

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/roblox/engine/jni/autovalue/StartGameParams$a;
    .locals 1

    const-string v0, "Null username"

    .line 316
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 318
    iput-object p1, p0, Lcom/roblox/engine/jni/autovalue/c$a;->j:Ljava/lang/String;

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/roblox/engine/jni/autovalue/StartGameParams$a;
    .locals 1

    const-string v0, "Null referralPage"

    .line 334
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 336
    iput-object p1, p0, Lcom/roblox/engine/jni/autovalue/c$a;->m:Ljava/lang/String;

    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/roblox/engine/jni/autovalue/StartGameParams$a;
    .locals 1

    const-string v0, "Null launchData"

    .line 342
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 344
    iput-object p1, p0, Lcom/roblox/engine/jni/autovalue/c$a;->n:Ljava/lang/String;

    return-object p0
.end method
