.class Lcom/roblox/client/aa/a/d$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/aa/a/d;->b(Lcom/android/billingclient/api/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/billingclient/api/k;

.field final synthetic b:Lcom/roblox/client/aa/a/d;


# direct methods
.method constructor <init>(Lcom/roblox/client/aa/a/d;Lcom/android/billingclient/api/k;)V
    .locals 0

    .line 676
    iput-object p1, p0, Lcom/roblox/client/aa/a/d$11;->b:Lcom/roblox/client/aa/a/d;

    iput-object p2, p0, Lcom/roblox/client/aa/a/d$11;->a:Lcom/android/billingclient/api/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/billingclient/api/h;)V
    .locals 4

    .line 678
    invoke-virtual {p1}, Lcom/android/billingclient/api/h;->a()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 680
    :goto_0
    iget-object v1, p0, Lcom/roblox/client/aa/a/d$11;->b:Lcom/roblox/client/aa/a/d;

    invoke-static {v1}, Lcom/roblox/client/aa/a/d;->e(Lcom/roblox/client/aa/a/d;)Lcom/roblox/client/w/e;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OnAcknowledgePurchaseResponse. Success: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ". Message: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 680
    invoke-virtual {v1, p1}, Lcom/roblox/client/w/e;->b(Ljava/lang/String;)V

    .line 683
    iget-object p1, p0, Lcom/roblox/client/aa/a/d$11;->b:Lcom/roblox/client/aa/a/d;

    iget-object v1, p0, Lcom/roblox/client/aa/a/d$11;->a:Lcom/android/billingclient/api/k;

    invoke-static {p1, v1, v0}, Lcom/roblox/client/aa/a/d;->b(Lcom/roblox/client/aa/a/d;Lcom/android/billingclient/api/k;Z)V

    return-void
.end method
