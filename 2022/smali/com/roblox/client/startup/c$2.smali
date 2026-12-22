.class Lcom/roblox/client/startup/c$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/game/b$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/startup/c;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/roblox/client/startup/c;


# direct methods
.method constructor <init>(Lcom/roblox/client/startup/c;Ljava/lang/String;)V
    .locals 0

    .line 255
    iput-object p1, p0, Lcom/roblox/client/startup/c$2;->b:Lcom/roblox/client/startup/c;

    iput-object p2, p0, Lcom/roblox/client/startup/c$2;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 258
    invoke-static {}, Lcom/roblox/universalapp/logging/a;->a()Lcom/roblox/universalapp/logging/a;

    move-result-object v0

    const-string v1, "load_setting_end"

    invoke-virtual {v0, v1}, Lcom/roblox/universalapp/logging/a;->a(Ljava/lang/String;)V

    .line 260
    invoke-static {}, Lcom/roblox/client/analytics/a;->a()Lcom/roblox/client/analytics/a;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/client/startup/c$2;->b:Lcom/roblox/client/startup/c;

    invoke-static {v1}, Lcom/roblox/client/startup/c;->b(Lcom/roblox/client/startup/c;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/roblox/client/analytics/a;->a(Landroid/content/Context;)V

    if-nez p1, :cond_1

    const-string p1, "InitHelper"

    const-string v0, "getAllAppSettings: ... Settings loaded."

    .line 263
    invoke-static {p1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 264
    iget-object p1, p0, Lcom/roblox/client/startup/c$2;->b:Lcom/roblox/client/startup/c;

    sget-object v0, Lcom/roblox/client/startup/c$a;->c:Lcom/roblox/client/startup/c$a;

    invoke-static {p1, v0}, Lcom/roblox/client/startup/c;->a(Lcom/roblox/client/startup/c;Lcom/roblox/client/startup/c$a;)Lcom/roblox/client/startup/c$a;

    .line 265
    iget-object p1, p0, Lcom/roblox/client/startup/c$2;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/roblox/engine/jni/NativeAppTracingInterface;->a(Ljava/lang/String;)V

    .line 268
    iget-object p1, p0, Lcom/roblox/client/startup/c$2;->b:Lcom/roblox/client/startup/c;

    invoke-static {p1}, Lcom/roblox/client/startup/c;->c(Lcom/roblox/client/startup/c;)V

    .line 272
    invoke-static {}, Lcom/roblox/universalapp/linking/a;->a()Lcom/roblox/universalapp/linking/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/roblox/universalapp/linking/a;->c()V

    .line 277
    iget-object p1, p0, Lcom/roblox/client/startup/c$2;->b:Lcom/roblox/client/startup/c;

    invoke-virtual {p1}, Lcom/roblox/client/startup/c;->a()V

    const-string p1, "SaveMicroProfileScreenshotsInExternalStorage"

    .line 280
    invoke-static {p1}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeGetFFlag(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 281
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object p1

    const-string v0, "mounted"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 282
    iget-object p1, p0, Lcom/roblox/client/startup/c$2;->b:Lcom/roblox/client/startup/c;

    invoke-static {p1}, Lcom/roblox/client/startup/c;->b(Lcom/roblox/client/startup/c;)Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    .line 283
    invoke-static {p1}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeSetExternalDirectory(Ljava/lang/String;)V

    .line 287
    :cond_0
    iget-object p1, p0, Lcom/roblox/client/startup/c$2;->b:Lcom/roblox/client/startup/c;

    invoke-static {p1}, Lcom/roblox/client/startup/c;->d(Lcom/roblox/client/startup/c;)V

    goto :goto_0

    .line 289
    :cond_1
    iget-object p1, p0, Lcom/roblox/client/startup/c$2;->b:Lcom/roblox/client/startup/c;

    invoke-static {p1}, Lcom/roblox/client/startup/c;->e(Lcom/roblox/client/startup/c;)V

    :goto_0
    return-void
.end method
