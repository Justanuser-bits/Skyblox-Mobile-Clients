.class Lcom/roblox/client/aa/a/f$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/aa/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/aa/a/f;->a(Lcom/roblox/client/aa/a/a/h;ZLcom/roblox/client/aa/a/a/e$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/aa/a/a/h;

.field final synthetic b:Z

.field final synthetic c:Lcom/roblox/client/aa/a/a/e$a;

.field final synthetic d:Lcom/roblox/client/aa/a/f;


# direct methods
.method constructor <init>(Lcom/roblox/client/aa/a/f;Lcom/roblox/client/aa/a/a/h;ZLcom/roblox/client/aa/a/a/e$a;)V
    .locals 0

    .line 541
    iput-object p1, p0, Lcom/roblox/client/aa/a/f$7;->d:Lcom/roblox/client/aa/a/f;

    iput-object p2, p0, Lcom/roblox/client/aa/a/f$7;->a:Lcom/roblox/client/aa/a/a/h;

    iput-boolean p3, p0, Lcom/roblox/client/aa/a/f$7;->b:Z

    iput-object p4, p0, Lcom/roblox/client/aa/a/f$7;->c:Lcom/roblox/client/aa/a/a/e$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/roblox/client/aa/i$a;)V
    .locals 3

    .line 545
    iget-object v0, p0, Lcom/roblox/client/aa/a/f$7;->d:Lcom/roblox/client/aa/a/f;

    invoke-static {v0}, Lcom/roblox/client/aa/a/f;->c(Lcom/roblox/client/aa/a/f;)Lcom/roblox/client/w/e;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "VerifyPurchase. Response="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".ReceiptId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/roblox/client/aa/a/f$7;->a:Lcom/roblox/client/aa/a/a/h;

    .line 546
    invoke-virtual {v2}, Lcom/roblox/client/aa/a/a/h;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". Pending="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/roblox/client/aa/a/f$7;->b:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 545
    invoke-virtual {v0, v1}, Lcom/roblox/client/w/e;->b(Ljava/lang/String;)V

    .line 547
    sget-object v0, Lcom/roblox/client/aa/a/f$2;->b:[I

    invoke-virtual {p1}, Lcom/roblox/client/aa/i$a;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 577
    iget-object p1, p0, Lcom/roblox/client/aa/a/f$7;->d:Lcom/roblox/client/aa/a/f;

    invoke-static {p1}, Lcom/roblox/client/aa/a/f;->t(Lcom/roblox/client/aa/a/f;)V

    .line 578
    iget-object p1, p0, Lcom/roblox/client/aa/a/f$7;->d:Lcom/roblox/client/aa/a/f;

    sget-object v0, Lcom/roblox/client/aa/a/d$a;->v:Lcom/roblox/client/aa/a/d$a;

    const-string v1, "launchVerifyPurchaseReceipt unknown error"

    invoke-static {p1, v0, v1}, Lcom/roblox/client/aa/a/f;->a(Lcom/roblox/client/aa/a/f;Lcom/roblox/client/aa/a/d$a;Ljava/lang/String;)V

    goto :goto_0

    .line 572
    :cond_0
    iget-object p1, p0, Lcom/roblox/client/aa/a/f$7;->d:Lcom/roblox/client/aa/a/f;

    invoke-static {p1}, Lcom/roblox/client/aa/a/f;->s(Lcom/roblox/client/aa/a/f;)V

    .line 573
    iget-object p1, p0, Lcom/roblox/client/aa/a/f$7;->d:Lcom/roblox/client/aa/a/f;

    sget-object v0, Lcom/roblox/client/aa/a/d$a;->p:Lcom/roblox/client/aa/a/d$a;

    const-string v1, "launchVerifyPurchaseReceipt empty response"

    invoke-static {p1, v0, v1}, Lcom/roblox/client/aa/a/f;->a(Lcom/roblox/client/aa/a/f;Lcom/roblox/client/aa/a/d$a;Ljava/lang/String;)V

    goto :goto_0

    .line 567
    :cond_1
    iget-object p1, p0, Lcom/roblox/client/aa/a/f$7;->d:Lcom/roblox/client/aa/a/f;

    invoke-static {p1}, Lcom/roblox/client/aa/a/f;->r(Lcom/roblox/client/aa/a/f;)V

    .line 568
    iget-object p1, p0, Lcom/roblox/client/aa/a/f$7;->d:Lcom/roblox/client/aa/a/f;

    sget-object v0, Lcom/roblox/client/aa/a/d$a;->o:Lcom/roblox/client/aa/a/d$a;

    const-string v1, "launchVerifyPurchaseReceipt error"

    invoke-static {p1, v0, v1}, Lcom/roblox/client/aa/a/f;->a(Lcom/roblox/client/aa/a/f;Lcom/roblox/client/aa/a/d$a;Ljava/lang/String;)V

    :goto_0
    return-void

    .line 549
    :cond_2
    invoke-static {}, Lcom/roblox/client/b;->bL()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/roblox/client/aa/a/f$7;->a:Lcom/roblox/client/aa/a/a/h;

    invoke-virtual {p1}, Lcom/roblox/client/aa/a/a/h;->a()Ljava/lang/String;

    move-result-object p1

    const-string v1, "subs"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 550
    iget-object p1, p0, Lcom/roblox/client/aa/a/f$7;->d:Lcom/roblox/client/aa/a/f;

    invoke-virtual {p1}, Lcom/roblox/client/aa/a/f;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "InApp"

    goto :goto_1

    :cond_3
    const-string p1, "InGame"

    :goto_1
    const-string v1, "Purchase"

    const-string v2, "PurchaseOK"

    invoke-static {v1, p1, v2}, Lcom/roblox/client/analytics/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "rbx.purchaseflow"

    const-string v1, "Receipt Verification Successful for Subscription"

    .line 551
    invoke-static {p1, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 552
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object p1

    .line 553
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/roblox/client/ak/c;->j()I

    move-result v1

    iget-object v2, p0, Lcom/roblox/client/aa/a/f$7;->d:Lcom/roblox/client/aa/a/f;

    .line 554
    invoke-static {v2}, Lcom/roblox/client/aa/a/f;->n(Lcom/roblox/client/aa/a/f;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/roblox/client/aa/g;->a(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v1, v2

    .line 552
    invoke-virtual {p1, v1}, Lcom/roblox/client/ak/c;->b(I)V

    .line 555
    iget-object p1, p0, Lcom/roblox/client/aa/a/f$7;->d:Lcom/roblox/client/aa/a/f;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/roblox/client/aa/a/f;->a(Lcom/roblox/client/aa/a/f;ZZ)V

    .line 556
    iget-object p1, p0, Lcom/roblox/client/aa/a/f$7;->d:Lcom/roblox/client/aa/a/f;

    invoke-static {p1}, Lcom/roblox/client/aa/a/f;->d(Lcom/roblox/client/aa/a/f;)Lcom/roblox/client/aa/f;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 557
    iget-object p1, p0, Lcom/roblox/client/aa/a/f$7;->d:Lcom/roblox/client/aa/a/f;

    invoke-static {p1}, Lcom/roblox/client/aa/a/f;->d(Lcom/roblox/client/aa/a/f;)Lcom/roblox/client/aa/f;

    move-result-object p1

    new-instance v0, Lcom/roblox/client/aa/a/d;

    sget-object v1, Lcom/roblox/client/aa/a/d$a;->a:Lcom/roblox/client/aa/a/d$a;

    invoke-direct {v0, v1}, Lcom/roblox/client/aa/a/d;-><init>(Lcom/roblox/client/aa/a/d$a;)V

    invoke-interface {p1, v0}, Lcom/roblox/client/aa/f;->a(Lcom/roblox/client/aa/g;)V

    .line 560
    :cond_4
    iget-object p1, p0, Lcom/roblox/client/aa/a/f$7;->d:Lcom/roblox/client/aa/a/f;

    invoke-static {p1}, Lcom/roblox/client/aa/a/f;->c(Lcom/roblox/client/aa/a/f;)Lcom/roblox/client/w/e;

    move-result-object p1

    iget-object v0, p0, Lcom/roblox/client/aa/a/f$7;->d:Lcom/roblox/client/aa/a/f;

    invoke-static {v0}, Lcom/roblox/client/aa/a/f;->n(Lcom/roblox/client/aa/a/f;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/client/aa/a/f$7;->d:Lcom/roblox/client/aa/a/f;

    invoke-static {v1}, Lcom/roblox/client/aa/a/f;->p(Lcom/roblox/client/aa/a/f;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/roblox/client/aa/a/f$7;->d:Lcom/roblox/client/aa/a/f;

    invoke-static {v2}, Lcom/roblox/client/aa/a/f;->q(Lcom/roblox/client/aa/a/f;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 563
    :cond_5
    iget-object p1, p0, Lcom/roblox/client/aa/a/f$7;->d:Lcom/roblox/client/aa/a/f;

    iget-object v0, p0, Lcom/roblox/client/aa/a/f$7;->a:Lcom/roblox/client/aa/a/a/h;

    iget-object v1, p0, Lcom/roblox/client/aa/a/f$7;->c:Lcom/roblox/client/aa/a/a/e$a;

    invoke-static {p1, v0, v1}, Lcom/roblox/client/aa/a/f;->a(Lcom/roblox/client/aa/a/f;Lcom/roblox/client/aa/a/a/h;Lcom/roblox/client/aa/a/a/e$a;)V

    :goto_2
    return-void
.end method
