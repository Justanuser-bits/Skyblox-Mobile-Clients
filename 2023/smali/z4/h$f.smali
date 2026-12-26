.class public Lz4/h$f;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz4/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lz4/h$i;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lz4/h$i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const-string v0, "rbx.appshell"

    .line 2
    iput-object v0, p0, Lz4/h$f;->b:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lz4/h$f;->a:Lz4/h$i;

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 3

    .line 1
    invoke-static {}, Lcom/roblox/client/e;->s0()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {}, Lq4/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    .line 3
    :cond_0
    new-instance v0, Lj6/a;

    invoke-static {}, Lcom/roblox/client/RobloxApplication;->a()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lj6/a;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-virtual {v0, p1}, Lj6/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "modifiedEngineSettingsPayload = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v1, v0

    goto :goto_0

    :cond_1
    const-string v1, "not modified"

    :goto_0
    const-string v2, "rbx.appshell"

    .line 6
    invoke-static {v2, v1}, Ll7/e;->a(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    if-eqz v0, :cond_2

    move-object p1, v0

    .line 7
    :cond_2
    invoke-static {}, Lcom/roblox/client/k0;->M()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {p1, v0}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeInitClientSettings(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method protected b(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "AndroidApplicationExitReasonMultipleTaggingEnabled"

    .line 2
    invoke-static {v0}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeGetFFlag(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/roblox/client/RobloxApplication;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lu6/c;->w(Landroid/content/Context;)Lu6/c;

    move-result-object v0

    invoke-virtual {v0}, Lu6/c;->u()Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/roblox/engine/jni/NativeGLInterface;->nativePostClientSettingsLoadedInitialization3(Ljava/util/List;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lcom/roblox/engine/jni/NativeGLInterface;->nativePostClientSettingsLoadedInitialization()V

    :goto_0
    const-string v0, "rbx.appshell"

    const-string v1, "GetClientSettingsTask onPostExecute initialized TaskScheduler"

    .line 6
    invoke-static {v0, v1}, Ll7/e;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    :cond_1
    iget-object v0, p0, Lz4/h$f;->a:Lz4/h$i;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lz4/h$i;->a(I)V

    :cond_2
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lz4/h$f;->a([Ljava/lang/Void;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lz4/h$f;->b(Ljava/lang/Integer;)V

    return-void
.end method
