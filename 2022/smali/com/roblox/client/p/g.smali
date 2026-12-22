.class public Lcom/roblox/client/p/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/roblox/client/p/f;


# direct methods
.method public static a()Lcom/roblox/client/p/f;
    .locals 1

    .line 14
    sget-object v0, Lcom/roblox/client/p/g;->a:Lcom/roblox/client/p/f;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lcom/roblox/client/p/h;

    invoke-direct {v0}, Lcom/roblox/client/p/h;-><init>()V

    :goto_0
    return-object v0
.end method
