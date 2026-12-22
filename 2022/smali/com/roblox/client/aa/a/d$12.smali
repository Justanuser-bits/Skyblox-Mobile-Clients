.class Lcom/roblox/client/aa/a/d$12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/aa/a/d;->c(Lcom/android/billingclient/api/k;)V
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

    .line 714
    iput-object p1, p0, Lcom/roblox/client/aa/a/d$12;->b:Lcom/roblox/client/aa/a/d;

    iput-object p2, p0, Lcom/roblox/client/aa/a/d$12;->a:Lcom/android/billingclient/api/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/billingclient/api/h;Ljava/lang/String;)V
    .locals 6

    .line 716
    invoke-virtual {p1}, Lcom/android/billingclient/api/h;->a()I

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 717
    :goto_0
    iget-object v0, p0, Lcom/roblox/client/aa/a/d$12;->b:Lcom/roblox/client/aa/a/d;

    invoke-static {v0}, Lcom/roblox/client/aa/a/d;->e(Lcom/roblox/client/aa/a/d;)Lcom/roblox/client/w/e;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "OnConsumeResponse. Success: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ". Message: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 717
    invoke-virtual {v0, p1}, Lcom/roblox/client/w/e;->b(Ljava/lang/String;)V

    const-string p1, "rbx.purchaseflow"

    if-eqz p2, :cond_2

    .line 721
    iget-object p2, p0, Lcom/roblox/client/aa/a/d$12;->b:Lcom/roblox/client/aa/a/d;

    iget-object v0, p0, Lcom/roblox/client/aa/a/d$12;->a:Lcom/android/billingclient/api/k;

    invoke-virtual {v0}, Lcom/android/billingclient/api/k;->c()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/roblox/client/aa/a/c$a;->a:Lcom/roblox/client/aa/a/c$a;

    invoke-static {p2, v0, v1}, Lcom/roblox/client/aa/a/d;->a(Lcom/roblox/client/aa/a/d;Ljava/lang/String;Lcom/roblox/client/aa/a/c$a;)V

    .line 723
    iget-object p2, p0, Lcom/roblox/client/aa/a/d$12;->a:Lcom/android/billingclient/api/k;

    invoke-virtual {p2}, Lcom/android/billingclient/api/k;->c()Ljava/lang/String;

    move-result-object v1

    .line 724
    iget-object p2, p0, Lcom/roblox/client/aa/a/d$12;->b:Lcom/roblox/client/aa/a/d;

    invoke-static {p2}, Lcom/roblox/client/aa/a/d;->r(Lcom/roblox/client/aa/a/d;)Z

    move-result v0

    invoke-static {p2, v1, v0}, Lcom/roblox/client/aa/a/d;->a(Lcom/roblox/client/aa/a/d;Ljava/lang/String;Z)Lcom/android/billingclient/api/o;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 726
    iget-object v0, p0, Lcom/roblox/client/aa/a/d$12;->b:Lcom/roblox/client/aa/a/d;

    invoke-static {v0}, Lcom/roblox/client/aa/a/d;->e(Lcom/roblox/client/aa/a/d;)Lcom/roblox/client/w/e;

    move-result-object v0

    invoke-virtual {p2}, Lcom/android/billingclient/api/o;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/android/billingclient/api/o;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/android/billingclient/api/o;->e()J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_1

    .line 728
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unable to find skuDetails: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 731
    :cond_2
    iget-object p2, p0, Lcom/roblox/client/aa/a/d$12;->b:Lcom/roblox/client/aa/a/d;

    invoke-static {p2}, Lcom/roblox/client/aa/a/d;->v(Lcom/roblox/client/aa/a/d;)V

    .line 732
    iget-object p2, p0, Lcom/roblox/client/aa/a/d$12;->b:Lcom/roblox/client/aa/a/d;

    iget-object v0, p0, Lcom/roblox/client/aa/a/d$12;->a:Lcom/android/billingclient/api/k;

    invoke-virtual {v0}, Lcom/android/billingclient/api/k;->c()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/roblox/client/aa/a/c$a;->i:Lcom/roblox/client/aa/a/c$a;

    const-string v2, "OnAcknowledgePurchaseResponse failure"

    invoke-static {p2, v0, v1, v2}, Lcom/roblox/client/aa/a/d;->a(Lcom/roblox/client/aa/a/d;Ljava/lang/String;Lcom/roblox/client/aa/a/c$a;Ljava/lang/String;)V

    :goto_1
    const-string p2, "End consume flow."

    .line 735
    invoke-static {p1, p2}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
