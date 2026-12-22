.class public Lcom/roblox/client/game/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/roblox/engine/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/roblox/client/game/e;->a:Landroid/content/Context;

    .line 34
    new-instance p1, Lcom/roblox/engine/e;

    invoke-direct {p1}, Lcom/roblox/engine/e;-><init>()V

    iput-object p1, p0, Lcom/roblox/client/game/e;->b:Lcom/roblox/engine/e;

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/app/Activity;)Lcom/roblox/client/game/b$a;
    .locals 4

    .line 85
    new-instance v0, Lcom/roblox/client/game/e;

    invoke-direct {v0, p0}, Lcom/roblox/client/game/e;-><init>(Landroid/content/Context;)V

    .line 87
    new-instance p0, Lcom/roblox/engine/jni/model/a;

    invoke-virtual {v0}, Lcom/roblox/client/game/e;->a()Lcom/roblox/engine/jni/model/PlatformParams;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/roblox/engine/jni/model/a;-><init>(Lcom/roblox/engine/jni/model/PlatformParams;)V

    .line 88
    invoke-static {}, Lcom/roblox/client/ad/c;->b()Z

    move-result v1

    iput-boolean v1, p0, Lcom/roblox/engine/jni/model/a;->isLuaHomePageEnabled:Z

    .line 89
    invoke-static {}, Lcom/roblox/client/ad/c;->c()Z

    move-result v1

    iput-boolean v1, p0, Lcom/roblox/engine/jni/model/a;->isLuaGamesPageEnabled:Z

    .line 90
    invoke-static {}, Lcom/roblox/client/ad/c;->a()Z

    move-result v1

    iput-boolean v1, p0, Lcom/roblox/engine/jni/model/a;->isLuaChatEnabled:Z

    .line 91
    invoke-static {}, Lcom/roblox/client/t;->j()Z

    move-result v1

    iput-boolean v1, p0, Lcom/roblox/engine/jni/model/a;->isTablet:Z

    .line 93
    invoke-virtual {v0}, Lcom/roblox/client/game/e;->b()Lcom/roblox/engine/jni/model/DeviceParams;

    move-result-object v0

    .line 95
    new-instance v1, Lcom/roblox/client/game/b$a;

    invoke-direct {v1}, Lcom/roblox/client/game/b$a;-><init>()V

    .line 96
    iput-object p0, v1, Lcom/roblox/client/game/b$a;->b:Lcom/roblox/engine/jni/model/PlatformParams;

    .line 97
    iput-object v0, v1, Lcom/roblox/client/game/b$a;->c:Lcom/roblox/engine/jni/model/DeviceParams;

    .line 98
    invoke-static {}, Lcom/roblox/client/ad/c;->e()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/roblox/client/game/b$a;->d:Ljava/lang/String;

    .line 99
    invoke-static {}, Lcom/roblox/client/ad/c;->f()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/roblox/client/game/b$a;->e:Ljava/lang/String;

    .line 100
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/roblox/client/ak/c;->d()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/roblox/client/game/b$a;->f:J

    .line 101
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/roblox/client/ak/c;->i()Z

    move-result p0

    iput-boolean p0, v1, Lcom/roblox/client/game/b$a;->g:Z

    .line 102
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/roblox/client/ak/c;->e()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/roblox/client/game/b$a;->h:Ljava/lang/String;

    .line 103
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/roblox/client/ak/c;->k()I

    move-result p0

    iput p0, v1, Lcom/roblox/client/game/b$a;->i:I

    .line 104
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/roblox/client/ak/c;->l()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/roblox/client/game/b$a;->j:Ljava/lang/String;

    .line 105
    iput-object p1, v1, Lcom/roblox/client/game/b$a;->a:Landroid/app/Activity;

    return-object v1
.end method

