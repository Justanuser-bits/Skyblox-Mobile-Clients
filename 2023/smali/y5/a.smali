.class public Ly5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly5/e;


# instance fields
.field private a:Lcom/android/billingclient/api/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static k(Lcom/android/billingclient/api/Purchase;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->h()Ljava/util/ArrayList;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/android/billingclient/api/e;
    .locals 1

    iget-object v0, p0, Ly5/a;->a:Lcom/android/billingclient/api/b;

    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/b;->c(Ljava/lang/String;)Lcom/android/billingclient/api/e;

    move-result-object p1

    return-object p1
.end method

.method public b(Lb1/c;)V
    .locals 1

    iget-object v0, p0, Ly5/a;->a:Lcom/android/billingclient/api/b;

    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/b;->j(Lb1/c;)V

    return-void
.end method

.method public c(Lcom/android/billingclient/api/b;)V
    .locals 0

    iput-object p1, p0, Ly5/a;->a:Lcom/android/billingclient/api/b;

    return-void
.end method

.method public d(Ljava/lang/String;)Lcom/android/billingclient/api/Purchase$a;
    .locals 1

    iget-object v0, p0, Ly5/a;->a:Lcom/android/billingclient/api/b;

    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/b;->h(Ljava/lang/String;)Lcom/android/billingclient/api/Purchase$a;

    move-result-object p1

    return-object p1
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Ly5/a;->a:Lcom/android/billingclient/api/b;

    invoke-virtual {v0}, Lcom/android/billingclient/api/b;->d()Z

    move-result v0

    return v0
.end method

.method public f(Landroid/app/Activity;Lcom/android/billingclient/api/d;)Lcom/android/billingclient/api/e;
    .locals 1

    iget-object v0, p0, Ly5/a;->a:Lcom/android/billingclient/api/b;

    invoke-virtual {v0, p1, p2}, Lcom/android/billingclient/api/b;->e(Landroid/app/Activity;Lcom/android/billingclient/api/d;)Lcom/android/billingclient/api/e;

    move-result-object p1

    return-object p1
.end method

.method public g(Lb1/a;Lb1/b;)V
    .locals 1

    iget-object v0, p0, Ly5/a;->a:Lcom/android/billingclient/api/b;

    invoke-virtual {v0, p1, p2}, Lcom/android/billingclient/api/b;->a(Lb1/a;Lb1/b;)V

    return-void
.end method

.method public h(Lcom/android/billingclient/api/f;Lb1/h;)V
    .locals 1

    iget-object v0, p0, Ly5/a;->a:Lcom/android/billingclient/api/b;

    invoke-virtual {v0, p1, p2}, Lcom/android/billingclient/api/b;->i(Lcom/android/billingclient/api/f;Lb1/h;)V

    return-void
.end method

.method public i(Ljava/lang/String;Lb1/f;)V
    .locals 1

    iget-object v0, p0, Ly5/a;->a:Lcom/android/billingclient/api/b;

    invoke-virtual {v0, p1, p2}, Lcom/android/billingclient/api/b;->g(Ljava/lang/String;Lb1/f;)V

    return-void
.end method

.method public j(Lb1/d;Lb1/e;)V
    .locals 1

    iget-object v0, p0, Ly5/a;->a:Lcom/android/billingclient/api/b;

    invoke-virtual {v0, p1, p2}, Lcom/android/billingclient/api/b;->b(Lb1/d;Lb1/e;)V

    return-void
.end method
