.class Lcom/roblox/client/aa/a/e$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/aa/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/aa/a/e;->a(Lcom/android/billingclient/api/k;Z)V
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

    .line 553
    iput-object p1, p0, Lcom/roblox/client/aa/a/e$9;->b:Lcom/roblox/client/aa/a/e;

    iput-object p2, p0, Lcom/roblox/client/aa/a/e$9;->a:Lcom/android/billingclient/api/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/roblox/client/aa/i$a;)V
    .locals 3

    .line 556
    iget-object v0, p0, Lcom/roblox/client/aa/a/e$9;->b:Lcom/roblox/client/aa/a/e;

    invoke-static {v0}, Lcom/roblox/client/aa/a/e;->e(Lcom/roblox/client/aa/a/e;)Lcom/roblox/client/w/e;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "VerifyPurchase. Response="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".ReceiptId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/roblox/client/aa/a/e$9;->a:Lcom/android/billingclient/api/k;

    .line 557
    invoke-virtual {v2}, Lcom/android/billingclient/api/k;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 556
    invoke-virtual {v0, v1}, Lcom/roblox/client/w/e;->b(Ljava/lang/String;)V

    .line 559
    iget-object v0, p0, Lcom/roblox/client/aa/a/e$9;->b:Lcom/roblox/client/aa/a/e;

    invoke-static {v0}, Lcom/roblox/client/aa/a/e;->p(Lcom/roblox/client/aa/a/e;)Lcom/roblox/client/aa/f;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 560
    iget-object v0, p0, Lcom/roblox/client/aa/a/e$9;->b:Lcom/roblox/client/aa/a/e;

    invoke-static {v0}, Lcom/roblox/client/aa/a/e;->p(Lcom/roblox/client/aa/a/e;)Lcom/roblox/client/aa/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/aa/f;->b()V

    .line 563
    :cond_0
    sget-object v0, Lcom/roblox/client/aa/a/e$3;->b:[I

    invoke-virtual {p1}, Lcom/roblox/client/aa/i$a;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    .line 599
    iget-object p1, p0, Lcom/roblox/client/aa/a/e$9;->b:Lcom/roblox/client/aa/a/e;

    invoke-static {p1}, Lcom/roblox/client/aa/a/e;->t(Lcom/roblox/client/aa/a/e;)V

    .line 600
    iget-object p1, p0, Lcom/roblox/client/aa/a/e$9;->b:Lcom/roblox/client/aa/a/e;

    iget-object v0, p0, Lcom/roblox/client/aa/a/e$9;->a:Lcom/android/billingclient/api/k;

    invoke-virtual {v0}, Lcom/android/billingclient/api/k;->c()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/roblox/client/aa/a/d$a;->v:Lcom/roblox/client/aa/a/d$a;

    const-string v2, "launchVerifyPurchaseReceipt unknown error"

    invoke-static {p1, v0, v1, v2}, Lcom/roblox/client/aa/a/e;->a(Lcom/roblox/client/aa/a/e;Ljava/lang/String;Lcom/roblox/client/aa/a/d$a;Ljava/lang/String;)V

    goto :goto_0

    .line 593
    :cond_1
    iget-object p1, p0, Lcom/roblox/client/aa/a/e$9;->b:Lcom/roblox/client/aa/a/e;

    invoke-static {p1}, Lcom/roblox/client/aa/a/e;->s(Lcom/roblox/client/aa/a/e;)V

    .line 594
    iget-object p1, p0, Lcom/roblox/client/aa/a/e$9;->b:Lcom/roblox/client/aa/a/e;

    iget-object v0, p0, Lcom/roblox/client/aa/a/e$9;->a:Lcom/android/billingclient/api/k;

    invoke-virtual {v0}, Lcom/android/billingclient/api/k;->c()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/roblox/client/aa/a/d$a;->p:Lcom/roblox/client/aa/a/d$a;

    const-string v2, "launchVerifyPurchaseReceipt empty response"

    invoke-static {p1, v0, v1, v2}, Lcom/roblox/client/aa/a/e;->a(Lcom/roblox/client/aa/a/e;Ljava/lang/String;Lcom/roblox/client/aa/a/d$a;Ljava/lang/String;)V

    goto :goto_0

    .line 587
    :cond_2
    iget-object p1, p0, Lcom/roblox/client/aa/a/e$9;->b:Lcom/roblox/client/aa/a/e;

    invoke-static {p1}, Lcom/roblox/client/aa/a/e;->r(Lcom/roblox/client/aa/a/e;)V

    .line 588
    iget-object p1, p0, Lcom/roblox/client/aa/a/e$9;->b:Lcom/roblox/client/aa/a/e;

    iget-object v0, p0, Lcom/roblox/client/aa/a/e$9;->a:Lcom/android/billingclient/api/k;

    invoke-virtual {v0}, Lcom/android/billingclient/api/k;->c()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/roblox/client/aa/a/d$a;->o:Lcom/roblox/client/aa/a/d$a;

    const-string v2, "launchVerifyPurchaseReceipt error"

    invoke-static {p1, v0, v1, v2}, Lcom/roblox/client/aa/a/e;->a(Lcom/roblox/client/aa/a/e;Ljava/lang/String;Lcom/roblox/client/aa/a/d$a;Ljava/lang/String;)V

    :goto_0
    return-void

    .line 565
    :cond_3
    iget-object p1, p0, Lcom/roblox/client/aa/a/e$9;->b:Lcom/roblox/client/aa/a/e;

    iget-object v0, p0, Lcom/roblox/client/aa/a/e$9;->a:Lcom/android/billingclient/api/k;

    invoke-static {p1, v0}, Lcom/roblox/client/aa/a/e;->a(Lcom/roblox/client/aa/a/e;Lcom/android/billingclient/api/k;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 566
    invoke-static {}, Lcom/roblox/client/b;->bL()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 567
    iget-object p1, p0, Lcom/roblox/client/aa/a/e$9;->b:Lcom/roblox/client/aa/a/e;

    invoke-virtual {p1}, Lcom/roblox/client/aa/a/e;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "InApp"

    goto :goto_1

    :cond_4
    const-string p1, "InGame"

    :goto_1
    const-string v0, "Purchase"

    const-string v1, "PurchaseOK"

    invoke-static {v0, p1, v1}, Lcom/roblox/client/analytics/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "rbx.purchaseflow"

    const-string v0, "Receipt Verification Successful for Subscription"

    .line 568
    invoke-static {p1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 569
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object v0

    .line 570
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/roblox/client/ak/c;->j()I

    move-result v1

    iget-object v2, p0, Lcom/roblox/client/aa/a/e$9;->a:Lcom/android/billingclient/api/k;

    .line 571
    invoke-virtual {v2}, Lcom/android/billingclient/api/k;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/roblox/client/aa/g;->a(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v1, v2

    .line 569
    invoke-virtual {v0, v1}, Lcom/roblox/client/ak/c;->b(I)V

    .line 572
    iget-object v0, p0, Lcom/roblox/client/aa/a/e$9;->b:Lcom/roblox/client/aa/a/e;

    iget-object v1, p0, Lcom/roblox/client/aa/a/e$9;->a:Lcom/android/billingclient/api/k;

    invoke-virtual {v1}, Lcom/android/billingclient/api/k;->c()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/roblox/client/aa/a/d$a;->a:Lcom/roblox/client/aa/a/d$a;

    invoke-static {v0, v1, v2}, Lcom/roblox/client/aa/a/e;->a(Lcom/roblox/client/aa/a/e;Ljava/lang/String;Lcom/roblox/client/aa/a/d$a;)V

    .line 574
    iget-object v0, p0, Lcom/roblox/client/aa/a/e$9;->a:Lcom/android/billingclient/api/k;

    invoke-virtual {v0}, Lcom/android/billingclient/api/k;->c()Ljava/lang/String;

    move-result-object v0

    .line 575
    iget-object v1, p0, Lcom/roblox/client/aa/a/e$9;->b:Lcom/roblox/client/aa/a/e;

    invoke-static {v1}, Lcom/roblox/client/aa/a/e;->q(Lcom/roblox/client/aa/a/e;)Z

    move-result v2

    invoke-static {v1, v0, v2}, Lcom/roblox/client/aa/a/e;->a(Lcom/roblox/client/aa/a/e;Ljava/lang/String;Z)Lcom/android/billingclient/api/o;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 577
    iget-object p1, p0, Lcom/roblox/client/aa/a/e$9;->b:Lcom/roblox/client/aa/a/e;

    invoke-static {p1}, Lcom/roblox/client/aa/a/e;->e(Lcom/roblox/client/aa/a/e;)Lcom/roblox/client/w/e;

    move-result-object p1

    invoke-virtual {v1}, Lcom/android/billingclient/api/o;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/android/billingclient/api/o;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v2, v1}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 579
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to find skuDetails: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 583
    :cond_6
    iget-object p1, p0, Lcom/roblox/client/aa/a/e$9;->b:Lcom/roblox/client/aa/a/e;

    iget-object v0, p0, Lcom/roblox/client/aa/a/e$9;->a:Lcom/android/billingclient/api/k;

    invoke-static {p1, v0}, Lcom/roblox/client/aa/a/e;->b(Lcom/roblox/client/aa/a/e;Lcom/android/billingclient/api/k;)V

    :cond_7
    :goto_2
    return-void
.end method
