.class public Lcom/roblox/universalapp/a/d;
.super Lcom/roblox/universalapp/a/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/universalapp/a/d$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/roblox/universalapp/a/a;-><init>()V

    return-void
.end method

.method public static a()Lcom/roblox/universalapp/a/d;
    .locals 1

    .line 24
    invoke-static {}, Lcom/roblox/universalapp/a/d$a;->a()Lcom/roblox/universalapp/a/d;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Lcom/roblox/universalapp/a/c;)Ljava/lang/String;
    .locals 1

    .line 29
    sget-object v0, Lcom/roblox/universalapp/a/d$1;->a:[I

    invoke-virtual {p1}, Lcom/roblox/universalapp/a/c;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    return-object p1

    :cond_1
    const-string p1, "android.permission.MODIFY_AUDIO_SETTINGS"

    return-object p1

    :cond_2
    const-string p1, "android.permission.RECORD_AUDIO"

    return-object p1

    :cond_3
    const-string p1, "android.permission.READ_CONTACTS"

    return-object p1

    :cond_4
    const-string p1, "android.permission.CAMERA"

    return-object p1
.end method
