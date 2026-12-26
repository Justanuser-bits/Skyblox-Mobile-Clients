.class Lcom/roblox/client/aa/a/e$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/aa/a/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/aa/a/e;


# direct methods
.method constructor <init>(Lcom/roblox/client/aa/a/e;)V
    .locals 0

    .line 643
    iput-object p1, p0, Lcom/roblox/client/aa/a/e$11;->a:Lcom/roblox/client/aa/a/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/billingclient/api/h;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/h;",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/l;",
            ">;)V"
        }
    .end annotation

    .line 645
    invoke-virtual {p1}, Lcom/android/billingclient/api/h;->a()I

    move-result p2

    const/4 v0, 0x1

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 646
    :goto_0
    iget-object v1, p0, Lcom/roblox/client/aa/a/e$11;->a:Lcom/roblox/client/aa/a/e;

    invoke-static {v1}, Lcom/roblox/client/aa/a/e;->e(Lcom/roblox/client/aa/a/e;)Lcom/roblox/client/w/e;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OnInAppPurchaseHistoryResponse. Success: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ". Message: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 646
    invoke-virtual {v1, v2}, Lcom/roblox/client/w/e;->b(Ljava/lang/String;)V

    .line 650
    iget-object v1, p0, Lcom/roblox/client/aa/a/e$11;->a:Lcom/roblox/client/aa/a/e;

    invoke-virtual {v1}, Lcom/roblox/client/aa/a/e;->b()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-nez p2, :cond_2

    .line 655
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Failed to query inventory: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "rbx.purchaseflow"

    invoke-static {p2, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 659
    :cond_2
    iget-object p1, p0, Lcom/roblox/client/aa/a/e$11;->a:Lcom/roblox/client/aa/a/e;

    invoke-static {p1}, Lcom/roblox/client/aa/a/e;->l(Lcom/roblox/client/aa/a/e;)Lcom/roblox/client/aa/a/g;

    move-result-object p1

    const-string p2, "inapp"

    invoke-interface {p1, p2}, Lcom/roblox/client/aa/a/g;->b(Ljava/lang/String;)Lcom/android/billingclient/api/k$a;

    move-result-object p1

    .line 660
    invoke-virtual {p1}, Lcom/android/billingclient/api/k$a;->a()Lcom/android/billingclient/api/h;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/billingclient/api/h;->a()I

    move-result p2

    if-nez p2, :cond_3

    .line 661
    invoke-virtual {p1}, Lcom/android/billingclient/api/k$a;->b()Ljava/util/List;

    move-result-object p1

    .line 662
    iget-object p2, p0, Lcom/roblox/client/aa/a/e$11;->a:Lcom/roblox/client/aa/a/e;

    invoke-static {p2}, Lcom/roblox/client/aa/a/e;->e(Lcom/roblox/client/aa/a/e;)Lcom/roblox/client/w/e;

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

    iget-object v2, p0, Lcom/roblox/client/aa/a/e$11;->a:Lcom/roblox/client/aa/a/e;

    .line 663
    invoke-static {v2, p1}, Lcom/roblox/client/aa/a/e;->a(Lcom/roblox/client/aa/a/e;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 662
    invoke-virtual {p2, v1}, Lcom/roblox/client/w/e;->b(Ljava/lang/String;)V

    .line 664
    iget-object p2, p0, Lcom/roblox/client/aa/a/e$11;->a:Lcom/roblox/client/aa/a/e;

    invoke-static {p2, p1, v0}, Lcom/roblox/client/aa/a/e;->a(Lcom/roblox/client/aa/a/e;Ljava/util/List;Z)V

    :cond_3
    return-void
.end method
