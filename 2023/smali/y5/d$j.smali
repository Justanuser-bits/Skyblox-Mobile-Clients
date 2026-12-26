.class Ly5/d$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx5/i$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly5/d;->l0(Lcom/android/billingclient/api/Purchase;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/billingclient/api/Purchase;

.field final synthetic b:Ly5/d;


# direct methods
.method constructor <init>(Ly5/d;Lcom/android/billingclient/api/Purchase;)V
    .locals 0

    iput-object p1, p0, Ly5/d$j;->b:Ly5/d;

    iput-object p2, p0, Ly5/d$j;->a:Lcom/android/billingclient/api/Purchase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lx5/i$b;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ly5/d$j;->b:Ly5/d;

    invoke-static {v0}, Ly5/d;->h(Ly5/d;)Lq5/e;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "VerifyPurchase. Response="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".ReceiptId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ly5/d$j;->a:Lcom/android/billingclient/api/Purchase;

    .line 2
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lq5/e;->s(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Ly5/d$j;->b:Ly5/d;

    invoke-static {v0}, Ly5/d;->u(Ly5/d;)Lx5/f;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Ly5/d$j;->b:Ly5/d;

    invoke-static {v0}, Ly5/d;->u(Ly5/d;)Lx5/f;

    move-result-object v0

    invoke-interface {v0}, Lx5/f;->d()V

    .line 6
    :cond_0
    sget-object v0, Lx5/i$b;->f:Lx5/i$b;

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Ly5/d$j;->a:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->i()Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Ly5/d$j;->b:Ly5/d;

    invoke-static {v0}, Ly5/d;->v(Ly5/d;)V

    .line 8
    :cond_1
    sget-object v0, Ly5/d$c;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    .line 9
    iget-object p1, p0, Ly5/d$j;->b:Ly5/d;

    invoke-static {p1}, Ly5/d;->C(Ly5/d;)V

    .line 10
    iget-object p1, p0, Ly5/d$j;->b:Ly5/d;

    iget-object v0, p0, Ly5/d$j;->a:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {p1, v0}, Ly5/d;->c(Lcom/android/billingclient/api/Purchase;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ly5/c$b;->A:Ly5/c$b;

    const-string v2, "launchVerifyPurchaseReceipt unknown error"

    invoke-static {p1, v0, v1, v2}, Ly5/d;->M(Ly5/d;Ljava/lang/String;Ly5/c$b;Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_2
    iget-object p1, p0, Ly5/d$j;->b:Ly5/d;

    invoke-static {p1}, Ly5/d;->B(Ly5/d;)V

    .line 12
    iget-object p1, p0, Ly5/d$j;->b:Ly5/d;

    iget-object v0, p0, Ly5/d$j;->a:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {p1, v0}, Ly5/d;->c(Lcom/android/billingclient/api/Purchase;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ly5/c$b;->u:Ly5/c$b;

    const-string v2, "launchVerifyPurchaseReceipt empty response"

    invoke-static {p1, v0, v1, v2}, Ly5/d;->M(Ly5/d;Ljava/lang/String;Ly5/c$b;Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_3
    iget-object p1, p0, Ly5/d$j;->b:Ly5/d;

    invoke-static {p1}, Ly5/d;->z(Ly5/d;)V

    .line 14
    iget-object p1, p0, Ly5/d$j;->b:Ly5/d;

    iget-object v0, p0, Ly5/d$j;->a:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {p1, v0}, Ly5/d;->c(Lcom/android/billingclient/api/Purchase;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ly5/c$b;->t:Ly5/c$b;

    const-string v2, "launchVerifyPurchaseReceipt error"

    invoke-static {p1, v0, v1, v2}, Ly5/d;->M(Ly5/d;Ljava/lang/String;Ly5/c$b;Ljava/lang/String;)V

    :goto_0
    return-void

    .line 15
    :cond_4
    iget-object p1, p0, Ly5/d$j;->b:Ly5/d;

    iget-object v0, p0, Ly5/d$j;->a:Lcom/android/billingclient/api/Purchase;

    invoke-static {p1, v0}, Ly5/d;->w(Ly5/d;Lcom/android/billingclient/api/Purchase;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 16
    iget-object p1, p0, Ly5/d$j;->b:Ly5/d;

    invoke-virtual {p1}, Ly5/d;->d0()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "InApp"

    goto :goto_1

    :cond_5
    const-string p1, "InGame"

    :goto_1
    const-string v0, "Purchase"

    const-string v1, "PurchaseOK"

    invoke-static {v0, p1, v1}, Ld4/d;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "rbx.purchaseflow"

    const-string v0, "Receipt Verification Successful for Subscription"

    .line 17
    invoke-static {p1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    invoke-static {}, Lz6/c;->d()Lz6/c;

    move-result-object v0

    .line 19
    invoke-static {}, Lz6/c;->d()Lz6/c;

    move-result-object v1

    invoke-virtual {v1}, Lz6/c;->h()I

    move-result v1

    iget-object v2, p0, Ly5/d$j;->b:Ly5/d;

    iget-object v3, p0, Ly5/d$j;->a:Lcom/android/billingclient/api/Purchase;

    .line 20
    invoke-virtual {v2, v3}, Ly5/d;->c(Lcom/android/billingclient/api/Purchase;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lx5/g;->c(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v1, v2

    .line 21
    invoke-virtual {v0, v1}, Lz6/c;->w(I)V

    .line 22
    iget-object v0, p0, Ly5/d$j;->b:Ly5/d;

    iget-object v1, p0, Ly5/d$j;->a:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v0, v1}, Ly5/d;->c(Lcom/android/billingclient/api/Purchase;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ly5/c$b;->f:Ly5/c$b;

    invoke-static {v0, v1, v2}, Ly5/d;->x(Ly5/d;Ljava/lang/String;Ly5/c$b;)V

    .line 23
    iget-object v0, p0, Ly5/d$j;->b:Ly5/d;

    iget-object v1, p0, Ly5/d$j;->a:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v0, v1}, Ly5/d;->c(Lcom/android/billingclient/api/Purchase;)Ljava/lang/String;

    move-result-object v3

    .line 24
    iget-object v0, p0, Ly5/d$j;->b:Ly5/d;

    invoke-static {v0}, Ly5/d;->K(Ly5/d;)Z

    move-result v1

    invoke-static {v0, v3, v1}, Ly5/d;->L(Ly5/d;Ljava/lang/String;Z)Lcom/android/billingclient/api/SkuDetails;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 25
    iget-object p1, p0, Ly5/d$j;->b:Ly5/d;

    invoke-static {p1}, Ly5/d;->h(Ly5/d;)Lq5/e;

    move-result-object v2

    invoke-virtual {v0}, Lcom/android/billingclient/api/SkuDetails;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/android/billingclient/api/SkuDetails;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/android/billingclient/api/SkuDetails;->c()J

    move-result-wide v6

    invoke-virtual/range {v2 .. v7}, Lq5/e;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_2

    .line 26
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to find skuDetails: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    :cond_7
    :goto_2
    iget-object p1, p0, Ly5/d$j;->b:Ly5/d;

    iget-object v0, p0, Ly5/d$j;->a:Lcom/android/billingclient/api/Purchase;

    invoke-static {p1, v0}, Ly5/d;->y(Ly5/d;Lcom/android/billingclient/api/Purchase;)V

    return-void
.end method
