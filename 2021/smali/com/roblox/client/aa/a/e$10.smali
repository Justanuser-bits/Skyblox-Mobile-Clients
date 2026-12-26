.class Lcom/roblox/client/aa/a/e$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/aa/a/e;->b(Lcom/android/billingclient/api/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/billingclient/api/k;

.field final synthetic b:Lcom/roblox/client/aa/a/e;


# direct methods
.method constructor <init>(Lcom/roblox/client/aa/a/e;Lcom/android/billingclient/api/k;)V
    .locals 0

    .line 617
    iput-object p1, p0, Lcom/roblox/client/aa/a/e$10;->b:Lcom/roblox/client/aa/a/e;

    iput-object p2, p0, Lcom/roblox/client/aa/a/e$10;->a:Lcom/android/billingclient/api/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/billingclient/api/h;Ljava/lang/String;)V
    .locals 3

    .line 619
    invoke-virtual {p1}, Lcom/android/billingclient/api/h;->a()I

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 620
    :goto_0
    iget-object v0, p0, Lcom/roblox/client/aa/a/e$10;->b:Lcom/roblox/client/aa/a/e;

    invoke-static {v0}, Lcom/roblox/client/aa/a/e;->e(Lcom/roblox/client/aa/a/e;)Lcom/roblox/client/w/e;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "OnConsumeResponse. Success: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ". Message: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 620
    invoke-virtual {v0, p1}, Lcom/roblox/client/w/e;->b(Ljava/lang/String;)V

    const-string p1, "rbx.purchaseflow"

    if-eqz p2, :cond_2

    .line 624
    iget-object p2, p0, Lcom/roblox/client/aa/a/e$10;->b:Lcom/roblox/client/aa/a/e;

    iget-object v0, p0, Lcom/roblox/client/aa/a/e$10;->a:Lcom/android/billingclient/api/k;

    invoke-virtual {v0}, Lcom/android/billingclient/api/k;->c()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/roblox/client/aa/a/d$a;->a:Lcom/roblox/client/aa/a/d$a;

    invoke-static {p2, v0, v1}, Lcom/roblox/client/aa/a/e;->a(Lcom/roblox/client/aa/a/e;Ljava/lang/String;Lcom/roblox/client/aa/a/d$a;)V

    .line 626
    iget-object p2, p0, Lcom/roblox/client/aa/a/e$10;->a:Lcom/android/billingclient/api/k;

    invoke-virtual {p2}, Lcom/android/billingclient/api/k;->c()Ljava/lang/String;

    move-result-object p2

    .line 627
    iget-object v0, p0, Lcom/roblox/client/aa/a/e$10;->b:Lcom/roblox/client/aa/a/e;

    invoke-static {v0}, Lcom/roblox/client/aa/a/e;->q(Lcom/roblox/client/aa/a/e;)Z

    move-result v1

    invoke-static {v0, p2, v1}, Lcom/roblox/client/aa/a/e;->a(Lcom/roblox/client/aa/a/e;Ljava/lang/String;Z)Lcom/android/billingclient/api/o;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 629
    iget-object v1, p0, Lcom/roblox/client/aa/a/e$10;->b:Lcom/roblox/client/aa/a/e;

    invoke-static {v1}, Lcom/roblox/client/aa/a/e;->e(Lcom/roblox/client/aa/a/e;)Lcom/roblox/client/w/e;

    move-result-object v1

    invoke-virtual {v0}, Lcom/android/billingclient/api/o;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/android/billingclient/api/o;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p2, v2, v0}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 631
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to find skuDetails: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 634
    :cond_2
    iget-object p2, p0, Lcom/roblox/client/aa/a/e$10;->b:Lcom/roblox/client/aa/a/e;

    invoke-static {p2}, Lcom/roblox/client/aa/a/e;->u(Lcom/roblox/client/aa/a/e;)V

    .line 635
    iget-object p2, p0, Lcom/roblox/client/aa/a/e$10;->b:Lcom/roblox/client/aa/a/e;

    iget-object v0, p0, Lcom/roblox/client/aa/a/e$10;->a:Lcom/android/billingclient/api/k;

    invoke-virtual {v0}, Lcom/android/billingclient/api/k;->c()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/roblox/client/aa/a/d$a;->i:Lcom/roblox/client/aa/a/d$a;

    const-string v2, "OnAcknowledgePurchaseResponse failure"

    invoke-static {p2, v0, v1, v2}, Lcom/roblox/client/aa/a/e;->a(Lcom/roblox/client/aa/a/e;Ljava/lang/String;Lcom/roblox/client/aa/a/d$a;Ljava/lang/String;)V

    :goto_1
    const-string p2, "End consume flow."

    .line 638
    invoke-static {p1, p2}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
