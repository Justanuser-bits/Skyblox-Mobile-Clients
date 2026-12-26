.class Ly5/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb1/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly5/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ly5/d;


# direct methods
.method constructor <init>(Ly5/d;)V
    .locals 0

    iput-object p1, p0, Ly5/d$a;->a:Ly5/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/billingclient/api/e;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/e;",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/PurchaseHistoryRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/android/billingclient/api/e;->a()I

    move-result p2

    const/4 v0, 0x1

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ly5/d$a;->a:Ly5/d;

    invoke-static {v1}, Ly5/d;->h(Ly5/d;)Lq5/e;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OnInAppPurchaseHistoryResponse. Success: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ". Message: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {v1, v2}, Lq5/e;->s(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Ly5/d$a;->a:Ly5/d;

    invoke-virtual {v1}, Ly5/d;->f0()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-nez p2, :cond_2

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Failed to query inventory: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "rbx.purchaseflow"

    invoke-static {p2, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 7
    :cond_2
    iget-object p1, p0, Ly5/d$a;->a:Ly5/d;

    invoke-static {p1}, Ly5/d;->q(Ly5/d;)Ly5/e;

    move-result-object p1

    const-string p2, "inapp"

    invoke-interface {p1, p2}, Ly5/e;->d(Ljava/lang/String;)Lcom/android/billingclient/api/Purchase$a;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase$a;->a()Lcom/android/billingclient/api/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/billingclient/api/e;->a()I

    move-result p2

    if-nez p2, :cond_3

    .line 9
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase$a;->b()Ljava/util/List;

    move-result-object p1

    .line 10
    iget-object p2, p0, Ly5/d$a;->a:Ly5/d;

    invoke-static {p2}, Ly5/d;->h(Ly5/d;)Lq5/e;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "QueryInAppPurchases. ItemsCount: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ". Items: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ly5/d$a;->a:Ly5/d;

    .line 11
    invoke-static {v2, p1}, Ly5/d;->G(Ly5/d;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-virtual {p2, v1}, Lq5/e;->s(Ljava/lang/String;)V

    .line 13
    iget-object p2, p0, Ly5/d$a;->a:Ly5/d;

    invoke-static {p2, p1, v0}, Ly5/d;->r(Ly5/d;Ljava/util/List;Z)V

    :cond_3
    return-void
.end method
