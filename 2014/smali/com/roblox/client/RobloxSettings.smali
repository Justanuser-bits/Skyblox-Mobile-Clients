.class public Lcom/roblox/client/RobloxSettings;
.super Ljava/lang/Object;
.source "RobloxSettings.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "roblox.config"

.field private static mActualUserAgentString:Ljava/lang/String;

.field private static mBaseMobileUrl:Ljava/lang/String;

.field private static mBaseUrl:Ljava/lang/String;

.field private static mCacheDirectory:Ljava/lang/String;

.field private static mContext:Landroid/content/Context;

.field private static mDeviceNotSupported:Ljava/lang/String;

.field private static mDeviceNotSupportedSkippable:Z

.field private static mEnableBreakpad:Z

.field private static mFakeUserAgent:Z

.field private static mFakeUserAgentString:Ljava/lang/String;

.field private static mFilesDirectory:Ljava/lang/String;

.field private static mIsInternalBuild:Z

.field private static mIsPhone:Z

.field private static mNDKProfilerFrequency:I

.field private static mUserAgentSuffix:Ljava/lang/String;

.field private static mVersion:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 18
    sput-object v1, Lcom/roblox/client/RobloxSettings;->mContext:Landroid/content/Context;

    .line 19
    const-string v0, "version missing"

    sput-object v0, Lcom/roblox/client/RobloxSettings;->mVersion:Ljava/lang/String;

    .line 20
    sput-boolean v2, Lcom/roblox/client/RobloxSettings;->mIsInternalBuild:Z

    .line 22
    sput-boolean v3, Lcom/roblox/client/RobloxSettings;->mFakeUserAgent:Z

    .line 23
    sput-object v1, Lcom/roblox/client/RobloxSettings;->mFakeUserAgentString:Ljava/lang/String;

    .line 24
    sput-object v1, Lcom/roblox/client/RobloxSettings;->mActualUserAgentString:Ljava/lang/String;

    .line 25
    sput-object v1, Lcom/roblox/client/RobloxSettings;->mUserAgentSuffix:Ljava/lang/String;

    .line 26
    sput-boolean v3, Lcom/roblox/client/RobloxSettings;->mIsPhone:Z

    .line 27
    sput-object v1, Lcom/roblox/client/RobloxSettings;->mBaseUrl:Ljava/lang/String;

    .line 28
    sput-object v1, Lcom/roblox/client/RobloxSettings;->mBaseMobileUrl:Ljava/lang/String;

    .line 29
    sput-boolean v2, Lcom/roblox/client/RobloxSettings;->mEnableBreakpad:Z

    .line 30
    sput-object v1, Lcom/roblox/client/RobloxSettings;->mCacheDirectory:Ljava/lang/String;

    .line 31
    sput-object v1, Lcom/roblox/client/RobloxSettings;->mFilesDirectory:Ljava/lang/String;

    .line 32
    sput v2, Lcom/roblox/client/RobloxSettings;->mNDKProfilerFrequency:I

    .line 33
    sput-object v1, Lcom/roblox/client/RobloxSettings;->mDeviceNotSupported:Ljava/lang/String;

    .line 34
    sput-boolean v3, Lcom/roblox/client/RobloxSettings;->mDeviceNotSupportedSkippable:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static baseUrl()Ljava/lang/String;
    .locals 2

    .prologue
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "http://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/roblox/client/RobloxSettings;->isTablet()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/roblox/client/RobloxSettings;->mBaseUrl:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/roblox/client/RobloxSettings;->mBaseMobileUrl:Ljava/lang/String;

    goto :goto_0
.end method

.method static baseUrlSecure()Ljava/lang/String;
    .locals 2

    .prologue
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/roblox/client/RobloxSettings;->isTablet()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/roblox/client/RobloxSettings;->mBaseUrl:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/roblox/client/RobloxSettings;->mBaseMobileUrl:Ljava/lang/String;

    goto :goto_0
.end method

.method static buildersClubUrl()Ljava/lang/String;
    .locals 2

    .prologue
    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/roblox/client/RobloxSettings;->baseUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "mobile-app-upgrades/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static catalogUrl()Ljava/lang/String;
    .locals 2

    .prologue
    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/roblox/client/RobloxSettings;->baseUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/roblox/client/RobloxSettings;->isTablet()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "catalog/"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "catalog/"

    goto :goto_0
