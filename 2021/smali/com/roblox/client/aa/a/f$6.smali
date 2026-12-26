.class Lcom/roblox/client/aa/a/f$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/aa/a/a/e$c;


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

    .line 444
    iput-object p1, p0, Lcom/roblox/client/aa/a/f$6;->a:Lcom/roblox/client/aa/a/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 447
    iget-object v0, p0, Lcom/roblox/client/aa/a/f$6;->a:Lcom/roblox/client/aa/a/f;

    invoke-static {v0}, Lcom/roblox/client/aa/a/f;->c(Lcom/roblox/client/aa/a/f;)Lcom/roblox/client/w/e;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/client/aa/a/f$6;->a:Lcom/roblox/client/aa/a/f;

    invoke-virtual {v1}, Lcom/roblox/client/aa/a/f;->a()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/w/e;->a(ZZ)V

    return-void
.end method

.method public a(Lcom/roblox/client/aa/a/a/f;Lcom/roblox/client/aa/a/a/h;)V
    .locals 3

    .line 451
    iget-object v0, p0, Lcom/roblox/client/aa/a/f$6;->a:Lcom/roblox/client/aa/a/f;

    invoke-static {v0}, Lcom/roblox/client/aa/a/f;->c(Lcom/roblox/client/aa/a/f;)Lcom/roblox/client/w/e;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPurchaseFinished. Success: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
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

    .line 451
    invoke-virtual {v0, v1}, Lcom/roblox/client/w/e;->b(Ljava/lang/String;)V

    .line 454
    iget-object v0, p0, Lcom/roblox/client/aa/a/f$6;->a:Lcom/roblox/client/aa/a/f;

    invoke-static {v0}, Lcom/roblox/client/aa/a/f;->k(Lcom/roblox/client/aa/a/f;)Lcom/roblox/client/aa/a/a/c;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 458
    :cond_0
    invoke-virtual {p1}, Lcom/roblox/client/aa/a/a/f;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 459
    invoke-virtual {p1}, Lcom/roblox/client/aa/a/a/f;->a()I

    move-result p1

    const/16 p2, -0x3ed

    if-ne p1, p2, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    .line 462
    iget-object p1, p0, Lcom/roblox/client/aa/a/f$6;->a:Lcom/roblox/client/aa/a/f;

    sget-object p2, Lcom/roblox/client/aa/a/d$a;->j:Lcom/roblox/client/aa/a/d$a;

    const-string v0, "User cancelled"

    invoke-static {p1, p2, v0}, Lcom/roblox/client/aa/a/f;->a(Lcom/roblox/client/aa/a/f;Lcom/roblox/client/aa/a/d$a;Ljava/lang/String;)V

    goto :goto_0

    .line 465
    :cond_2
    iget-object p1, p0, Lcom/roblox/client/aa/a/f$6;->a:Lcom/roblox/client/aa/a/f;

    sget-object p2, Lcom/roblox/client/aa/a/d$a;->r:Lcom/roblox/client/aa/a/d$a;

    const-string v0, "onIabPurchaseFinished failed"

    invoke-static {p1, p2, v0}, Lcom/roblox/client/aa/a/f;->a(Lcom/roblox/client/aa/a/f;Lcom/roblox/client/aa/a/d$a;Ljava/lang/String;)V

    .line 467
    :goto_0
    iget-object p1, p0, Lcom/roblox/client/aa/a/f$6;->a:Lcom/roblox/client/aa/a/f;

    invoke-static {p1}, Lcom/roblox/client/aa/a/f;->b(Lcom/roblox/client/aa/a/f;)V

    return-void

    .line 470
    :cond_3
    iget-object p1, p0, Lcom/roblox/client/aa/a/f$6;->a:Lcom/roblox/client/aa/a/f;

    invoke-static {p1}, Lcom/roblox/client/aa/a/f;->o(Lcom/roblox/client/aa/a/f;)Lcom/roblox/client/aa/a/a/e$a;

    move-result-object v0

    invoke-static {p1, p2, v1, v0}, Lcom/roblox/client/aa/a/f;->a(Lcom/roblox/client/aa/a/f;Lcom/roblox/client/aa/a/a/h;ZLcom/roblox/client/aa/a/a/e$a;)V

    return-void
.end method
