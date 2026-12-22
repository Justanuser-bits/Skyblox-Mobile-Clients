.class Lcom/roblox/client/aa/a/d$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/aa/a/d;->h()V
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

    .line 313
    iput-object p1, p0, Lcom/roblox/client/aa/a/d$6;->a:Lcom/roblox/client/aa/a/d;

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
            "Lcom/android/billingclient/api/o;",
            ">;)V"
        }
    .end annotation

    .line 317
    invoke-virtual {p1}, Lcom/android/billingclient/api/h;->a()I

    move-result p1

    if-nez p1, :cond_1

    .line 318
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/billingclient/api/o;

    .line 319
    iget-object v0, p0, Lcom/roblox/client/aa/a/d$6;->a:Lcom/roblox/client/aa/a/d;

    invoke-static {v0}, Lcom/roblox/client/aa/a/d;->d(Lcom/roblox/client/aa/a/d;)Ljava/util/Hashtable;

    move-result-object v0

    invoke-virtual {p2}, Lcom/android/billingclient/api/o;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq p2, v0, :cond_0

    .line 320
    iget-object v0, p0, Lcom/roblox/client/aa/a/d$6;->a:Lcom/roblox/client/aa/a/d;

    invoke-static {v0}, Lcom/roblox/client/aa/a/d;->d(Lcom/roblox/client/aa/a/d;)Ljava/util/Hashtable;

    move-result-object v0

    invoke-virtual {p2}, Lcom/android/billingclient/api/o;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    iget-object v0, p0, Lcom/roblox/client/aa/a/d$6;->a:Lcom/roblox/client/aa/a/d;

    invoke-static {v0}, Lcom/roblox/client/aa/a/d;->d(Lcom/roblox/client/aa/a/d;)Ljava/util/Hashtable;

    move-result-object v0

    invoke-virtual {p2}, Lcom/android/billingclient/api/o;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string p1, "rbx.purchaseflow"

    const-string p2, "Failed to get Subs SKU Details"

    .line 325
    invoke-static {p1, p2}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method
