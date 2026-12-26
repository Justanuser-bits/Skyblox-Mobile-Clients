.class public Lcom/roblox/client/aa/a/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/p/a/f;


# instance fields
.field private isInApp:Z

.field private isRetry:Z

.field private orderId:Ljava/lang/String;

.field private packageName:Ljava/lang/String;

.field private productId:Ljava/lang/String;

.field private token:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/roblox/client/aa/a/a/h;ZZ)V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    invoke-virtual {p1}, Lcom/roblox/client/aa/a/a/h;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/aa/a/c;->packageName:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Lcom/roblox/client/aa/a/a/h;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/aa/a/c;->productId:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Lcom/roblox/client/aa/a/a/h;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/aa/a/c;->orderId:Ljava/lang/String;

    .line 23
    iput-boolean p2, p0, Lcom/roblox/client/aa/a/c;->isRetry:Z

    .line 24
    invoke-virtual {p1}, Lcom/roblox/client/aa/a/a/h;->f()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/client/aa/a/c;->token:Ljava/lang/String;

    .line 25
    iput-boolean p3, p0, Lcom/roblox/client/aa/a/c;->isInApp:Z

    return-void
.end method
