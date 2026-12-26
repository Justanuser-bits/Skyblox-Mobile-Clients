.class public Lcom/roblox/client/q/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/ae/a;
.implements Lcom/roblox/client/ae/f;
.implements Lcom/roblox/client/d/b;
.implements Lcom/roblox/client/z/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lcom/roblox/client/d/a;
    .locals 1

    .line 48
    new-instance v0, Lcom/roblox/client/d/c;

    invoke-direct {v0, p1}, Lcom/roblox/client/d/c;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public a()Lcom/roblox/client/w/c;
    .locals 1

    .line 31
    invoke-static {}, Lcom/roblox/client/c/a;->a()Lcom/roblox/client/c/a;

    move-result-object v0

    return-object v0
.end method

.method public b()Lcom/roblox/client/analytics/e;
    .locals 1

    .line 36
    new-instance v0, Lcom/roblox/client/analytics/f;

    invoke-direct {v0}, Lcom/roblox/client/analytics/f;-><init>()V

    return-object v0
.end method

.method public c()Lcom/roblox/universalapp/a/a;
    .locals 1

    .line 42
    invoke-static {}, Lcom/roblox/universalapp/a/d;->a()Lcom/roblox/universalapp/a/d;

    move-result-object v0

    return-object v0
.end method
