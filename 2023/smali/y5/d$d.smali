.class Ly5/d$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb1/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly5/d;->K0(Lcom/android/billingclient/api/b;)V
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

    iput-object p1, p0, Ly5/d$d;->a:Ly5/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/billingclient/api/e;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/android/billingclient/api/e;->a()I

    move-result p1

    const-string v0, "rbx.purchaseflow"

    if-nez p1, :cond_0

    const-string p1, "Google Billing Client is setup"

    .line 2
    invoke-static {v0, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object p1, p0, Ly5/d$d;->a:Ly5/d;

    sget-object v0, Ly5/d$m;->h:Ly5/d$m;

    invoke-static {p1, v0}, Ly5/d;->d(Ly5/d;Ly5/d$m;)Ly5/d$m;

    .line 4
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object p1

    invoke-interface {p1}, Lv4/e;->y0()Z

    move-result p1

    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Ly5/d$d;->a:Ly5/d;

    invoke-static {p1}, Ly5/d;->e(Ly5/d;)V

    .line 6
    iget-object p1, p0, Ly5/d$d;->a:Ly5/d;

    invoke-static {p1}, Ly5/d;->p(Ly5/d;)V

    goto :goto_0

    :cond_0
    const-string p1, "Google Billing Client is not setup"

    .line 7
    invoke-static {v0, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object p1, p0, Ly5/d$d;->a:Ly5/d;

    sget-object v0, Ly5/d$m;->f:Ly5/d$m;

    invoke-static {p1, v0}, Ly5/d;->d(Ly5/d;Ly5/d$m;)Ly5/d$m;

    :cond_1
    :goto_0
    return-void
.end method

.method public b()V
    .locals 2

    const-string v0, "rbx.purchaseflow"

    const-string v1, "Google Billing Client disconnected"

    .line 1
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Ly5/d$d;->a:Ly5/d;

    sget-object v1, Ly5/d$m;->f:Ly5/d$m;

    invoke-static {v0, v1}, Ly5/d;->d(Ly5/d;Ly5/d$m;)Ly5/d$m;

    return-void
.end method
