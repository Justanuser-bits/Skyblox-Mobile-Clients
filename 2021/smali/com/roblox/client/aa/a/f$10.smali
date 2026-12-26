.class Lcom/roblox/client/aa/a/f$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/aa/a/a/e$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/aa/a/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/aa/a/f;


# direct methods
.method constructor <init>(Lcom/roblox/client/aa/a/f;)V
    .locals 0

    .line 705
    iput-object p1, p0, Lcom/roblox/client/aa/a/f$10;->a:Lcom/roblox/client/aa/a/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/roblox/client/aa/a/a/f;Lcom/roblox/client/aa/a/a/g;)V
    .locals 4

    .line 707
    iget-object v0, p0, Lcom/roblox/client/aa/a/f$10;->a:Lcom/roblox/client/aa/a/f;

    invoke-static {v0}, Lcom/roblox/client/aa/a/f;->c(Lcom/roblox/client/aa/a/f;)Lcom/roblox/client/w/e;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "OnGotInventoryWithSkuDetailsFinished. Success: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    invoke-virtual {p1}, Lcom/roblox/client/aa/a/a/f;->c()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ". Message: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/roblox/client/aa/a/a/f;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 707
    invoke-virtual {v0, v1}, Lcom/roblox/client/w/e;->b(Ljava/lang/String;)V

    .line 710
    iget-object v0, p0, Lcom/roblox/client/aa/a/f$10;->a:Lcom/roblox/client/aa/a/f;

    invoke-static {v0}, Lcom/roblox/client/aa/a/f;->k(Lcom/roblox/client/aa/a/f;)Lcom/roblox/client/aa/a/a/c;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 715
    :cond_0
    invoke-virtual {p1}, Lcom/roblox/client/aa/a/a/f;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 716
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

    .line 720
    :cond_1
    invoke-virtual {p2}, Lcom/roblox/client/aa/a/a/g;->a()Ljava/util/List;

    move-result-object p1

    .line 722
    iget-object v0, p0, Lcom/roblox/client/aa/a/f$10;->a:Lcom/roblox/client/aa/a/f;

    invoke-static {v0}, Lcom/roblox/client/aa/a/f;->c(Lcom/roblox/client/aa/a/f;)Lcom/roblox/client/w/e;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "OnGotInventoryWithSkuDetailsFinished. ItemsCount: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ". Items: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/roblox/client/aa/a/f$10;->a:Lcom/roblox/client/aa/a/f;

    invoke-static {v2, p1}, Lcom/roblox/client/aa/a/f;->a(Lcom/roblox/client/aa/a/f;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 722
    invoke-virtual {v0, v1}, Lcom/roblox/client/w/e;->b(Ljava/lang/String;)V

    .line 724
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 725
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/roblox/client/aa/a/a/h;

    .line 726
    iget-object v1, p0, Lcom/roblox/client/aa/a/f$10;->a:Lcom/roblox/client/aa/a/f;

    invoke-static {v1}, Lcom/roblox/client/aa/a/f;->w(Lcom/roblox/client/aa/a/f;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/roblox/client/aa/a/a/h;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 728
    iget-object v1, p0, Lcom/roblox/client/aa/a/f$10;->a:Lcom/roblox/client/aa/a/f;

    invoke-virtual {v0}, Lcom/roblox/client/aa/a/a/h;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/roblox/client/aa/a/f;->c(Lcom/roblox/client/aa/a/f;Ljava/lang/String;)Ljava/lang/String;

    .line 729
    iget-object v1, p0, Lcom/roblox/client/aa/a/f$10;->a:Lcom/roblox/client/aa/a/f;

    invoke-static {v1}, Lcom/roblox/client/aa/a/f;->n(Lcom/roblox/client/aa/a/f;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/roblox/client/aa/a/a/g;->a(Ljava/lang/String;)Lcom/roblox/client/aa/a/a/j;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 731
    iget-object v2, p0, Lcom/roblox/client/aa/a/f$10;->a:Lcom/roblox/client/aa/a/f;

    invoke-virtual {v1}, Lcom/roblox/client/aa/a/a/j;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/roblox/client/aa/a/f;->a(Lcom/roblox/client/aa/a/f;Ljava/lang/String;)Ljava/lang/String;

    .line 732
    iget-object v2, p0, Lcom/roblox/client/aa/a/f$10;->a:Lcom/roblox/client/aa/a/f;

    invoke-virtual {v1}, Lcom/roblox/client/aa/a/a/j;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/roblox/client/aa/a/f;->b(Lcom/roblox/client/aa/a/f;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_1

    .line 735
    :cond_3
    iget-object v1, p0, Lcom/roblox/client/aa/a/f$10;->a:Lcom/roblox/client/aa/a/f;

    invoke-static {v1}, Lcom/roblox/client/aa/a/f;->c(Lcom/roblox/client/aa/a/f;)Lcom/roblox/client/w/e;

    move-result-object v1

    const-string v2, "OnGotInventoryWithSkuDetailsFinished. productSku: null."

    invoke-virtual {v1, v2}, Lcom/roblox/client/w/e;->b(Ljava/lang/String;)V

    .line 739
    :goto_1
    iget-object v1, p0, Lcom/roblox/client/aa/a/f$10;->a:Lcom/roblox/client/aa/a/f;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Lcom/roblox/client/aa/a/f;->a(Lcom/roblox/client/aa/a/f;Lcom/roblox/client/aa/a/a/h;ZLcom/roblox/client/aa/a/a/e$a;)V

    goto :goto_0

    :cond_4
    return-void
.end method
