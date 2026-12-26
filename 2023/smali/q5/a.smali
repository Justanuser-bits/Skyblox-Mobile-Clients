.class public Lq5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq5/a$b;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lq5/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq5/a;-><init>()V

    return-void
.end method

.method public static a()Lq5/a;
    .locals 1

    sget-object v0, Lq5/a$b;->a:Lq5/a;

    return-object v0
.end method


# virtual methods
.method public onSignalRConnectivityChangeEvent(Lt4/m;)V
    .locals 3
    .annotation runtime Lt9/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lt4/m;->a()Ljava/util/ArrayList;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "EventSubscriber.onSignalRConnectivityChangeEvent() connected:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p1}, Lt4/m;->b()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " updates:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "rbx.signalr"

    .line 4
    invoke-static {v2, v1}, La7/k;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-virtual {p1}, Lt4/m;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "FriendshipNotifications"

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    invoke-static {}, Ll7/i;->e()Ll7/f;

    move-result-object p1

    invoke-interface {p1}, Ll7/f;->c()Lp7/g;

    move-result-object p1

    invoke-interface {p1}, Lp7/g;->a()Ly9/b;

    move-result-object p1

    new-instance v1, Le4/a;

    invoke-direct {v1}, Le4/a;-><init>()V

    invoke-interface {p1, v1}, Ly9/b;->z(Ly9/d;)V

    :cond_0
    const-string p1, "NotificationStream"

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    invoke-static {}, Lb5/n;->a()V

    :cond_1
    return-void
.end method
