.class public Lcom/roblox/client/game/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/game/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/game/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/game/f;


# direct methods
.method public constructor <init>(Lcom/roblox/client/game/f;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lcom/roblox/client/game/f$b;->a:Lcom/roblox/client/game/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public a(Lcom/roblox/client/aa/g;)V
    .locals 3

    .line 95
    iget-object v0, p0, Lcom/roblox/client/game/f$b;->a:Lcom/roblox/client/game/f;

    invoke-virtual {v0}, Lcom/roblox/client/game/f;->a()Lcom/roblox/client/game/ActivityGame;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 102
    :cond_0
    invoke-virtual {p1}, Lcom/roblox/client/aa/g;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 103
    iget-object v0, p0, Lcom/roblox/client/game/f$b;->a:Lcom/roblox/client/game/f;

    sget v1, Lcom/roblox/client/m$j;->fm:I

    invoke-virtual {v0, v1}, Lcom/roblox/client/game/f;->a(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {p1, v0}, Lcom/roblox/client/aa/g;->a(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 108
    :goto_0
    iget-object v1, p0, Lcom/roblox/client/game/f$b;->a:Lcom/roblox/client/game/f;

    new-instance v2, Lcom/roblox/client/game/f$b$1;

    invoke-direct {v2, p0, p1, v0}, Lcom/roblox/client/game/f$b$1;-><init>(Lcom/roblox/client/game/f$b;Lcom/roblox/client/aa/g;Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Lcom/roblox/client/game/f;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(ZJLjava/lang/String;)V
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/roblox/client/game/f$b;->a:Lcom/roblox/client/game/f;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/roblox/client/game/f;->a(ZJLjava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method
