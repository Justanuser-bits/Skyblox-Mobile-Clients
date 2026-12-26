.class Lcom/roblox/client/game/a$a;
.super Lcom/roblox/client/components/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/game/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/roblox/client/components/b<",
        "Lcom/roblox/engine/jni/model/NativeTextBoxInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic j:Lcom/roblox/client/game/a;


# direct methods
.method public constructor <init>(Lcom/roblox/client/game/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/roblox/client/game/a$a;->j:Lcom/roblox/client/game/a;

    .line 2
    invoke-direct {p0, p2}, Lcom/roblox/client/components/b;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/roblox/engine/jni/model/NativeTextBoxInfo;

    invoke-virtual {p0, p1}, Lcom/roblox/client/game/a$a;->f(Lcom/roblox/engine/jni/model/NativeTextBoxInfo;)V

    return-void
.end method

.method protected f(Lcom/roblox/engine/jni/model/NativeTextBoxInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/roblox/client/game/a$a;->j:Lcom/roblox/client/game/a;

    invoke-static {v0}, Lcom/roblox/client/game/a;->r(Lcom/roblox/client/game/a;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/roblox/client/game/a$a$a;

    invoke-direct {v1, p0, p1}, Lcom/roblox/client/game/a$a$a;-><init>(Lcom/roblox/client/game/a$a;Lcom/roblox/engine/jni/model/NativeTextBoxInfo;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
