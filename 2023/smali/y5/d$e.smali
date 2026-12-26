.class Ly5/d$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb1/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly5/d;->p0(Ly5/d$n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ly5/d$n;

.field final synthetic b:Ly5/d;


# direct methods
.method constructor <init>(Ly5/d;Ly5/d$n;)V
    .locals 0

    iput-object p1, p0, Ly5/d$e;->b:Ly5/d;

    iput-object p2, p0, Ly5/d$e;->a:Ly5/d$n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/billingclient/api/e;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/e;",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/SkuDetails;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/android/billingclient/api/e;->a()I

    move-result p1

    const-string v0, "rbx.purchaseflow"

    if-nez p1, :cond_2

    .line 2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/billingclient/api/SkuDetails;

    .line 3
    iget-object v1, p0, Ly5/d$e;->b:Ly5/d;

    invoke-static {v1}, Ly5/d;->A(Ly5/d;)Ljava/util/Hashtable;

    move-result-object v1

    invoke-virtual {p2}, Lcom/android/billingclient/api/SkuDetails;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq p2, v1, :cond_0

    .line 4
    iget-object v1, p0, Ly5/d$e;->b:Ly5/d;

    invoke-static {v1}, Ly5/d;->A(Ly5/d;)Ljava/util/Hashtable;

    move-result-object v1

    invoke-virtual {p2}, Lcom/android/billingclient/api/SkuDetails;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Ly5/d$e;->b:Ly5/d;

    invoke-static {v1}, Ly5/d;->A(Ly5/d;)Ljava/util/Hashtable;

    move-result-object v1

    invoke-virtual {p2}, Lcom/android/billingclient/api/SkuDetails;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object p1

    invoke-interface {p1}, Lv4/e;->y0()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "queryInAppSKU Success. Count = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Ly5/d$e;->b:Ly5/d;

    invoke-static {p2}, Ly5/d;->A(Ly5/d;)Ljava/util/Hashtable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Hashtable;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object p1, p0, Ly5/d$e;->b:Ly5/d;

    sget-object p2, Ly5/d$m;->h:Ly5/d$m;

    invoke-static {p1, p2}, Ly5/d;->H(Ly5/d;Ly5/d$m;)Ly5/d$m;

    goto :goto_1

    .line 9
    :cond_2
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object p1

    invoke-interface {p1}, Lv4/e;->y0()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "Failed queryInAppSKU"

    .line 10
    invoke-static {v0, p1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    iget-object p1, p0, Ly5/d$e;->b:Ly5/d;

    sget-object p2, Ly5/d$m;->f:Ly5/d$m;

    invoke-static {p1, p2}, Ly5/d;->H(Ly5/d;Ly5/d$m;)Ly5/d$m;

    .line 12
    :cond_3
    :goto_1
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object p1

    invoke-interface {p1}, Lv4/e;->I0()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 13
    iget-object p1, p0, Ly5/d$e;->a:Ly5/d$n;

    if-eqz p1, :cond_4

    .line 14
    invoke-interface {p1}, Ly5/d$n;->a()V

    :cond_4
    return-void
.end method
