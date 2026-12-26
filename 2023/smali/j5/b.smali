.class public Lj5/b;
.super Lj5/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj5/b$c;
    }
.end annotation


# instance fields
.field private x:Ljava/lang/String;

.field private y:J

.field private z:Lj5/b$c;


# direct methods
.method public constructor <init>(JLjava/lang/String;Lj5/b$c;)V
    .locals 2

    .line 1
    invoke-static {}, Lj5/f;->u()Lc1/d;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc1/d;->i(Ljava/lang/String;)Lc1/d;

    move-result-object v0

    invoke-direct {p0, v0}, Lj5/f;-><init>(Lc1/d;)V

    .line 2
    iput-wide p1, p0, Lj5/b;->y:J

    .line 3
    iput-object p3, p0, Lj5/b;->x:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lj5/b;->z:Lj5/b$c;

    return-void
.end method

.method private A(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    move-object v0, p2

    goto :goto_0

    :cond_0
    const-string v0, "Send Failed"

    :goto_0
    if-nez p2, :cond_1

    const-string p1, "Failure"

    :cond_1
    invoke-direct {p0, p1, v0}, Lj5/b;->y(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic x(Lj5/b;)Lj5/b$c;
    .locals 0

    iget-object p0, p0, Lj5/b;->z:Lj5/b$c;

    return-object p0
.end method

.method private y(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj5/b;->z:Lj5/b$c;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lj5/f;->v()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lj5/b$b;

    invoke-direct {v1, p0, p1, p2}, Lj5/b$b;-><init>(Lj5/b;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private z(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj5/b;->z:Lj5/b$c;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lj5/f;->v()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lj5/b$a;

    invoke-direct {v1, p0, p1}, Lj5/b$a;-><init>(Lj5/b;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public n()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {}, Ll7/i;->e()Ll7/f;

    move-result-object v0

    invoke-interface {v0}, Ll7/f;->g()Lp7/e;

    move-result-object v0

    new-instance v1, Ls7/b;

    iget-wide v2, p0, Lj5/b;->y:J

    iget-object v4, p0, Lj5/b;->x:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4}, Ls7/b;-><init>(JLjava/lang/String;)V

    invoke-interface {v0, v1}, Lp7/e;->a(Ls7/b;)Ly9/b;

    move-result-object v0

    invoke-interface {v0}, Ly9/b;->a()Ly9/t;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ly9/t;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh9/i0;

    invoke-virtual {v0}, Lh9/i0;->G()Ljava/lang/String;

    move-result-object v0

    .line 3
    sget-object v1, Li4/a;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CPMJ.onRun() payload:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "resultType"

    .line 5
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Success"

    .line 6
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "statusMessage"

    .line 7
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-direct {p0, v0, v1}, Lj5/b;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "messageId"

    .line 9
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-direct {p0, v0}, Lj5/b;->z(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method protected w(Lj5/f$a;)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Lj5/b;->A(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
