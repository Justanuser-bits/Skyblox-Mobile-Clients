.class Lcom/roblox/client/aa/a/d$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/aa/d$b;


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

    .line 433
    iput-object p1, p0, Lcom/roblox/client/aa/a/d$7;->a:Lcom/roblox/client/aa/a/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/roblox/client/aa/d$a;Ljava/lang/String;)V
    .locals 3

    .line 436
    iget-object v0, p0, Lcom/roblox/client/aa/a/d$7;->a:Lcom/roblox/client/aa/a/d;

    invoke-static {v0}, Lcom/roblox/client/aa/a/d;->e(Lcom/roblox/client/aa/a/d;)Lcom/roblox/client/w/e;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ValidationCheck: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/roblox/client/w/e;->b(Ljava/lang/String;)V

    .line 438
    sget-object v0, Lcom/roblox/client/aa/a/d$4;->a:[I

    invoke-virtual {p1}, Lcom/roblox/client/aa/d$a;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const-string v0, "PrePurchaseValidation limit"

    packed-switch p1, :pswitch_data_0

    .line 463
    iget-object p1, p0, Lcom/roblox/client/aa/a/d$7;->a:Lcom/roblox/client/aa/a/d;

    invoke-static {p1}, Lcom/roblox/client/aa/a/d;->k(Lcom/roblox/client/aa/a/d;)V

    .line 464
    iget-object p1, p0, Lcom/roblox/client/aa/a/d$7;->a:Lcom/roblox/client/aa/a/d;

    sget-object v0, Lcom/roblox/client/aa/a/c$a;->v:Lcom/roblox/client/aa/a/c$a;

    const-string v1, "PrePurchaseValidation Unknown error."

    invoke-static {p1, p2, v0, v1}, Lcom/roblox/client/aa/a/d;->a(Lcom/roblox/client/aa/a/d;Ljava/lang/String;Lcom/roblox/client/aa/a/c$a;Ljava/lang/String;)V

    goto :goto_0

    .line 459
    :pswitch_0
    iget-object p1, p0, Lcom/roblox/client/aa/a/d$7;->a:Lcom/roblox/client/aa/a/d;

    invoke-static {p1}, Lcom/roblox/client/aa/a/d;->j(Lcom/roblox/client/aa/a/d;)V

    .line 460
    iget-object p1, p0, Lcom/roblox/client/aa/a/d$7;->a:Lcom/roblox/client/aa/a/d;

    sget-object v0, Lcom/roblox/client/aa/a/c$a;->g:Lcom/roblox/client/aa/a/c$a;

    const-string v1, "PrePurchaseValidation requestBalance failed."

    invoke-static {p1, p2, v0, v1}, Lcom/roblox/client/aa/a/d;->a(Lcom/roblox/client/aa/a/d;Ljava/lang/String;Lcom/roblox/client/aa/a/c$a;Ljava/lang/String;)V

    goto :goto_0

    .line 455
    :pswitch_1
    iget-object p1, p0, Lcom/roblox/client/aa/a/d$7;->a:Lcom/roblox/client/aa/a/d;

    invoke-static {p1}, Lcom/roblox/client/aa/a/d;->i(Lcom/roblox/client/aa/a/d;)V

    .line 456
    iget-object p1, p0, Lcom/roblox/client/aa/a/d$7;->a:Lcom/roblox/client/aa/a/d;

    sget-object v1, Lcom/roblox/client/aa/a/c$a;->f:Lcom/roblox/client/aa/a/c$a;

    invoke-static {p1, p2, v1, v0}, Lcom/roblox/client/aa/a/d;->a(Lcom/roblox/client/aa/a/d;Ljava/lang/String;Lcom/roblox/client/aa/a/c$a;Ljava/lang/String;)V

    goto :goto_0

    .line 451
    :pswitch_2
    iget-object p1, p0, Lcom/roblox/client/aa/a/d$7;->a:Lcom/roblox/client/aa/a/d;

    invoke-static {p1}, Lcom/roblox/client/aa/a/d;->i(Lcom/roblox/client/aa/a/d;)V

    .line 452
    iget-object p1, p0, Lcom/roblox/client/aa/a/d$7;->a:Lcom/roblox/client/aa/a/d;

    sget-object v1, Lcom/roblox/client/aa/a/c$a;->e:Lcom/roblox/client/aa/a/c$a;

    invoke-static {p1, p2, v1, v0}, Lcom/roblox/client/aa/a/d;->a(Lcom/roblox/client/aa/a/d;Ljava/lang/String;Lcom/roblox/client/aa/a/c$a;Ljava/lang/String;)V

    goto :goto_0

    .line 447
    :pswitch_3
    iget-object p1, p0, Lcom/roblox/client/aa/a/d$7;->a:Lcom/roblox/client/aa/a/d;

    invoke-static {p1}, Lcom/roblox/client/aa/a/d;->h(Lcom/roblox/client/aa/a/d;)V

    .line 448
    iget-object p1, p0, Lcom/roblox/client/aa/a/d$7;->a:Lcom/roblox/client/aa/a/d;

    sget-object v0, Lcom/roblox/client/aa/a/c$a;->d:Lcom/roblox/client/aa/a/c$a;

    const-string v1, "PrePurchaseValidation retry"

    invoke-static {p1, p2, v0, v1}, Lcom/roblox/client/aa/a/d;->a(Lcom/roblox/client/aa/a/d;Ljava/lang/String;Lcom/roblox/client/aa/a/c$a;Ljava/lang/String;)V

    goto :goto_0

    .line 443
    :pswitch_4
    iget-object p1, p0, Lcom/roblox/client/aa/a/d$7;->a:Lcom/roblox/client/aa/a/d;

    invoke-static {p1}, Lcom/roblox/client/aa/a/d;->g(Lcom/roblox/client/aa/a/d;)V

    .line 444
    iget-object p1, p0, Lcom/roblox/client/aa/a/d$7;->a:Lcom/roblox/client/aa/a/d;

    sget-object v0, Lcom/roblox/client/aa/a/c$a;->c:Lcom/roblox/client/aa/a/c$a;

    const-string v1, "PrePurchaseValidation error"

    invoke-static {p1, p2, v0, v1}, Lcom/roblox/client/aa/a/d;->a(Lcom/roblox/client/aa/a/d;Ljava/lang/String;Lcom/roblox/client/aa/a/c$a;Ljava/lang/String;)V

    goto :goto_0

    .line 440
    :pswitch_5
    iget-object p1, p0, Lcom/roblox/client/aa/a/d$7;->a:Lcom/roblox/client/aa/a/d;

    invoke-static {p1}, Lcom/roblox/client/aa/a/d;->f(Lcom/roblox/client/aa/a/d;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
