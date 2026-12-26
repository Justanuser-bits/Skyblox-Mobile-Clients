.class Lu6/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz4/h$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu6/c;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lu6/c;


# direct methods
.method constructor <init>(Lu6/c;)V
    .locals 0

    iput-object p1, p0, Lu6/c$a;->a:Lu6/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    invoke-static {}, Li8/a;->d()Li8/a;

    move-result-object v0

    const-string v1, "load_setting_end"

    invoke-virtual {v0, v1}, Li8/a;->b(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld4/b;->b()Ld4/b;

    move-result-object v0

    iget-object v1, p0, Lu6/c$a;->a:Lu6/c;

    invoke-static {v1}, Lu6/c;->b(Lu6/c;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld4/b;->c(Landroid/content/Context;)V

    if-nez p1, :cond_1

    const-string p1, "InitHelper"

    const-string v0, "getAllAppSettings: ... Settings loaded."

    .line 3
    invoke-static {p1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object p1, p0, Lu6/c$a;->a:Lu6/c;

    sget-object v0, Lu6/c$f;->h:Lu6/c$f;

    invoke-static {p1, v0}, Lu6/c;->g(Lu6/c;Lu6/c$f;)Lu6/c$f;

    .line 5
    iget-object p1, p0, Lu6/c$a;->a:Lu6/c;

    invoke-static {p1}, Lu6/c;->h(Lu6/c;)V

    .line 6
    invoke-static {}, Lh8/a;->j()Lh8/a;

    move-result-object p1

    invoke-virtual {p1}, Lh8/a;->h()V

    .line 7
    iget-object p1, p0, Lu6/c$a;->a:Lu6/c;

    invoke-virtual {p1}, Lu6/c;->B()V

    const-string p1, "SaveMicroProfileScreenshotsInExternalStorage"

    .line 8
    invoke-static {p1}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeGetFFlag(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 9
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object p1

    const-string v0, "mounted"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 10
    iget-object p1, p0, Lu6/c$a;->a:Lu6/c;

    invoke-static {p1}, Lu6/c;->b(Lu6/c;)Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeSetExternalDirectory(Ljava/lang/String;)V

    .line 12
    :cond_0
    iget-object p1, p0, Lu6/c$a;->a:Lu6/c;

    invoke-static {p1}, Lu6/c;->i(Lu6/c;)V

    goto :goto_0

    .line 13
    :cond_1
    iget-object p1, p0, Lu6/c$a;->a:Lu6/c;

    invoke-static {p1}, Lu6/c;->j(Lu6/c;)V

    :goto_0
    return-void
.end method
