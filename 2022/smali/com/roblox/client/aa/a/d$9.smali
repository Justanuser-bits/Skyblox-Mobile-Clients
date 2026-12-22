.class Lcom/roblox/client/aa/a/d$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/aa/a/d;->a(Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/billingclient/api/k;

.field final synthetic b:Z

.field final synthetic c:Lcom/roblox/client/aa/a/d;


# direct methods
.method constructor <init>(Lcom/roblox/client/aa/a/d;Lcom/android/billingclient/api/k;Z)V
    .locals 0

    .line 565
    iput-object p1, p0, Lcom/roblox/client/aa/a/d$9;->c:Lcom/roblox/client/aa/a/d;

    iput-object p2, p0, Lcom/roblox/client/aa/a/d$9;->a:Lcom/android/billingclient/api/k;

    iput-boolean p3, p0, Lcom/roblox/client/aa/a/d$9;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/billingclient/api/h;)V
    .locals 4

    .line 567
    invoke-virtual {p1}, Lcom/android/billingclient/api/h;->a()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 568
    :goto_0
    iget-object v1, p0, Lcom/roblox/client/aa/a/d$9;->c:Lcom/roblox/client/aa/a/d;

    invoke-static {v1}, Lcom/roblox/client/aa/a/d;->e(Lcom/roblox/client/aa/a/d;)Lcom/roblox/client/w/e;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OnAcknowledgePurchaseResponse. Success: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ". Message: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 568
    invoke-virtual {v1, p1}, Lcom/roblox/client/w/e;->b(Ljava/lang/String;)V

    const-string p1, "rbx.purchaseflow"

    if-eqz v0, :cond_1

    const-string v0, "Acknowledged Purchase"

    .line 572
    invoke-static {p1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 573
    iget-object v0, p0, Lcom/roblox/client/aa/a/d$9;->c:Lcom/roblox/client/aa/a/d;

    iget-object v1, p0, Lcom/roblox/client/aa/a/d$9;->a:Lcom/android/billingclient/api/k;

    iget-boolean v2, p0, Lcom/roblox/client/aa/a/d$9;->b:Z

    invoke-static {v0, v1, v2}, Lcom/roblox/client/aa/a/d;->a(Lcom/roblox/client/aa/a/d;Lcom/android/billingclient/api/k;Z)V

    goto :goto_1

    .line 575
    :cond_1
    iget-object v0, p0, Lcom/roblox/client/aa/a/d$9;->c:Lcom/roblox/client/aa/a/d;

    invoke-static {v0}, Lcom/roblox/client/aa/a/d;->o(Lcom/roblox/client/aa/a/d;)V

    .line 576
    iget-object v0, p0, Lcom/roblox/client/aa/a/d$9;->c:Lcom/roblox/client/aa/a/d;

    iget-object v1, p0, Lcom/roblox/client/aa/a/d$9;->a:Lcom/android/billingclient/api/k;

    invoke-virtual {v1}, Lcom/android/billingclient/api/k;->c()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/roblox/client/aa/a/c$a;->h:Lcom/roblox/client/aa/a/c$a;

    const-string v3, "OnAcknowledgePurchaseResponse failure"

    invoke-static {v0, v1, v2, v3}, Lcom/roblox/client/aa/a/d;->a(Lcom/roblox/client/aa/a/d;Ljava/lang/String;Lcom/roblox/client/aa/a/c$a;Ljava/lang/String;)V

    :goto_1
    const-string v0, "End acknowledge purchase"

    .line 579
    invoke-static {p1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
