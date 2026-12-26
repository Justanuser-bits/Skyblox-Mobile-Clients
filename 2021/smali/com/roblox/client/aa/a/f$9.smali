.class Lcom/roblox/client/aa/a/f$9;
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

    .line 676
    iput-object p1, p0, Lcom/roblox/client/aa/a/f$9;->a:Lcom/roblox/client/aa/a/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/roblox/client/aa/a/a/f;Lcom/roblox/client/aa/a/a/g;)V
    .locals 3

    .line 678
    iget-object v0, p0, Lcom/roblox/client/aa/a/f$9;->a:Lcom/roblox/client/aa/a/f;

    invoke-static {v0}, Lcom/roblox/client/aa/a/f;->c(Lcom/roblox/client/aa/a/f;)Lcom/roblox/client/w/e;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "OnQueryInventoryFinished. Success: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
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

    .line 678
    invoke-virtual {v0, v1}, Lcom/roblox/client/w/e;->b(Ljava/lang/String;)V

    .line 681
    iget-object v0, p0, Lcom/roblox/client/aa/a/f$9;->a:Lcom/roblox/client/aa/a/f;

    invoke-static {v0}, Lcom/roblox/client/aa/a/f;->k(Lcom/roblox/client/aa/a/f;)Lcom/roblox/client/aa/a/a/c;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 686
    :cond_0
    invoke-virtual {p1}, Lcom/roblox/client/aa/a/a/f;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 687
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

    .line 691
    :cond_1
    invoke-virtual {p2}, Lcom/roblox/client/aa/a/a/g;->a()Ljava/util/List;

    move-result-object p1

    .line 693
    iget-object p2, p0, Lcom/roblox/client/aa/a/f$9;->a:Lcom/roblox/client/aa/a/f;

    invoke-static {p2}, Lcom/roblox/client/aa/a/f;->c(Lcom/roblox/client/aa/a/f;)Lcom/roblox/client/w/e;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OnQueryInventoryFinished. ItemsCount: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". Items: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/roblox/client/aa/a/f$9;->a:Lcom/roblox/client/aa/a/f;

    invoke-static {v1, p1}, Lcom/roblox/client/aa/a/f;->a(Lcom/roblox/client/aa/a/f;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 693
    invoke-virtual {p2, v0}, Lcom/roblox/client/w/e;->b(Ljava/lang/String;)V

    .line 695
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 696
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/roblox/client/aa/a/a/h;

    .line 697
    iget-object v0, p0, Lcom/roblox/client/aa/a/f$9;->a:Lcom/roblox/client/aa/a/f;

    invoke-static {v0}, Lcom/roblox/client/aa/a/f;->w(Lcom/roblox/client/aa/a/f;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/roblox/client/aa/a/a/h;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 698
    iget-object v0, p0, Lcom/roblox/client/aa/a/f$9;->a:Lcom/roblox/client/aa/a/f;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p2, v1, v2}, Lcom/roblox/client/aa/a/f;->a(Lcom/roblox/client/aa/a/f;Lcom/roblox/client/aa/a/a/h;ZLcom/roblox/client/aa/a/a/e$a;)V

    goto :goto_0

    :cond_3
    return-void
.end method
