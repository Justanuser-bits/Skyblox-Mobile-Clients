.class Ly5/d$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly5/d$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly5/d;->L0(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;JLx5/f;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ly5/d;


# direct methods
.method constructor <init>(Ly5/d;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ly5/d$g;->b:Ly5/d;

    iput-object p2, p0, Ly5/d$g;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Ly5/d$g;->b:Ly5/d;

    iget-object v1, p0, Ly5/d$g;->a:Ljava/lang/String;

    invoke-static {v0}, Ly5/d;->K(Ly5/d;)Z

    move-result v2

    invoke-static {v0, v1, v2}, Ly5/d;->L(Ly5/d;Ljava/lang/String;Z)Lcom/android/billingclient/api/SkuDetails;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "rbx.purchaseflow"

    const-string v1, "Product details not found after query. "

    .line 2
    invoke-static {v0, v1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Ly5/d$g;->b:Ly5/d;

    iget-object v1, p0, Ly5/d$g;->a:Ljava/lang/String;

    sget-object v2, Ly5/c$b;->z:Ly5/c$b;

    const-string v3, "Product details not found"

    invoke-static {v0, v1, v2, v3}, Ly5/d;->M(Ly5/d;Ljava/lang/String;Ly5/c$b;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Ly5/d$g;->b:Ly5/d;

    invoke-virtual {v0}, Lcom/android/billingclient/api/SkuDetails;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ly5/d;->f(Ly5/d;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    iget-object v0, p0, Ly5/d$g;->b:Ly5/d;

    invoke-static {v0}, Ly5/d;->h(Ly5/d;)Lq5/e;

    move-result-object v0

    new-instance v1, Lx5/e;

    iget-object v2, p0, Ly5/d$g;->b:Ly5/d;

    invoke-static {v2}, Ly5/d;->g(Ly5/d;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Ly5/d$g;->a:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lx5/e;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Lq5/e;->e0(Lx5/e;)V

    .line 6
    iget-object v0, p0, Ly5/d$g;->b:Ly5/d;

    invoke-static {v0}, Ly5/d;->i(Ly5/d;)V

    return-void
.end method