.end method

.method static deviceNotSupportedSkippable()Z
    .locals 1

    .prologue
    .line 118
    sget-boolean v0, Lcom/roblox/client/RobloxSettings;->mDeviceNotSupportedSkippable:Z

    return v0
.end method

.method static deviceNotSupportedString()Ljava/lang/String;
    .locals 1

    .prologue
    .line 117
    sget-object v0, Lcom/roblox/client/RobloxSettings;->mDeviceNotSupported:Ljava/lang/String;

    return-object v0
.end method

.method static enableBreakpad()Z
    .locals 1

    .prologue
    .line 42
    sget-boolean v0, Lcom/roblox/client/RobloxSettings;->mEnableBreakpad:Z

    return v0
.end method

.method public static enableNDKProfiler(Z)V
    .locals 4
    .param p0, "enable"    # Z

    .prologue
    .line 179
    if-eqz p0, :cond_1

    .line 181
    sget v1, Lcom/roblox/client/RobloxSettings;->mNDKProfilerFrequency:I

    invoke-static {v1}, Lcom/roblox/client/RobloxSettings;->nativeEnableNDKProfiler(I)Z

    move-result v0

    .line 182
    .local v0, "doesExist":Z
    if-eqz v0, :cond_0

    .line 185
    const-string v1, "roblox.config"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Setting NDK Profiler frequency: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v3, Lcom/roblox/client/RobloxSettings;->mNDKProfilerFrequency:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    :cond_0
    :goto_0
    return-void

    .line 190
    .end local v0    # "doesExist":Z
    :cond_1
    const/4 v1, 0x0

    invoke-static {v1}, Lcom/roblox/client/RobloxSettings;->nativeEnableNDKProfiler(I)Z

    move-result v0

    .line 191
    .restart local v0    # "doesExist":Z
    if-eqz v0, :cond_0

    .line 193
    new-instance v1, Ljava/lang/StringBuilder;

    sget-object v2, Lcom/roblox/client/RobloxSettings;->mFilesDirectory:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "/gmon.out"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1ed

    invoke-static {v1, v2}, Lcom/roblox/client/Utils;->chmod(Ljava/lang/String;I)V

    goto :goto_0
.end method

.method static gamesUrl()Ljava/lang/String;
    .locals 2

    .prologue
    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/roblox/client/RobloxSettings;->baseUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "games/list"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static groupsUrl()Ljava/lang/String;
    .locals 2

    .prologue
    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/roblox/client/RobloxSettings;->baseUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/roblox/client/RobloxSettings;->isTablet()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "My/Groups.aspx"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "my-groups"

    goto :goto_0
.end method

.method static httpCacheDir()Ljava/lang/String;
    .locals 1

    .prologue
    .line 115
    const-string v0, "httplib"

    return-object v0
.end method

.method static httpRbxCookieFile()Ljava/lang/String;
    .locals 1

    .prologue
    .line 116
    const-string v0, "robloxcookies.txt"

    return-object v0
.end method

