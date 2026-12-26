.class Ly5/d$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb1/g;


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

    iput-object p1, p0, Ly5/d$i;->a:Ly5/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/billingclient/api/e;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/e;",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly5/d$i;->a:Ly5/d;

    invoke-static {v0}, Ly5/d;->q(Ly5/d;)Ly5/e;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/android/billingclient/api/e;->a()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x7

    if-eq p1, p2, :cond_1

    .line 3
    iget-object p1, p0, Ly5/d$i;->a:Ly5/d;

    invoke-static {p1}, Ly5/d;->t(Ly5/d;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Ly5/c$b;->w:Ly5/c$b;

    const-string v1, "onPurchasesUpdated failed"

    invoke-static {p1, p2, v0, v1}, Ly5/d;->M(Ly5/d;Ljava/lang/String;Ly5/c$b;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Ly5/d$i;->a:Ly5/d;

    invoke-static {p1}, Ly5/d;->s(Ly5/d;)V

    goto :goto_0

    .line 5
    :cond_2
    iget-object p1, p0, Ly5/d$i;->a:Ly5/d;

    invoke-static {p1}, Ly5/d;->t(Ly5/d;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Ly5/c$b;->o:Ly5/c$b;

    const-string v1, "User cancelled"

    invoke-static {p1, p2, v0, v1}, Ly5/d;->M(Ly5/d;Ljava/lang/String;Ly5/c$b;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_3
    iget-object p1, p0, Ly5/d$i;->a:Ly5/d;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Ly5/d;->r(Ly5/d;Ljava/util/List;Z)V

    :goto_0
    return-void
.end method