.method public static a(Landroid/content/Context;)Lcom/roblox/engine/jni/model/DeviceParams;
    .locals 1

    .line 80
    new-instance v0, Lcom/roblox/client/game/e;

    invoke-direct {v0, p0}, Lcom/roblox/client/game/e;-><init>(Landroid/content/Context;)V

    .line 81
    invoke-virtual {v0}, Lcom/roblox/client/game/e;->b()Lcom/roblox/engine/jni/model/DeviceParams;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Lcom/roblox/client/game/b$a;
    .locals 1

    const/4 v0, 0x0

    .line 111
    invoke-static {p0, v0}, Lcom/roblox/client/game/e;->a(Landroid/content/Context;Landroid/app/Activity;)Lcom/roblox/client/game/b$a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Lcom/roblox/engine/jni/model/PlatformParams;
    .locals 3

    .line 40
    invoke-static {}, Lcom/roblox/engine/f;->c()Ljava/lang/String;

    move-result-object v0

    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 42
    invoke-static {}, Lcom/roblox/engine/f;->a()Lcom/roblox/engine/f;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/client/game/e;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/roblox/engine/f;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 44
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getPlatformParams: assetFolderPath = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DataModelParamsCreator"

    invoke-static {v2, v1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    new-instance v1, Lcom/roblox/engine/jni/model/PlatformParams;

    invoke-direct {v1}, Lcom/roblox/engine/jni/model/PlatformParams;-><init>()V

    .line 47
    iput-object v0, v1, Lcom/roblox/engine/jni/model/PlatformParams;->assetFolderPath:Ljava/lang/String;

    .line 48
    iget-object v0, p0, Lcom/roblox/client/game/e;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v2, "android.hardware.touchscreen"

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/roblox/engine/jni/model/PlatformParams;->isTouchDevice:Z

    .line 49
    iget-object v0, p0, Lcom/roblox/client/game/e;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v2, "android.hardware.type.pc"

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/roblox/engine/jni/model/PlatformParams;->isMouseDevice:Z

    .line 50
    iget-object v0, p0, Lcom/roblox/client/game/e;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/roblox/engine/jni/model/PlatformParams;->isKeyboardDevice:Z

    .line 51
    invoke-virtual {p0}, Lcom/roblox/client/game/e;->c()F

    move-result v0

    iput v0, v1, Lcom/roblox/engine/jni/model/PlatformParams;->dpiScale:F

    return-object v1
.end method

.method public b()Lcom/roblox/engine/jni/model/DeviceParams;
    .locals 4

    .line 56
    new-instance v0, Lcom/roblox/engine/jni/model/DeviceParams;

    invoke-direct {v0}, Lcom/roblox/engine/jni/model/DeviceParams;-><init>()V

    .line 57
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/roblox/engine/jni/model/DeviceParams;->osVersion:Ljava/lang/String;

    .line 58
    invoke-static {}, Lcom/roblox/client/i;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/roblox/engine/jni/model/DeviceParams;->deviceName:Ljava/lang/String;

    .line 59
    invoke-static {}, Lcom/roblox/client/t;->i()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/roblox/engine/jni/model/DeviceParams;->appVersion:Ljava/lang/String;

    .line 61
    invoke-static {}, Lcom/roblox/client/v/b;->a()Lcom/roblox/client/v/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/roblox/client/v/b;->c()Ljava/util/Locale;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 62
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    iput-object v1, v0, Lcom/roblox/engine/jni/model/DeviceParams;->country:Ljava/lang/String;

    .line 64
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    iput-object v1, v0, Lcom/roblox/engine/jni/model/DeviceParams;->manufacturer:Ljava/lang/String;

    .line 65
    invoke-static {}, Lcom/roblox/platform/b/a;->a()I

    move-result v1

    iput v1, v0, Lcom/roblox/engine/jni/model/DeviceParams;->deviceTotalMemoryMB:I

    .line 67
    iget-object v1, p0, Lcom/roblox/client/game/e;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/roblox/client/x;->a(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v1, Landroid/graphics/Point;->x:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/roblox/engine/jni/model/DeviceParams;->displayResolution:Ljava/lang/String;

    .line 70
    iget-object v1, p0, Lcom/roblox/client/game/e;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/roblox/client/x;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/roblox/engine/jni/model/DeviceParams;->networkType:Ljava/lang/String;

    return-object v0
.end method

.method public c()F
    .locals 2

    .line 76
    iget-object v0, p0, Lcom/roblox/client/game/e;->b:Lcom/roblox/engine/e;

    iget-object v1, p0, Lcom/roblox/client/game/e;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/roblox/engine/e;->a(Landroid/content/Context;)F

    move-result v0

    return v0
.end method
