.class Lcom/roblox/client/aa/a/e$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/n;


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

    .line 464
    iput-object p1, p0, Lcom/roblox/client/aa/a/e$7;->a:Lcom/roblox/client/aa/a/e;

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

    .line 468
    iget-object v0, p0, Lcom/roblox/client/aa/a/e$7;->a:Lcom/roblox/client/aa/a/e;

    invoke-static {v0}, Lcom/roblox/client/aa/a/e;->l(Lcom/roblox/client/aa/a/e;)Lcom/roblox/client/aa/a/g;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 472
    :cond_0
    invoke-virtual {p1}, Lcom/android/billingclient/api/h;->a()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x7

    if-eq p1, p2, :cond_1

    .line 484
    iget-object p1, p0, Lcom/roblox/client/aa/a/e$7;->a:Lcom/roblox/client/aa/a/e;

    invoke-static {p1}, Lcom/roblox/client/aa/a/e;->n(Lcom/roblox/client/aa/a/e;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/roblox/client/aa/a/d$a;->r:Lcom/roblox/client/aa/a/d$a;

    const-string v1, "onPurchasesUpdated failed"

    invoke-static {p1, p2, v0, v1}, Lcom/roblox/client/aa/a/e;->a(Lcom/roblox/client/aa/a/e;Ljava/lang/String;Lcom/roblox/client/aa/a/d$a;Ljava/lang/String;)V

    goto :goto_0

    .line 478
    :cond_1
    iget-object p1, p0, Lcom/roblox/client/aa/a/e$7;->a:Lcom/roblox/client/aa/a/e;

    invoke-static {p1}, Lcom/roblox/client/aa/a/e;->m(Lcom/roblox/client/aa/a/e;)V

    goto :goto_0

    .line 481
    :cond_2
    iget-object p1, p0, Lcom/roblox/client/aa/a/e$7;->a:Lcom/roblox/client/aa/a/e;

    invoke-static {p1}, Lcom/roblox/client/aa/a/e;->n(Lcom/roblox/client/aa/a/e;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/roblox/client/aa/a/d$a;->j:Lcom/roblox/client/aa/a/d$a;

    const-string v1, "User cancelled"

    invoke-static {p1, p2, v0, v1}, Lcom/roblox/client/aa/a/e;->a(Lcom/roblox/client/aa/a/e;Ljava/lang/String;Lcom/roblox/client/aa/a/d$a;Ljava/lang/String;)V

    goto :goto_0

    .line 475
    :cond_3
    iget-object p1, p0, Lcom/roblox/client/aa/a/e$7;->a:Lcom/roblox/client/aa/a/e;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/roblox/client/aa/a/e;->a(Lcom/roblox/client/aa/a/e;Ljava/util/List;Z)V

    :goto_0
    return-void
.end method
