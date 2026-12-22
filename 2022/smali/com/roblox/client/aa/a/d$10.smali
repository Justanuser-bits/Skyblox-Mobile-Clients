.class Lcom/roblox/client/aa/a/d$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/aa/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/aa/a/d;->a(Lcom/android/billingclient/api/k;Z)V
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

    .line 608
    iput-object p1, p0, Lcom/roblox/client/aa/a/d$10;->b:Lcom/roblox/client/aa/a/d;

    iput-object p2, p0, Lcom/roblox/client/aa/a/d$10;->a:Lcom/android/billingclient/api/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/roblox/client/aa/i$a;)V
    .locals 7

    .line 611
    iget-object v0, p0, Lcom/roblox/client/aa/a/d$10;->b:Lcom/roblox/client/aa/a/d;

    invoke-static {v0}, Lcom/roblox/client/aa/a/d;->e(Lcom/roblox/client/aa/a/d;)Lcom/roblox/client/w/e;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "VerifyPurchase. Response="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".ReceiptId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/roblox/client/aa/a/d$10;->a:Lcom/android/billingclient/api/k;

    .line 612
    invoke-virtual {v2}, Lcom/android/billingclient/api/k;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 611
    invoke-virtual {v0, v1}, Lcom/roblox/client/w/e;->b(Ljava/lang/String;)V

    .line 614
    iget-object v0, p0, Lcom/roblox/client/aa/a/d$10;->b:Lcom/roblox/client/aa/a/d;

    invoke-static {v0}, Lcom/roblox/client/aa/a/d;->p(Lcom/roblox/client/aa/a/d;)Lcom/roblox/client/aa/f;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 615
    iget-object v0, p0, Lcom/roblox/client/aa/a/d$10;->b:Lcom/roblox/client/aa/a/d;

    invoke-static {v0}, Lcom/roblox/client/aa/a/d;->p(Lcom/roblox/client/aa/a/d;)Lcom/roblox/client/aa/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/aa/f;->b()V

    .line 618
    :cond_0
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cx()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 619
    sget-object v0, Lcom/roblox/client/aa/i$a;->a:Lcom/roblox/client/aa/i$a;

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/roblox/client/aa/a/d$10;->a:Lcom/android/billingclient/api/k;

    invoke-virtual {v0}, Lcom/android/billingclient/api/k;->f()Z

    move-result v0

    if-nez v0, :cond_1

    .line 620
    iget-object v0, p0, Lcom/roblox/client/aa/a/d$10;->b:Lcom/roblox/client/aa/a/d;

    invoke-static {v0}, Lcom/roblox/client/aa/a/d;->q(Lcom/roblox/client/aa/a/d;)V

    .line 624
    :cond_1
    sget-object v0, Lcom/roblox/client/aa/a/d$4;->b:[I

    invoke-virtual {p1}, Lcom/roblox/client/aa/i$a;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    .line 663
    iget-object p1, p0, Lcom/roblox/client/aa/a/d$10;->b:Lcom/roblox/client/aa/a/d;

    invoke-static {p1}, Lcom/roblox/client/aa/a/d;->u(Lcom/roblox/client/aa/a/d;)V

    .line 664
    iget-object p1, p0, Lcom/roblox/client/aa/a/d$10;->b:Lcom/roblox/client/aa/a/d;

    iget-object v0, p0, Lcom/roblox/client/aa/a/d$10;->a:Lcom/android/billingclient/api/k;

    invoke-virtual {v0}, Lcom/android/billingclient/api/k;->c()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/roblox/client/aa/a/c$a;->v:Lcom/roblox/client/aa/a/c$a;

    const-string v2, "launchVerifyPurchaseReceipt unknown error"

    invoke-static {p1, v0, v1, v2}, Lcom/roblox/client/aa/a/d;->a(Lcom/roblox/client/aa/a/d;Ljava/lang/String;Lcom/roblox/client/aa/a/c$a;Ljava/lang/String;)V

    goto :goto_0

    .line 657
    :cond_2
    iget-object p1, p0, Lcom/roblox/client/aa/a/d$10;->b:Lcom/roblox/client/aa/a/d;

    invoke-static {p1}, Lcom/roblox/client/aa/a/d;->t(Lcom/roblox/client/aa/a/d;)V

    .line 658
    iget-object p1, p0, Lcom/roblox/client/aa/a/d$10;->b:Lcom/roblox/client/aa/a/d;

    iget-object v0, p0, Lcom/roblox/client/aa/a/d$10;->a:Lcom/android/billingclient/api/k;

    invoke-virtual {v0}, Lcom/android/billingclient/api/k;->c()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/roblox/client/aa/a/c$a;->p:Lcom/roblox/client/aa/a/c$a;

    const-string v2, "launchVerifyPurchaseReceipt empty response"

    invoke-static {p1, v0, v1, v2}, Lcom/roblox/client/aa/a/d;->a(Lcom/roblox/client/aa/a/d;Ljava/lang/String;Lcom/roblox/client/aa/a/c$a;Ljava/lang/String;)V

    goto :goto_0

    .line 651
    :cond_3
    iget-object p1, p0, Lcom/roblox/client/aa/a/d$10;->b:Lcom/roblox/client/aa/a/d;

    invoke-static {p1}, Lcom/roblox/client/aa/a/d;->s(Lcom/roblox/client/aa/a/d;)V

    .line 652
    iget-object p1, p0, Lcom/roblox/client/aa/a/d$10;->b:Lcom/roblox/client/aa/a/d;

    iget-object v0, p0, Lcom/roblox/client/aa/a/d$10;->a:Lcom/android/billingclient/api/k;

    invoke-virtual {v0}, Lcom/android/billingclient/api/k;->c()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/roblox/client/aa/a/c$a;->o:Lcom/roblox/client/aa/a/c$a;

    const-string v2, "launchVerifyPurchaseReceipt error"

    invoke-static {p1, v0, v1, v2}, Lcom/roblox/client/aa/a/d;->a(Lcom/roblox/client/aa/a/d;Ljava/lang/String;Lcom/roblox/client/aa/a/c$a;Ljava/lang/String;)V

    :goto_0
    return-void

    .line 626
    :cond_4
    iget-object p1, p0, Lcom/roblox/client/aa/a/d$10;->b:Lcom/roblox/client/aa/a/d;

    iget-object v0, p0, Lcom/roblox/client/aa/a/d$10;->a:Lcom/android/billingclient/api/k;

    invoke-static {p1, v0}, Lcom/roblox/client/aa/a/d;->a(Lcom/roblox/client/aa/a/d;Lcom/android/billingclient/api/k;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 627
    iget-object p1, p0, Lcom/roblox/client/aa/a/d$10;->b:Lcom/roblox/client/aa/a/d;

    invoke-virtual {p1}, Lcom/roblox/client/aa/a/d;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "InApp"

    goto :goto_1

    :cond_5
    const-string p1, "InGame"

    :goto_1
    const-string v0, "Purchase"

    const-string v1, "PurchaseOK"

    invoke-static {v0, p1, v1}, Lcom/roblox/client/analytics/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "rbx.purchaseflow"

    const-string v0, "Receipt Verification Successful for Subscription"

    .line 628
    invoke-static {p1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 629
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object v0

    .line 630
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/roblox/client/ak/c;->j()I

    move-result v1

    iget-object v2, p0, Lcom/roblox/client/aa/a/d$10;->a:Lcom/android/billingclient/api/k;

    .line 631
    invoke-virtual {v2}, Lcom/android/billingclient/api/k;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/roblox/client/aa/g;->a(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v1, v2

    .line 629
    invoke-virtual {v0, v1}, Lcom/roblox/client/ak/c;->b(I)V

    .line 632
    iget-object v0, p0, Lcom/roblox/client/aa/a/d$10;->b:Lcom/roblox/client/aa/a/d;

    iget-object v1, p0, Lcom/roblox/client/aa/a/d$10;->a:Lcom/android/billingclient/api/k;

    invoke-virtual {v1}, Lcom/android/billingclient/api/k;->c()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/roblox/client/aa/a/c$a;->a:Lcom/roblox/client/aa/a/c$a;

    invoke-static {v0, v1, v2}, Lcom/roblox/client/aa/a/d;->a(Lcom/roblox/client/aa/a/d;Ljava/lang/String;Lcom/roblox/client/aa/a/c$a;)V

    .line 634
    iget-object v0, p0, Lcom/roblox/client/aa/a/d$10;->a:Lcom/android/billingclient/api/k;

    invoke-virtual {v0}, Lcom/android/billingclient/api/k;->c()Ljava/lang/String;

    move-result-object v2

    .line 635
    iget-object v0, p0, Lcom/roblox/client/aa/a/d$10;->b:Lcom/roblox/client/aa/a/d;

    invoke-static {v0}, Lcom/roblox/client/aa/a/d;->r(Lcom/roblox/client/aa/a/d;)Z

    move-result v1

    invoke-static {v0, v2, v1}, Lcom/roblox/client/aa/a/d;->a(Lcom/roblox/client/aa/a/d;Ljava/lang/String;Z)Lcom/android/billingclient/api/o;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 637
    iget-object p1, p0, Lcom/roblox/client/aa/a/d$10;->b:Lcom/roblox/client/aa/a/d;

    invoke-static {p1}, Lcom/roblox/client/aa/a/d;->e(Lcom/roblox/client/aa/a/d;)Lcom/roblox/client/w/e;

    move-result-object v1

    invoke-virtual {v0}, Lcom/android/billingclient/api/o;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/android/billingclient/api/o;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/android/billingclient/api/o;->e()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_2

    .line 639
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to find skuDetails: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 642
    :cond_7
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/roblox/client/n/e;->ck()Z

    move-result p1

    if-nez p1, :cond_8

    .line 643
    iget-object p1, p0, Lcom/roblox/client/aa/a/d$10;->b:Lcom/roblox/client/aa/a/d;

    iget-object v0, p0, Lcom/roblox/client/aa/a/d$10;->a:Lcom/android/billingclient/api/k;

    invoke-static {p1, v0}, Lcom/roblox/client/aa/a/d;->b(Lcom/roblox/client/aa/a/d;Lcom/android/billingclient/api/k;)V

    .line 646
    :cond_8
    :goto_2
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/roblox/client/n/e;->ck()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 647
    iget-object p1, p0, Lcom/roblox/client/aa/a/d$10;->b:Lcom/roblox/client/aa/a/d;

    iget-object v0, p0, Lcom/roblox/client/aa/a/d$10;->a:Lcom/android/billingclient/api/k;

    invoke-static {p1, v0}, Lcom/roblox/client/aa/a/d;->c(Lcom/roblox/client/aa/a/d;Lcom/android/billingclient/api/k;)V

    :cond_9
    return-void
.end method
