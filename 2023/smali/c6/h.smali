.class public Lc6/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc6/m;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lc6/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Lc6/i;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc6/h;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Lc6/i;->b()Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "revokedNotificationType"

    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc6/h;->b:Ljava/lang/String;

    const-string v0, "revokedNotificationId"

    .line 5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc6/h;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc6/h;->a:Ljava/lang/String;

    return-object v0
.end method

.method public b(Lc6/m;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lc6/h;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1}, Lc6/m;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc6/h;->a:Ljava/lang/String;

    .line 3
    check-cast p1, Lc6/h;

    invoke-virtual {p1}, Lc6/h;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc6/h;->c:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lc6/h;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc6/h;->b:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public c()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc6/h;->c:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc6/h;->b:Ljava/lang/String;

    return-object v0
.end method
