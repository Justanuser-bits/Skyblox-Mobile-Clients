.class Lcom/roblox/client/aa/a/d$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/aa/a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/aa/a/d;


# direct methods
.method constructor <init>(Lcom/roblox/client/aa/a/d;)V
    .locals 0

    .line 496
    iput-object p1, p0, Lcom/roblox/client/aa/a/d$8;->a:Lcom/roblox/client/aa/a/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/billingclient/api/h;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/h;",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/k;",
            ">;)V"
        }
    .end annotation

    .line 500
    iget-object v0, p0, Lcom/roblox/client/aa/a/d$8;->a:Lcom/roblox/client/aa/a/d;

    invoke-static {v0}, Lcom/roblox/client/aa/a/d;->l(Lcom/roblox/client/aa/a/d;)Lcom/roblox/client/aa/a/e;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 504
    :cond_0
    invoke-virtual {p1}, Lcom/android/billingclient/api/h;->a()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x7

    if-eq p1, p2, :cond_1

    .line 516
    iget-object p1, p0, Lcom/roblox/client/aa/a/d$8;->a:Lcom/roblox/client/aa/a/d;

    invoke-static {p1}, Lcom/roblox/client/aa/a/d;->n(Lcom/roblox/client/aa/a/d;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/roblox/client/aa/a/c$a;->r:Lcom/roblox/client/aa/a/c$a;

    const-string v1, "onPurchasesUpdated failed"

    invoke-static {p1, p2, v0, v1}, Lcom/roblox/client/aa/a/d;->a(Lcom/roblox/client/aa/a/d;Ljava/lang/String;Lcom/roblox/client/aa/a/c$a;Ljava/lang/String;)V

    goto :goto_0

    .line 510
    :cond_1
    iget-object p1, p0, Lcom/roblox/client/aa/a/d$8;->a:Lcom/roblox/client/aa/a/d;

    invoke-static {p1}, Lcom/roblox/client/aa/a/d;->m(Lcom/roblox/client/aa/a/d;)V

    goto :goto_0

    .line 513
    :cond_2
    iget-object p1, p0, Lcom/roblox/client/aa/a/d$8;->a:Lcom/roblox/client/aa/a/d;

    invoke-static {p1}, Lcom/roblox/client/aa/a/d;->n(Lcom/roblox/client/aa/a/d;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/roblox/client/aa/a/c$a;->j:Lcom/roblox/client/aa/a/c$a;

    const-string v1, "User cancelled"

    invoke-static {p1, p2, v0, v1}, Lcom/roblox/client/aa/a/d;->a(Lcom/roblox/client/aa/a/d;Ljava/lang/String;Lcom/roblox/client/aa/a/c$a;Ljava/lang/String;)V

    goto :goto_0

    .line 507
    :cond_3
    iget-object p1, p0, Lcom/roblox/client/aa/a/d$8;->a:Lcom/roblox/client/aa/a/d;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/roblox/client/aa/a/d;->a(Lcom/roblox/client/aa/a/d;Ljava/util/List;Z)V

    :goto_0
    return-void
.end method