.method static initConfig(Landroid/content/Context;)V
    .locals 8
    .param p0, "c"    # Landroid/content/Context;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    const/4 v5, 0x0

    .line 122
    sput-object p0, Lcom/roblox/client/RobloxSettings;->mContext:Landroid/content/Context;

    .line 124
    const/high16 v4, 0x7f060000

    :try_start_0
    invoke-static {p0, v4}, Lcom/roblox/client/Utils;->loadJson(Landroid/content/Context;I)Lorg/json/JSONObject;

    move-result-object v2

    .line 125
    .local v2, "j":Lorg/json/JSONObject;
    const-string v4, "FakeUserAgent"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    sput-boolean v4, Lcom/roblox/client/RobloxSettings;->mFakeUserAgent:Z

    .line 126
    const-string v4, "FakeUserAgentString"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/roblox/client/RobloxSettings;->mFakeUserAgentString:Ljava/lang/String;

    .line 127
    const-string v4, "UserAgentSuffix"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/roblox/client/RobloxSettings;->mUserAgentSuffix:Ljava/lang/String;

    .line 128
    const-string v4, "BaseUrl"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/roblox/client/RobloxSettings;->mBaseUrl:Ljava/lang/String;

    .line 129
    const-string v4, "BaseMobileUrl"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/roblox/client/RobloxSettings;->mBaseMobileUrl:Ljava/lang/String;

    .line 130
    const-string v4, "EnableBreakpad"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    sput-boolean v4, Lcom/roblox/client/RobloxSettings;->mEnableBreakpad:Z

    .line 131
    const-string v4, "NDKProfilerFrequency"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    sput v4, Lcom/roblox/client/RobloxSettings;->mNDKProfilerFrequency:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    :try_start_1
    sget-object v4, Lcom/roblox/client/RobloxSettings;->mContext:Landroid/content/Context;

    check-cast v4, Landroid/app/Application;

    invoke-virtual {v4}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    sget-object v6, Lcom/roblox/client/RobloxSettings;->mContext:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    .line 140
    .local v3, "pinfo":Landroid/content/pm/PackageInfo;
    iget-object v4, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    sput-object v4, Lcom/roblox/client/RobloxSettings;->mVersion:Ljava/lang/String;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 147
    sget-object v4, Lcom/roblox/client/RobloxSettings;->mContext:Landroid/content/Context;

    const-string v6, "internal_build"

    invoke-static {v4, v6}, Lcom/roblox/client/Utils;->checkForRawResource(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    sput-boolean v4, Lcom/roblox/client/RobloxSettings;->mIsInternalBuild:Z

    .line 149
    invoke-static {}, Lcom/roblox/client/Utils;->getDeviceHasNEON()Z

    move-result v4

    if-nez v4, :cond_1

    .line 151
    const-string v4, "Requires NEON instructions"

    sput-object v4, Lcom/roblox/client/RobloxSettings;->mDeviceNotSupported:Ljava/lang/String;

    .line 152
    sput-boolean v5, Lcom/roblox/client/RobloxSettings;->mDeviceNotSupportedSkippable:Z

    .line 167
    :cond_0
    :goto_0
    sget-object v4, Lcom/roblox/client/RobloxSettings;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/roblox/client/Utils;->getScreenDpSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    .line 168
    .local v0, "dpsz":Landroid/graphics/Point;
    iget v4, v0, Landroid/graphics/Point;->x:I

    const/16 v6, 0x320

    if-lt v4, v6, :cond_3

    iget v4, v0, Landroid/graphics/Point;->y:I

    const/16 v6, 0x1f4

    if-lt v4, v6, :cond_3

    move v4, v5

    :goto_1
    sput-boolean v4, Lcom/roblox/client/RobloxSettings;->mIsPhone:Z

    .line 170
    sget-object v4, Lcom/roblox/client/RobloxSettings;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/roblox/client/RobloxSettings;->mCacheDirectory:Ljava/lang/String;

    .line 171
    sget-object v4, Lcom/roblox/client/RobloxSettings;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/roblox/client/RobloxSettings;->mFilesDirectory:Ljava/lang/String;

    .line 172
    return-void

    .line 132
    .end local v0    # "dpsz":Landroid/graphics/Point;
    .end local v2    # "j":Lorg/json/JSONObject;
    .end local v3    # "pinfo":Landroid/content/pm/PackageInfo;
    :catch_0
    move-exception v1

    .line 133
    .local v1, "e":Lorg/json/JSONException;
    new-instance v4, Ljava/io/IOException;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Cannot parse JSON resource: res/raw/roblox_settings: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    .line 142
    .end local v1    # "e":Lorg/json/JSONException;
    .restart local v2    # "j":Lorg/json/JSONObject;
    :catch_1
    move-exception v1

    .line 144
    .local v1, "e":Landroid/content/pm/PackageManager$NameNotFoundException;
    new-instance v4, Ljava/lang/RuntimeException;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Cannot Read Package Info for Version String: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/pm/PackageManager$NameNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v4

    .line 154
    .end local v1    # "e":Landroid/content/pm/PackageManager$NameNotFoundException;
    .restart local v3    # "pinfo":Landroid/content/pm/PackageInfo;
    :cond_1
    sget-object v4, Lcom/roblox/client/RobloxSettings;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/roblox/client/Utils;->getScreenDpi(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Point;->x:I

    const/16 v6, 0xb4

    if-ge v4, v6, :cond_2

    .line 156
    const-string v4, ""

    sput-object v4, Lcom/roblox/client/RobloxSettings;->mDeviceNotSupported:Ljava/lang/String;

    goto :goto_0

    .line 158
    :cond_2
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v6, "SM\u00ac\u2260-T210R"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 160
    const-string v4, "SM\u00ac\u2260-T210R"

    sput-object v4, Lcom/roblox/client/RobloxSettings;->mDeviceNotSupported:Ljava/lang/String;

    goto/16 :goto_0

    .line 168
    .restart local v0    # "dpsz":Landroid/graphics/Point;
    :cond_3
    const/4 v4, 0x1

    goto :goto_1
.end method

.method static inventoryUrl()Ljava/lang/String;
    .locals 2

    .prologue
    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/roblox/client/RobloxSettings;->baseUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/roblox/client/RobloxSettings;->isTablet()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "My/Character.aspx"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "inventory"

    goto :goto_0
.end method

.method static isInternalBuild()Z
    .locals 1

    .prologue
    .line 37
    sget-boolean v0, Lcom/roblox/client/RobloxSettings;->mIsInternalBuild:Z

    return v0
.end method

.method static isPhone()Z
    .locals 1

    .prologue
    .line 39
    sget-boolean v0, Lcom/roblox/client/RobloxSettings;->mIsPhone:Z

    return v0
.end method

.method static isTablet()Z
    .locals 1

    .prologue
    .line 38
    sget-boolean v0, Lcom/roblox/client/RobloxSettings;->mIsPhone:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method static leaderboardsUrl()Ljava/lang/String;
    .locals 2

    .prologue
    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/roblox/client/RobloxSettings;->baseUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "leaderboards"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static loginUrl()Ljava/lang/String;
    .locals 2

    .prologue
    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/roblox/client/RobloxSettings;->baseUrlSecure()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "mobileapi/login"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static logoutUrl()Ljava/lang/String;
    .locals 2

    .prologue
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/roblox/client/RobloxSettings;->baseUrlSecure()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "mobileapi/logout"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static messagesUrl()Ljava/lang/String;
    .locals 2

    .prologue
    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/roblox/client/RobloxSettings;->baseUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/roblox/client/RobloxSettings;->isTablet()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "My/Messages.aspx#Inbox"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "inbox"

    goto :goto_0
.end method

.method private static native nativeEnableNDKProfiler(I)Z
.end method

.method private static native nativeInitBreakpad()V
.end method

.method private static native nativeInitFastLog()V
.end method

.method private static native nativeLocaleDecimalPoint(Ljava/lang/Byte;)V
.end method

.method private static native nativeSetBaseUrl(Ljava/lang/String;)V
.end method

.method private static native nativeSetCacheDirectory(Ljava/lang/String;)V
.end method

.method private static native nativeSetFilesDirectory(Ljava/lang/String;)V
.end method

.method private static native nativeSetHttpCacheDirectory(Ljava/lang/String;)V
.end method

.method private static native nativeSetHttpProxy(Ljava/lang/String;J)V
.end method

.method private static native nativeSetHttpRobloxCookieFile(Ljava/lang/String;)V
.end method

.method private static native nativeSetPlatformUserAgent(Ljava/lang/String;)V
.end method

.method private static native nativeSetRobloxVersion(Ljava/lang/String;)V
.end method

.method static passwordCheckUrl()Ljava/lang/String;
    .locals 2

    .prologue
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/roblox/client/RobloxSettings;->baseUrlSecure()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "UserCheck/validatepasswordforsignup"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static passwordCheckUrlArgs(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0, "userName"    # Ljava/lang/String;
    .param p1, "password"    # Ljava/lang/String;

    .prologue
    .line 96
    const-string v0, "password=%s&username=%s"

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x1

    aput-object p0, v1, v2

    invoke-static {v0, v1}, Lcom/roblox/client/Utils;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static profileUrl()Ljava/lang/String;
    .locals 2

    .prologue
    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/roblox/client/RobloxSettings;->baseUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/roblox/client/RobloxSettings;->isTablet()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "User.aspx"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method static recommendUsernameUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p0, "userName"    # Ljava/lang/String;

    .prologue
    .line 93
    const-string v0, "%sUserCheck/getrecommendedusername?usernameToTry=%s"

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {}, Lcom/roblox/client/RobloxSettings;->baseUrlSecure()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p0, v1, v2

    invoke-static {v0, v1}, Lcom/roblox/client/Utils;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static searchGamesUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p0, "term"    # Ljava/lang/String;

    .prologue
    .line 82
    const-string v0, "%sBrowse.aspx?name=%s"

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {}, Lcom/roblox/client/RobloxSettings;->baseUrl()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p0, v1, v2

    invoke-static {v0, v1}, Lcom/roblox/client/Utils;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static searchPeopleUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p0, "term"    # Ljava/lang/String;

    .prologue
    .line 83
    const-string v0, "%speople?search=%s"

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {}, Lcom/roblox/client/RobloxSettings;->baseUrl()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p0, v1, v2

    invoke-static {v0, v1}, Lcom/roblox/client/Utils;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static setBaseUrl(Ljava/lang/String;)V
    .locals 0
    .param p0, "url"    # Ljava/lang/String;

    .prologue
    .line 175
    sput-object p0, Lcom/roblox/client/RobloxSettings;->mBaseUrl:Ljava/lang/String;

    .line 176
    return-void
.end method

.method static signUpUrl()Ljava/lang/String;
    .locals 2

    .prologue
    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/roblox/client/RobloxSettings;->baseUrlSecure()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "mobileapi/signup"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static signUpUrlArgs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0, "userName"    # Ljava/lang/String;
    .param p1, "password"    # Ljava/lang/String;
    .param p2, "gender"    # Ljava/lang/String;
    .param p3, "dateOfBirth"    # Ljava/lang/String;

    .prologue
    .line 89
    const-string v0, "userName=%s&password=%s&gender=%s&dateOfBirth=%s"

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 v2, 0x2

    aput-object p2, v1, v2

    const/4 v2, 0x3

    aput-object p3, v1, v2

    invoke-static {v0, v1}, Lcom/roblox/client/Utils;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static updateNativeSettings()V
    .locals 6

    .prologue
    .line 203
    invoke-static {}, Lcom/roblox/client/RobloxSettings;->baseUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    .line 205
    new-instance v3, Ljava/lang/NullPointerException;

    const-string v4, "Missing baseUrl()"

    invoke-direct {v3, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 207
    :cond_0
    invoke-static {}, Lcom/roblox/client/RobloxSettings;->baseUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/roblox/client/RobloxSettings;->nativeSetBaseUrl(Ljava/lang/String;)V

    .line 209
    sget-object v3, Lcom/roblox/client/RobloxSettings;->mCacheDirectory:Ljava/lang/String;

    if-nez v3, :cond_1

    .line 211
    new-instance v3, Ljava/lang/NullPointerException;

    const-string v4, "Missing cacheDirectory"

    invoke-direct {v3, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 214
    :cond_1
    sget-object v3, Lcom/roblox/client/RobloxSettings;->mCacheDirectory:Ljava/lang/String;

    invoke-static {v3}, Lcom/roblox/client/RobloxSettings;->nativeSetCacheDirectory(Ljava/lang/String;)V

    .line 215
    sget-object v3, Lcom/roblox/client/RobloxSettings;->mFilesDirectory:Ljava/lang/String;

    invoke-static {v3}, Lcom/roblox/client/RobloxSettings;->nativeSetFilesDirectory(Ljava/lang/String;)V

    .line 219
    invoke-static {}, Lcom/roblox/client/RobloxSettings;->userAgent()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/roblox/client/RobloxSettings;->nativeSetPlatformUserAgent(Ljava/lang/String;)V

    .line 220
    invoke-static {}, Lcom/roblox/client/RobloxSettings;->version()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/roblox/client/RobloxSettings;->nativeSetRobloxVersion(Ljava/lang/String;)V

    .line 223
    invoke-static {}, Lcom/roblox/client/RobloxSettings;->enableBreakpad()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 225
    invoke-static {}, Lcom/roblox/client/RobloxSettings;->nativeInitBreakpad()V

    .line 228
    :cond_2
    const-string v3, "http.proxyHost"

    const-string v4, ""

    invoke-static {v3, v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 229
    .local v0, "proxyHost":Ljava/lang/String;
    const-string v3, "http.proxyPort"

    const-wide/16 v4, 0x0

    invoke-static {v3, v4, v5}, Ljava/lang/Long;->getLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 230
    .local v1, "proxyPort":J
    invoke-static {v0, v1, v2}, Lcom/roblox/client/RobloxSettings;->nativeSetHttpProxy(Ljava/lang/String;J)V

    .line 232
    invoke-static {}, Lcom/roblox/client/RobloxSettings;->httpCacheDir()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/roblox/client/RobloxSettings;->nativeSetHttpCacheDirectory(Ljava/lang/String;)V

    .line 233
    invoke-static {}, Lcom/roblox/client/RobloxSettings;->httpRbxCookieFile()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/roblox/client/RobloxSettings;->nativeSetHttpRobloxCookieFile(Ljava/lang/String;)V

    .line 234
    invoke-static {}, Lcom/roblox/client/RobloxSettings;->nativeInitFastLog()V

    .line 235
    return-void
.end method

.method static upgradeCheckUrl()Ljava/lang/String;
    .locals 2

    .prologue
    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/roblox/client/RobloxSettings;->baseUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "mobileapi/check-app-version?appVersion=AppAndroidV"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/roblox/client/RobloxSettings;->version()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static userAgent()Ljava/lang/String;
    .locals 1

    .prologue
    .line 74
    sget-boolean v0, Lcom/roblox/client/RobloxSettings;->mFakeUserAgent:Z

    if-eqz v0, :cond_0

    .line 75
    sget-object v0, Lcom/roblox/client/RobloxSettings;->mFakeUserAgentString:Ljava/lang/String;

    .line 77
    :goto_0
    return-object v0

    :cond_0
    invoke-static {}, Lcom/roblox/client/RobloxSettings;->userAgentNotFaked()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method static userAgentNotFaked()Ljava/lang/String;
    .locals 12

    .prologue
    .line 45
    sget-object v8, Lcom/roblox/client/RobloxSettings;->mActualUserAgentString:Ljava/lang/String;

    if-eqz v8, :cond_0

    .line 47
    sget-object v8, Lcom/roblox/client/RobloxSettings;->mActualUserAgentString:Ljava/lang/String;

    .line 71
    .local v0, "androidVersion":Ljava/lang/String;
    .local v1, "deviceName":Ljava/lang/String;
    .local v2, "dpi":Landroid/graphics/Point;
    .local v3, "dpsz":Landroid/graphics/Point;
    .local v4, "memory":J
    .local v6, "screenSize":Landroid/graphics/Point;
    .local v7, "webKitVersion":Ljava/lang/String;
    :goto_0
    return-object v8

    .line 50
    .end local v0    # "androidVersion":Ljava/lang/String;
    .end local v1    # "deviceName":Ljava/lang/String;
    .end local v2    # "dpi":Landroid/graphics/Point;
    .end local v3    # "dpsz":Landroid/graphics/Point;
    .end local v4    # "memory":J
    .end local v6    # "screenSize":Landroid/graphics/Point;
    .end local v7    # "webKitVersion":Ljava/lang/String;
    :cond_0
    invoke-static {}, Lcom/roblox/client/Utils;->getDeviceTotalMegabytes()I

    move-result v8

    int-to-long v4, v8

    .line 51
    .restart local v4    # "memory":J
    sget-object v8, Lcom/roblox/client/RobloxSettings;->mContext:Landroid/content/Context;

    invoke-static {v8}, Lcom/roblox/client/Utils;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v6

    .line 52
    .restart local v6    # "screenSize":Landroid/graphics/Point;
    sget-object v8, Lcom/roblox/client/RobloxSettings;->mContext:Landroid/content/Context;

    invoke-static {v8}, Lcom/roblox/client/Utils;->getScreenDpi(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    .line 53
    .restart local v2    # "dpi":Landroid/graphics/Point;
    sget-object v8, Lcom/roblox/client/RobloxSettings;->mContext:Landroid/content/Context;

    invoke-static {v8}, Lcom/roblox/client/Utils;->getScreenDpSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v3

    .line 54
    .restart local v3    # "dpsz":Landroid/graphics/Point;
    invoke-static {}, Lcom/roblox/client/Utils;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    .line 55
    .restart local v1    # "deviceName":Ljava/lang/String;
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 56
    .restart local v0    # "androidVersion":Ljava/lang/String;
    sget-object v8, Lcom/roblox/client/RobloxSettings;->mContext:Landroid/content/Context;

    invoke-static {v8}, Lcom/roblox/client/Utils;->getWebkitVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    .line 58
    .restart local v7    # "webKitVersion":Ljava/lang/String;
    const-string v8, "Mozilla/5.0 (%dMB; %dx%d; %dx%d; %dx%d; %s; %s) %s (KHTML, like Gecko)  ROBLOX Android App %s"

    const/16 v9, 0xb

    new-array v9, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    .line 59
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v9, v10

    const/4 v10, 0x1

    .line 60
    iget v11, v6, Landroid/graphics/Point;->x:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v10

    const/4 v10, 0x2

    .line 61
    iget v11, v6, Landroid/graphics/Point;->y:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v10

    const/4 v10, 0x3

    .line 62
    iget v11, v2, Landroid/graphics/Point;->x:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v10

    const/4 v10, 0x4

    .line 63
    iget v11, v2, Landroid/graphics/Point;->y:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v10

    const/4 v10, 0x5

    .line 64
    iget v11, v3, Landroid/graphics/Point;->x:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v10

    const/4 v10, 0x6

    .line 65
    iget v11, v3, Landroid/graphics/Point;->y:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v10

    const/4 v10, 0x7

    .line 66
    aput-object v1, v9, v10

    const/16 v10, 0x8

    .line 67
    aput-object v0, v9, v10

    const/16 v10, 0x9

    .line 68
    aput-object v7, v9, v10

    const/16 v10, 0xa

    .line 69
    sget-object v11, Lcom/roblox/client/RobloxSettings;->mVersion:Ljava/lang/String;

    aput-object v11, v9, v10

    .line 58
    invoke-static {v8, v9}, Lcom/roblox/client/Utils;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    sput-object v8, Lcom/roblox/client/RobloxSettings;->mActualUserAgentString:Ljava/lang/String;

    .line 71
    sget-object v8, Lcom/roblox/client/RobloxSettings;->mActualUserAgentString:Ljava/lang/String;

    goto :goto_0
.end method

.method static userAgentSuffix()Ljava/lang/String;
    .locals 1

    .prologue
    .line 43
    sget-object v0, Lcom/roblox/client/RobloxSettings;->mUserAgentSuffix:Ljava/lang/String;

    return-object v0
.end method

.method static userInfoUrl()Ljava/lang/String;
    .locals 4

    .prologue
    .line 84
    const-string v0, "%smobileapi/userinfo"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {}, Lcom/roblox/client/RobloxSettings;->baseUrlSecure()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/roblox/client/Utils;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static usernameCheckUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p0, "userName"    # Ljava/lang/String;

    .prologue
    .line 91
    const-string v0, "%sUserCheck/checkifinvalidusernameforsignup?username=%s"

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {}, Lcom/roblox/client/RobloxSettings;->baseUrlSecure()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p0, v1, v2

    invoke-static {v0, v1}, Lcom/roblox/client/Utils;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static verifyPurchaseReceiptUrl()Ljava/lang/String;
    .locals 2

    .prologue
    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/roblox/client/RobloxSettings;->baseUrlSecure()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "mobileapi/google-purchase?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static version()Ljava/lang/String;
    .locals 1

    .prologue
    .line 36
    sget-object v0, Lcom/roblox/client/RobloxSettings;->mVersion:Ljava/lang/String;

    return-object v0
.end method
