.class public Lj5/a;
.super Lj5/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj5/a$b;
    }
.end annotation


# instance fields
.field private x:Ljava/lang/String;

.field private y:J

.field private z:Lj5/a$b;


# direct methods
.method public constructor <init>(JLjava/lang/String;Lj5/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj5/f;-><init>()V

    .line 2
    iput-wide p1, p0, Lj5/a;->y:J

    .line 3
    iput-object p3, p0, Lj5/a;->x:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lj5/a;->z:Lj5/a$b;

    return-void
.end method

.method static synthetic x(Lj5/a;)Lj5/a$b;
    .locals 0

    iget-object p0, p0, Lj5/a;->z:Lj5/a$b;

    return-object p0
.end method

.method private y(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj5/a;->z:Lj5/a$b;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lj5/f;->v()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lj5/a$a;

    invoke-direct {v1, p0, p1}, Lj5/a$a;-><init>(Lj5/a;Z)V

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

    new-instance v1, Ls7/a;

    iget-wide v2, p0, Lj5/a;->y:J

    iget-object v4, p0, Lj5/a;->x:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4}, Ls7/a;-><init>(JLjava/lang/String;)V

    invoke-interface {v0, v1}, Lp7/e;->b(Ls7/a;)Ly9/b;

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

    const-string v3, "payload:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, La7/k;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "resultType"

    .line 5
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Success"

    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0, v0}, Lj5/a;->y(Z)V

    return-void
.end method

.method protected w(Lj5/f$a;)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lj5/a;->y(Z)V

    return-void
.end method
