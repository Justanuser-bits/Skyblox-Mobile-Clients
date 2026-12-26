.class public Lcom/roblox/client/ad/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Z = false

.field private static b:Z = false

.field private static c:Z = false

.field private static d:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Z)V
    .locals 0

    .line 27
    sput-boolean p0, Lcom/roblox/client/ad/c;->a:Z

    return-void
.end method

.method public static a()Z
    .locals 3

    const-string v0, "EnableLuaChatV4"

    .line 31
    invoke-static {v0}, Lcom/roblox/client/b;->a(Ljava/lang/String;)Lcom/roblox/client/n/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 32
    invoke-virtual {v0}, Lcom/roblox/client/n/a;->b()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_0

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isLuaChatEnabled() using override:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/roblox/client/n/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "luaApp.config"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    invoke-virtual {v0}, Lcom/roblox/client/n/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lcom/roblox/client/ad/c;->a:Z

    .line 38
    :cond_0
    invoke-static {}, Lcom/roblox/client/s;->l()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    .line 39
    invoke-static {}, Lcom/roblox/client/b;->am()Z

    move-result v0

    if-nez v0, :cond_1

    .line 40
    invoke-static {}, Lcom/roblox/client/b;->aJ()Z

    move-result v0

    if-nez v0, :cond_1

    .line 41
    invoke-static {}, Lcom/roblox/abtesting/a;->a()Lcom/roblox/abtesting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/abtesting/a;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1

    .line 44
    :cond_3
    invoke-static {}, Lcom/roblox/abtesting/a;->a()Lcom/roblox/abtesting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/abtesting/a;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    .line 46
    :cond_4
    invoke-static {}, Lcom/roblox/client/ad/c;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    return v2

    .line 48
    :cond_5
    invoke-static {}, Lcom/roblox/client/s;->k()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/roblox/client/b;->al()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    return v1

    .line 49
    :cond_7
    :goto_0
    sget-boolean v0, Lcom/roblox/client/ad/c;->a:Z

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/roblox/client/b;->aa()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    :cond_8
    return v1
.end method

.method public static b()Z
    .locals 3

    .line 56
    invoke-static {}, Lcom/roblox/client/s;->l()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 57
    invoke-static {}, Lcom/roblox/client/b;->aJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/roblox/abtesting/a;->a()Lcom/roblox/abtesting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/abtesting/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1

    .line 58
    :cond_2
    invoke-static {}, Lcom/roblox/client/s;->k()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 59
    invoke-static {}, Lcom/roblox/client/b;->ac()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/roblox/abtesting/a;->a()Lcom/roblox/abtesting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/abtesting/a;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_1
    return v1

    .line 60
    :cond_5
    invoke-static {}, Lcom/roblox/client/s;->j()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 61
    invoke-static {}, Lcom/roblox/client/b;->ab()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/roblox/abtesting/a;->a()Lcom/roblox/abtesting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/abtesting/a;->f()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :cond_7
    :goto_2
    return v1

    :cond_8
    return v2
.end method

.method public static c()Z
    .locals 3

    .line 67
    invoke-static {}, Lcom/roblox/client/s;->l()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 68
    invoke-static {}, Lcom/roblox/client/b;->aJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/roblox/abtesting/a;->a()Lcom/roblox/abtesting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/abtesting/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1

    .line 69
    :cond_2
    invoke-static {}, Lcom/roblox/client/s;->k()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 70
    invoke-static {}, Lcom/roblox/client/b;->ae()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/roblox/abtesting/a;->a()Lcom/roblox/abtesting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/abtesting/a;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_1
    return v1

    .line 71
    :cond_5
    invoke-static {}, Lcom/roblox/client/s;->j()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 72
    invoke-static {}, Lcom/roblox/client/b;->ad()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/roblox/abtesting/a;->a()Lcom/roblox/abtesting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/abtesting/a;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :cond_7
    :goto_2
    return v1

    :cond_8
    return v2
.end method

.method public static d()Z
    .locals 1

    .line 78
    invoke-static {}, Lcom/roblox/client/ad/c;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/roblox/client/ad/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static e()Ljava/lang/String;
    .locals 1

    const-string v0, "rbxasset://places/Mobile.rbxl"

    return-object v0
.end method

.method public static f()Ljava/lang/String;
    .locals 1

    const-string v0, "LuaAppStarterScript"

    return-object v0
.end method

.method public static g()V
    .locals 3

    const-string v0, "AppBridgeRewrite"

    const/4 v1, 0x1

    .line 91
    invoke-static {v0, v1}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeSetFFlag(Ljava/lang/String;Z)V

    .line 95
    invoke-static {}, Lcom/roblox/client/al/l;->b()Z

    move-result v0

    const-string v2, "AppBridgeStartupController"

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/roblox/client/ad/c;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 96
    :cond_0
    invoke-static {}, Lcom/roblox/client/b;->cb()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeGetFFlag(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    sput-boolean v1, Lcom/roblox/client/ad/c;->b:Z

    .line 97
    invoke-static {v2, v1}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeSetFFlag(Ljava/lang/String;Z)V

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "retrieveNativeFlags: NewStartup = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/roblox/client/ad/c;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "luaApp.config"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "UsingSendMeasureBatch2"

    .line 100
    invoke-static {v0}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeGetFFlag(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/roblox/client/ad/c;->c:Z

    const-string v0, "BrowserServiceForAllPlatforms"

    .line 101
    invoke-static {v0}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeGetFFlag(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/roblox/client/ad/c;->d:Z

    return-void
.end method

.method public static h()Z
    .locals 1

    .line 105
    sget-boolean v0, Lcom/roblox/client/ad/c;->b:Z

    return v0
.end method

.method public static i()Z
    .locals 1

    .line 109
    invoke-static {}, Lcom/roblox/client/ad/c;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 110
    invoke-static {}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeIsLuaLoginEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static j()Z
    .locals 1

    .line 114
    invoke-static {}, Lcom/roblox/client/ad/c;->i()Z

    move-result v0

    if-nez v0, :cond_1

    .line 115
    invoke-static {}, Lcom/roblox/client/al/l;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/roblox/client/ad/c;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static k()Z
    .locals 1

    .line 119
    sget-boolean v0, Lcom/roblox/client/ad/c;->c:Z

    return v0
.end method

.method public static l()Z
    .locals 1

    .line 122
    sget-boolean v0, Lcom/roblox/client/ad/c;->d:Z

    return v0
.end method

.method public static m()Z
    .locals 1

    const-string v0, "EnableReturnKeyPressedEvent"

    .line 126
    invoke-static {v0}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeGetFFlag(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static n()Z
    .locals 1

    const-string v0, "EnableAppPolicyDefaultsFile"

    .line 130
    invoke-static {v0}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeGetFFlag(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static o()Z
    .locals 1

    const-string v0, "DeepLinkingV2"

    .line 134
    invoke-static {v0}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeGetFFlag(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private static p()Z
    .locals 4

    .line 138
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->ci()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 142
    :cond_0
    invoke-static {}, Lcom/roblox/client/RobloxApplication;->b()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 144
    invoke-static {v0}, Lcom/roblox/client/al/l;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "\\."

    .line 146
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 147
    array-length v2, v0

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    .line 149
    :try_start_0
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v2

    invoke-interface {v2}, Lcom/roblox/client/n/e;->cj()I

    move-result v2

    aget-object v0, v0, v1

    .line 150
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-gt v2, v0, :cond_1

    return v1

    :catch_0
    const-string v0, "luaApp.config"

    const-string v1, "Version number format error."

    .line 154
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
