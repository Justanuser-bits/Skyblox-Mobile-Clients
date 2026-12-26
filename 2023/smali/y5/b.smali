.class public Ly5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/f;


# instance fields
.field private isInApp:Z

.field private isRetry:Z

.field private orderId:Ljava/lang/String;

.field private packageName:Ljava/lang/String;

.field private productId:Ljava/lang/String;

.field private token:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/Purchase;ZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ly5/b;->packageName:Ljava/lang/String;

    .line 3
    invoke-static {p1}, Ly5/a;->k(Lcom/android/billingclient/api/Purchase;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ly5/b;->productId:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ly5/b;->orderId:Ljava/lang/String;

    .line 5
    iput-boolean p2, p0, Ly5/b;->isRetry:Z

    .line 6
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->f()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ly5/b;->token:Ljava/lang/String;

    .line 7
    iput-boolean p3, p0, Ly5/b;->isInApp:Z

    return-void
.end method
