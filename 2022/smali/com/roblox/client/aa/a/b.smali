.class public Lcom/roblox/client/aa/a/b;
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
.method public constructor <init>(Lcom/android/billingclient/api/k;ZZ)V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    invoke-virtual {p1}, Lcom/android/billingclient/api/k;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/aa/a/b;->packageName:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Lcom/android/billingclient/api/k;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/aa/a/b;->productId:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Lcom/android/billingclient/api/k;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/aa/a/b;->orderId:Ljava/lang/String;

    .line 20
    iput-boolean p2, p0, Lcom/roblox/client/aa/a/b;->isRetry:Z

    .line 21
    invoke-virtual {p1}, Lcom/android/billingclient/api/k;->d()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/client/aa/a/b;->token:Ljava/lang/String;

    .line 22
    iput-boolean p3, p0, Lcom/roblox/client/aa/a/b;->isInApp:Z

    return-void
.end method
