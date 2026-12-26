.class Lcom/roblox/client/aa/a/f$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/aa/a/a/e$a;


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

    .line 610
    iput-object p1, p0, Lcom/roblox/client/aa/a/f$8;->a:Lcom/roblox/client/aa/a/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/roblox/client/aa/a/a/h;Lcom/roblox/client/aa/a/a/f;)V
    .locals 2

    .line 612
    iget-object p1, p0, Lcom/roblox/client/aa/a/f$8;->a:Lcom/roblox/client/aa/a/f;

    invoke-static {p1}, Lcom/roblox/client/aa/a/f;->c(Lcom/roblox/client/aa/a/f;)Lcom/roblox/client/w/e;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OnConsumeFinished. Success: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    invoke-virtual {p2}, Lcom/roblox/client/aa/a/a/f;->c()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ". Message: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/roblox/client/aa/a/a/f;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 612
    invoke-virtual {p1, v0}, Lcom/roblox/client/w/e;->b(Ljava/lang/String;)V

    .line 615
    invoke-virtual {p2}, Lcom/roblox/client/aa/a/a/f;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 616
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object p1

    .line 617
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/roblox/client/ak/c;->j()I

    move-result p2

    iget-object v0, p0, Lcom/roblox/client/aa/a/f$8;->a:Lcom/roblox/client/aa/a/f;

    .line 618
    invoke-static {v0}, Lcom/roblox/client/aa/a/f;->n(Lcom/roblox/client/aa/a/f;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/roblox/client/aa/g;->a(Ljava/lang/String;)I

    move-result v0

    add-int/2addr p2, v0

    .line 616
    invoke-virtual {p1, p2}, Lcom/roblox/client/ak/c;->b(I)V

    .line 619
    iget-object p1, p0, Lcom/roblox/client/aa/a/f$8;->a:Lcom/roblox/client/aa/a/f;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/roblox/client/aa/a/f;->a(Lcom/roblox/client/aa/a/f;ZZ)V

    .line 620
    iget-object p1, p0, Lcom/roblox/client/aa/a/f$8;->a:Lcom/roblox/client/aa/a/f;

    invoke-static {p1}, Lcom/roblox/client/aa/a/f;->d(Lcom/roblox/client/aa/a/f;)Lcom/roblox/client/aa/f;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 621
    iget-object p1, p0, Lcom/roblox/client/aa/a/f$8;->a:Lcom/roblox/client/aa/a/f;

    invoke-static {p1}, Lcom/roblox/client/aa/a/f;->d(Lcom/roblox/client/aa/a/f;)Lcom/roblox/client/aa/f;

    move-result-object p1

    new-instance p2, Lcom/roblox/client/aa/a/d;

    sget-object v0, Lcom/roblox/client/aa/a/d$a;->a:Lcom/roblox/client/aa/a/d$a;

    invoke-direct {p2, v0}, Lcom/roblox/client/aa/a/d;-><init>(Lcom/roblox/client/aa/a/d$a;)V

    invoke-interface {p1, p2}, Lcom/roblox/client/aa/f;->a(Lcom/roblox/client/aa/g;)V

    .line 624
    :cond_0
    iget-object p1, p0, Lcom/roblox/client/aa/a/f$8;->a:Lcom/roblox/client/aa/a/f;

    invoke-static {p1}, Lcom/roblox/client/aa/a/f;->c(Lcom/roblox/client/aa/a/f;)Lcom/roblox/client/w/e;

    move-result-object p1

    iget-object p2, p0, Lcom/roblox/client/aa/a/f$8;->a:Lcom/roblox/client/aa/a/f;

    invoke-static {p2}, Lcom/roblox/client/aa/a/f;->n(Lcom/roblox/client/aa/a/f;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/roblox/client/aa/a/f$8;->a:Lcom/roblox/client/aa/a/f;

    invoke-static {v0}, Lcom/roblox/client/aa/a/f;->p(Lcom/roblox/client/aa/a/f;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/client/aa/a/f$8;->a:Lcom/roblox/client/aa/a/f;

    invoke-static {v1}, Lcom/roblox/client/aa/a/f;->q(Lcom/roblox/client/aa/a/f;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 626
    :cond_1
    iget-object p1, p0, Lcom/roblox/client/aa/a/f$8;->a:Lcom/roblox/client/aa/a/f;

    invoke-static {p1}, Lcom/roblox/client/aa/a/f;->u(Lcom/roblox/client/aa/a/f;)V

    .line 627
    iget-object p1, p0, Lcom/roblox/client/aa/a/f$8;->a:Lcom/roblox/client/aa/a/f;

    sget-object p2, Lcom/roblox/client/aa/a/d$a;->i:Lcom/roblox/client/aa/a/d$a;

    const-string v0, "onConsumeFinishedListener failure"

    invoke-static {p1, p2, v0}, Lcom/roblox/client/aa/a/f;->a(Lcom/roblox/client/aa/a/f;Lcom/roblox/client/aa/a/d$a;Ljava/lang/String;)V

    .line 629
    :goto_0
    iget-object p1, p0, Lcom/roblox/client/aa/a/f$8;->a:Lcom/roblox/client/aa/a/f;

    invoke-static {p1}, Lcom/roblox/client/aa/a/f;->v(Lcom/roblox/client/aa/a/f;)V

    const-string p1, "rbx.purchaseflow"

    const-string p2, "End consumption flow."

    .line 631
    invoke-static {p1, p2}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
