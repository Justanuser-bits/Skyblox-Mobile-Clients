.class Ly5/d$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb1/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly5/d;->R(Lcom/android/billingclient/api/Purchase;)V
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

    iput-object p1, p0, Ly5/d$l;->b:Ly5/d;

    iput-object p2, p0, Ly5/d$l;->a:Lcom/android/billingclient/api/Purchase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/billingclient/api/e;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/android/billingclient/api/e;->a()I

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 2
    :goto_0
    iget-object v0, p0, Ly5/d$l;->b:Ly5/d;

    invoke-static {v0}, Ly5/d;->h(Ly5/d;)Lq5/e;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "OnConsumeResponse. Success: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ". Message: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-virtual {v0, p1}, Lq5/e;->s(Ljava/lang/String;)V

    const-string p1, "rbx.purchaseflow"

    if-eqz p2, :cond_2

    .line 5
    iget-object p2, p0, Ly5/d$l;->b:Ly5/d;

    iget-object v0, p0, Ly5/d$l;->a:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {p2, v0}, Ly5/d;->c(Lcom/android/billingclient/api/Purchase;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ly5/c$b;->f:Ly5/c$b;

    invoke-static {p2, v0, v1}, Ly5/d;->x(Ly5/d;Ljava/lang/String;Ly5/c$b;)V

    .line 6
    iget-object p2, p0, Ly5/d$l;->b:Ly5/d;

    iget-object v0, p0, Ly5/d$l;->a:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {p2, v0}, Ly5/d;->c(Lcom/android/billingclient/api/Purchase;)Ljava/lang/String;

    move-result-object v2

    .line 7
    iget-object p2, p0, Ly5/d$l;->b:Ly5/d;

    invoke-static {p2}, Ly5/d;->K(Ly5/d;)Z

    move-result v0

    invoke-static {p2, v2, v0}, Ly5/d;->L(Ly5/d;Ljava/lang/String;Z)Lcom/android/billingclient/api/SkuDetails;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 8
    iget-object v0, p0, Ly5/d$l;->b:Ly5/d;

    invoke-static {v0}, Ly5/d;->h(Ly5/d;)Lq5/e;

    move-result-object v1

    invoke-virtual {p2}, Lcom/android/billingclient/api/SkuDetails;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/android/billingclient/api/SkuDetails;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/android/billingclient/api/SkuDetails;->c()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lq5/e;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_1

    .line 9
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unable to find skuDetails: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    :goto_1
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object p2

    invoke-interface {p2}, Lv4/e;->y0()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 11
    iget-object p2, p0, Ly5/d$l;->b:Ly5/d;

    invoke-static {p2}, Ly5/d;->E(Ly5/d;)Ljava/util/Hashtable;

    move-result-object p2

    iget-object v0, p0, Ly5/d$l;->a:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 12
    iget-object p2, p0, Ly5/d$l;->b:Ly5/d;

    invoke-static {p2}, Ly5/d;->E(Ly5/d;)Ljava/util/Hashtable;

    move-result-object p2

    iget-object v0, p0, Ly5/d$l;->a:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 13
    :cond_2
    iget-object p2, p0, Ly5/d$l;->b:Ly5/d;

    invoke-static {p2}, Ly5/d;->F(Ly5/d;)V

    .line 14
    iget-object p2, p0, Ly5/d$l;->b:Ly5/d;

    iget-object v0, p0, Ly5/d$l;->a:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {p2, v0}, Ly5/d;->c(Lcom/android/billingclient/api/Purchase;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ly5/c$b;->n:Ly5/c$b;

    const-string v2, "OnAcknowledgePurchaseResponse failure"

    invoke-static {p2, v0, v1, v2}, Ly5/d;->M(Ly5/d;Ljava/lang/String;Ly5/c$b;Ljava/lang/String;)V

    :cond_3
    :goto_2
    const-string p2, "End consume flow."

    .line 15
    invoke-static {p1, p2}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
