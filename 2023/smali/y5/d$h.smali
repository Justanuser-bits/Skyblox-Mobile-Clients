.class Ly5/d$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx5/d$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly5/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ly5/d;


# direct methods
.method constructor <init>(Ly5/d;)V
    .locals 0

    iput-object p1, p0, Ly5/d$h;->a:Ly5/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lx5/d$c;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly5/d$h;->a:Ly5/d;

    invoke-static {v0}, Ly5/d;->h(Ly5/d;)Lq5/e;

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

    invoke-virtual {v0, v1}, Lq5/e;->s(Ljava/lang/String;)V

    .line 2
    sget-object v0, Ly5/d$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const-string v0, "PrePurchaseValidation limit"

    packed-switch p1, :pswitch_data_0

    .line 3
    iget-object p1, p0, Ly5/d$h;->a:Ly5/d;

    invoke-static {p1}, Ly5/d;->o(Ly5/d;)V

    .line 4
    iget-object p1, p0, Ly5/d$h;->a:Ly5/d;

    sget-object v0, Ly5/c$b;->A:Ly5/c$b;

    const-string v1, "PrePurchaseValidation Unknown error."

    invoke-static {p1, p2, v0, v1}, Ly5/d;->M(Ly5/d;Ljava/lang/String;Ly5/c$b;Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :pswitch_0
    iget-object p1, p0, Ly5/d$h;->a:Ly5/d;

    invoke-static {p1}, Ly5/d;->n(Ly5/d;)V

    .line 6
    iget-object p1, p0, Ly5/d$h;->a:Ly5/d;

    sget-object v0, Ly5/c$b;->l:Ly5/c$b;

    const-string v1, "PrePurchaseValidation requestBalance failed."

    invoke-static {p1, p2, v0, v1}, Ly5/d;->M(Ly5/d;Ljava/lang/String;Ly5/c$b;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :pswitch_1
    iget-object p1, p0, Ly5/d$h;->a:Ly5/d;

    invoke-static {p1}, Ly5/d;->m(Ly5/d;)V

    .line 8
    iget-object p1, p0, Ly5/d$h;->a:Ly5/d;

    sget-object v1, Ly5/c$b;->k:Ly5/c$b;

    invoke-static {p1, p2, v1, v0}, Ly5/d;->M(Ly5/d;Ljava/lang/String;Ly5/c$b;Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :pswitch_2
    iget-object p1, p0, Ly5/d$h;->a:Ly5/d;

    invoke-static {p1}, Ly5/d;->m(Ly5/d;)V

    .line 10
    iget-object p1, p0, Ly5/d$h;->a:Ly5/d;

    sget-object v1, Ly5/c$b;->j:Ly5/c$b;

    invoke-static {p1, p2, v1, v0}, Ly5/d;->M(Ly5/d;Ljava/lang/String;Ly5/c$b;Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :pswitch_3
    iget-object p1, p0, Ly5/d$h;->a:Ly5/d;

    invoke-static {p1}, Ly5/d;->l(Ly5/d;)V

    .line 12
    iget-object p1, p0, Ly5/d$h;->a:Ly5/d;

    sget-object v0, Ly5/c$b;->i:Ly5/c$b;

    const-string v1, "PrePurchaseValidation retry"

    invoke-static {p1, p2, v0, v1}, Ly5/d;->M(Ly5/d;Ljava/lang/String;Ly5/c$b;Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :pswitch_4
    iget-object p1, p0, Ly5/d$h;->a:Ly5/d;

    invoke-static {p1}, Ly5/d;->k(Ly5/d;)V

    .line 14
    iget-object p1, p0, Ly5/d$h;->a:Ly5/d;

    sget-object v0, Ly5/c$b;->h:Ly5/c$b;

    const-string v1, "PrePurchaseValidation error"

    invoke-static {p1, p2, v0, v1}, Ly5/d;->M(Ly5/d;Ljava/lang/String;Ly5/c$b;Ljava/lang/String;)V

    goto :goto_0

    .line 15
    :pswitch_5
    iget-object p1, p0, Ly5/d$h;->a:Ly5/d;

    invoke-static {p1}, Ly5/d;->j(Ly5/d;)V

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
