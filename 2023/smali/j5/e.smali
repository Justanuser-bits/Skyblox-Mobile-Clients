.class public Lj5/e;
.super Lj5/f;
.source "SourceFile"


# instance fields
.field private x:J

.field private y:Z

.field private z:J


# direct methods
.method public constructor <init>(JJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj5/f;-><init>()V

    .line 2
    iput-wide p1, p0, Lj5/e;->x:J

    .line 3
    iput-boolean p5, p0, Lj5/e;->y:Z

    .line 4
    iput-wide p3, p0, Lj5/e;->z:J

    return-void
.end method


# virtual methods
.method public n()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/roblox/client/k0;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "users/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lj5/e;->x:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, v1, v1}, Lb5/b;->h(Ljava/lang/String;Ljava/lang/String;[Lb5/b$a;)Lb5/j;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lb5/j;->a()Ljava/lang/String;

    move-result-object v0

    .line 4
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 5
    new-instance v0, Lj4/a;

    const-string v3, "Id"

    const-wide/16 v4, -0x1

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-string v5, "Username"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v3, v4, v2}, Lj4/a;-><init>(JLjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    if-eqz v1, :cond_0

    .line 7
    invoke-static {}, Lj4/b;->b()Lj4/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lj4/b;->e(Lj4/a;)V

    .line 8
    new-instance v0, Lj5/c;

    iget-wide v2, p0, Lj5/e;->x:J

    invoke-direct {v0, v2, v3}, Lj5/c;-><init>(J)V

    .line 9
    invoke-static {}, Lq5/f;->b()Lcom/birbit/android/jobqueue/g;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/birbit/android/jobqueue/g;->c(Lcom/birbit/android/jobqueue/e;)V

    .line 10
    iget-boolean v0, p0, Lj5/e;->y:Z

    if-eqz v0, :cond_0

    .line 11
    invoke-static {}, Lt9/c;->d()Lt9/c;

    move-result-object v0

    new-instance v2, Lt4/f;

    iget-wide v3, p0, Lj5/e;->z:J

    const/4 v5, 0x0

    invoke-direct {v2, v1, v3, v4, v5}, Lt4/f;-><init>(Lj4/a;JI)V

    invoke-virtual {v0, v2}, Lt9/c;->j(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method protected w(Lj5/f$a;)V
    .locals 0

    return-void
.end method
