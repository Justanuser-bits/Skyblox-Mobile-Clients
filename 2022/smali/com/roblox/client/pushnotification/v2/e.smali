.class public Lcom/roblox/client/pushnotification/v2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/roblox/client/pushnotification/v2/a/b;)Lcom/roblox/client/pushnotification/v2/b;
    .locals 1

    .line 8
    invoke-interface {p1}, Lcom/roblox/client/pushnotification/v2/a/b;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string v0, "sendr_1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 11
    :cond_0
    new-instance p1, Lcom/roblox/client/pushnotification/v2/c;

    invoke-direct {p1}, Lcom/roblox/client/pushnotification/v2/c;-><init>()V

    return-object p1
.end method
