.class public Lcom/roblox/client/game/b$c;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/game/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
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
.field public final a:Ljava/lang/String;

.field private b:Lcom/roblox/client/game/b$f;


# direct methods
.method public constructor <init>(Lcom/roblox/client/game/b$f;)V
    .locals 1

    .line 408
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const-string v0, "rbx.appshell"

    .line 406
    iput-object v0, p0, Lcom/roblox/client/game/b$c;->a:Ljava/lang/String;

    .line 409
    iput-object p1, p0, Lcom/roblox/client/game/b$c;->b:Lcom/roblox/client/game/b$f;

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 1

    .line 414
    invoke-static {}, Lcom/roblox/client/b;->c()Ljava/lang/String;

    move-result-object p1

    .line 415
    invoke-static {}, Lcom/roblox/client/s;->ad()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeInitClientSettings(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method protected a(Ljava/lang/Integer;)V
    .locals 2

    .line 420
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    .line 423
    invoke-static {}, Lcom/roblox/engine/jni/NativeGLInterface;->nativePostClientSettingsLoadedInitialization()V

    const-string v0, "rbx.appshell"

    const-string v1, "GetClientSettingsTask onPostExecute initialized TaskScheduler"

    .line 424
    invoke-static {v0, v1}, Lcom/roblox/platform/e;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 427
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/game/b$c;->b:Lcom/roblox/client/game/b$f;

    if-eqz v0, :cond_1

    .line 428
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/roblox/client/game/b$f;->a(I)V

    :cond_1
    return-void
.end method

.method protected synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 403
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/roblox/client/game/b$c;->a([Ljava/lang/Void;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method protected synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 403
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/roblox/client/game/b$c;->a(Ljava/lang/Integer;)V

    return-void
.end method
