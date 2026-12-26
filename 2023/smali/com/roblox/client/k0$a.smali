.class Lcom/roblox/client/k0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/h$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/k0;->k0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/pm/ApplicationInfo;


# direct methods
.method constructor <init>(Landroid/content/pm/ApplicationInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/roblox/client/k0$a;->a:Landroid/content/pm/ApplicationInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/roblox/client/i;)V
    .locals 11

    .line 1
    const-class v0, Lcom/roblox/client/analytics/CrashpadHandler;

    const-string v1, "roblox.config"

    if-eqz p2, :cond_0

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "crashpad init error "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-virtual {p2}, Lcom/roblox/client/i;->a()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Crashpad"

    const-string v0, "initError"

    .line 4
    invoke-static {p2, v0, p1}, Ld4/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p2, 0x5

    new-array v8, p2, [Ljava/lang/String;

    const/4 p2, 0x0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ANDROID_DATA="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "ANDROID_DATA"

    .line 6
    invoke-static {v3}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, p2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ANDROID_ROOT="

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ANDROID_ROOT"

    .line 7
    invoke-static {v2}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v10, 0x1

    aput-object p2, v8, v10

    const/4 p2, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ANDROID_STORAGE="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "ANDROID_STORAGE"

    .line 8
    invoke-static {v3}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, p2

    const/4 p2, 0x3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "LIBRARYPATH="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v8, p2

    const/4 p1, 0x4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CLASSPATH=.:"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/roblox/client/k0$a;->a:Landroid/content/pm/ApplicationInfo;

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v8, p1

    .line 9
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object p1

    invoke-interface {p1}, Lv4/e;->A0()Z

    move-result p1

    const-string p2, "Crashpad monitoring is ON"

    const-string v2, "Android-TENCENTPlayer-Crash"

    const-string v3, "Android-ROBLOXPlayer-Crash"

    if-eqz p1, :cond_2

    .line 10
    invoke-static {}, Lcom/roblox/engine/jni/model/NativeInitCrashpadParams;->builder()Lcom/roblox/engine/jni/model/NativeInitCrashpadParams$Builder;

    move-result-object p1

    .line 11
    invoke-static {}, Lcom/roblox/client/k0;->k1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/roblox/engine/jni/model/NativeInitCrashpadParams$Builder;->c(Ljava/lang/String;)Lcom/roblox/engine/jni/model/NativeInitCrashpadParams$Builder;

    move-result-object p1

    .line 12
    invoke-static {}, Lcom/roblox/client/k0;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/roblox/engine/jni/model/NativeInitCrashpadParams$Builder;->d(Ljava/lang/String;)Lcom/roblox/engine/jni/model/NativeInitCrashpadParams$Builder;

    move-result-object p1

    .line 13
    invoke-static {}, La7/l;->g()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-virtual {p1, v2}, Lcom/roblox/engine/jni/model/NativeInitCrashpadParams$Builder;->f(Ljava/lang/String;)Lcom/roblox/engine/jni/model/NativeInitCrashpadParams$Builder;

    move-result-object p1

    .line 14
    invoke-static {}, Lcom/roblox/client/e;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/roblox/engine/jni/model/NativeInitCrashpadParams$Builder;->k(Ljava/lang/String;)Lcom/roblox/engine/jni/model/NativeInitCrashpadParams$Builder;

    move-result-object p1

    .line 15
    invoke-static {}, Lcom/roblox/client/e;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/roblox/engine/jni/model/NativeInitCrashpadParams$Builder;->j(Ljava/lang/String;)Lcom/roblox/engine/jni/model/NativeInitCrashpadParams$Builder;

    move-result-object p1

    .line 16
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/roblox/engine/jni/model/NativeInitCrashpadParams$Builder;->h(Ljava/lang/String;)Lcom/roblox/engine/jni/model/NativeInitCrashpadParams$Builder;

    move-result-object p1

    .line 17
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/roblox/engine/jni/model/NativeInitCrashpadParams$Builder;->g(Ljava/util/List;)Lcom/roblox/engine/jni/model/NativeInitCrashpadParams$Builder;

    move-result-object p1

    .line 18
    invoke-static {}, Lcom/roblox/client/k0;->m0()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/roblox/engine/jni/model/NativeInitCrashpadParams$Builder;->i(Z)Lcom/roblox/engine/jni/model/NativeInitCrashpadParams$Builder;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "googleProd"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "release"

    .line 19
    invoke-static {v2}, La7/r;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/roblox/engine/jni/model/NativeInitCrashpadParams$Builder;->e(Ljava/lang/String;)Lcom/roblox/engine/jni/model/NativeInitCrashpadParams$Builder;

    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/roblox/engine/jni/model/NativeInitCrashpadParams$Builder;->b()Lcom/roblox/engine/jni/model/NativeInitCrashpadParams;

    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeInitCrashpad(Lcom/roblox/engine/jni/model/NativeInitCrashpadParams;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 22
    invoke-static {v10}, Lcom/roblox/client/k0;->b(Z)Z

    .line 23
    invoke-static {v1, p2}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 24
    :cond_2
    invoke-static {}, Lcom/roblox/client/k0;->k1()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/roblox/client/k0;->j()Ljava/lang/String;

    move-result-object v4

    .line 25
    invoke-static {}, La7/l;->g()Z

    move-result v5

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_1

    :cond_3
    move-object v5, v3

    .line 26
    :goto_1
    invoke-static {}, Lcom/roblox/client/e;->o()Ljava/lang/String;

    move-result-object v6

    .line 27
    invoke-static {}, Lcom/roblox/client/e;->n()Ljava/lang/String;

    move-result-object v7

    .line 28
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/roblox/client/k0;->m0()Z

    move-result v9

    move-object v2, p1

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v0

    .line 29
    invoke-static/range {v2 .. v9}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeInitCrashpadNew(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 30
    invoke-static {v10}, Lcom/roblox/client/k0;->b(Z)Z

    .line 31
    invoke-static {v1, p2}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_2
    return-void
.end method
