.class public Lcom/roblox/client/ad/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Z)V
    .locals 0

    .line 19
    sput-boolean p0, Lcom/roblox/client/ad/c;->a:Z

    return-void
.end method

.method public static a()Z
    .locals 3

    const-string v0, "EnableLuaChatV4"

    .line 23
    invoke-static {v0}, Lcom/roblox/client/b;->a(Ljava/lang/String;)Lcom/roblox/client/n/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {v0}, Lcom/roblox/client/n/a;->b()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_0

    .line 26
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

    .line 27
    invoke-virtual {v0}, Lcom/roblox/client/n/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lcom/roblox/client/ad/c;->a:Z

    .line 30
    :cond_0
    invoke-static {}, Lcom/roblox/client/t;->l()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 31
    invoke-static {}, Lcom/roblox/client/b;->ae()Z

    move-result v0

    if-nez v0, :cond_2

    .line 32
    invoke-static {}, Lcom/roblox/client/b;->au()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1

    .line 35
    :cond_3
    invoke-static {}, Lcom/roblox/client/ad/c;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    .line 38
    :cond_4
    sget-boolean v0, Lcom/roblox/client/ad/c;->a:Z

    return v0
.end method

.method public static b()Z
    .locals 1

    .line 43
    invoke-static {}, Lcom/roblox/client/t;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 44
    invoke-static {}, Lcom/roblox/client/b;->au()Z

    move-result v0

    return v0

    .line 45
    :cond_0
    invoke-static {}, Lcom/roblox/client/t;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 46
    invoke-static {}, Lcom/roblox/client/b;->Y()Z

    move-result v0

    return v0

    .line 47
    :cond_1
    invoke-static {}, Lcom/roblox/client/t;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 48
    invoke-static {}, Lcom/roblox/client/b;->X()Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static c()Z
    .locals 1

    .line 54
    invoke-static {}, Lcom/roblox/client/t;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 55
    invoke-static {}, Lcom/roblox/client/b;->au()Z

    move-result v0

    return v0

    .line 56
    :cond_0
    invoke-static {}, Lcom/roblox/client/t;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 57
    invoke-static {}, Lcom/roblox/client/b;->aa()Z

    move-result v0

    return v0

    .line 58
    :cond_1
    invoke-static {}, Lcom/roblox/client/t;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 59
    invoke-static {}, Lcom/roblox/client/b;->Z()Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static d()Z
    .locals 1

    .line 65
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
    .locals 2

    const-string v0, "AppBridgeRewrite"

    const/4 v1, 0x1

    .line 78
    invoke-static {v0, v1}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeSetFFlag(Ljava/lang/String;Z)V

    return-void
.end method

.method public static h()Z
    .locals 1

    .line 82
    invoke-static {}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeIsLuaLoginEnabled()Z

    move-result v0

    return v0
.end method

.method public static i()Z
    .locals 1

    .line 86
    invoke-static {}, Lcom/roblox/client/ad/c;->h()Z

    move-result v0

    if-nez v0, :cond_1

    .line 87
    invoke-static {}, Lcom/roblox/client/al/l;->b()Z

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

.method public static j()Z
    .locals 1

    const-string v0, "EnableReturnKeyPressedEvent"

    .line 91
    invoke-static {v0}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeGetFFlag(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static k()Z
    .locals 1

    const-string v0, "EnableAppPolicyDefaultsFile"

    .line 95
    invoke-static {v0}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeGetFFlag(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
