.class public Lj8/g;
.super Lj8/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj8/g$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lj8/d;-><init>()V

    return-void
.end method

.method public static y()Lj8/g;
    .locals 1

    invoke-static {}, Lj8/g$b;->a()Lj8/g;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public i(Lj8/f;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lj8/g$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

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
