.class final Lcom/android/billingclient/api/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lb1/f;

.field final synthetic c:Lcom/android/billingclient/api/c;


# direct methods
.method constructor <init>(Lcom/android/billingclient/api/c;Ljava/lang/String;Lb1/f;)V
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/g;->c:Lcom/android/billingclient/api/c;

    iput-object p2, p0, Lcom/android/billingclient/api/g;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/billingclient/api/g;->b:Lb1/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/android/billingclient/api/g;->c:Lcom/android/billingclient/api/c;

    iget-object v1, p0, Lcom/android/billingclient/api/g;->a:Ljava/lang/String;

    .line 1
    invoke-static {v0, v1}, Lcom/android/billingclient/api/c;->A(Lcom/android/billingclient/api/c;Ljava/lang/String;)Lcom/android/billingclient/api/l;

    move-result-object v0

    iget-object v1, p0, Lcom/android/billingclient/api/g;->b:Lb1/f;

    invoke-virtual {v0}, Lcom/android/billingclient/api/l;->a()Lcom/android/billingclient/api/e;

    move-result-object v2

    invoke-virtual {v0}, Lcom/android/billingclient/api/l;->b()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v1, v2, v0}, Lb1/f;->a(Lcom/android/billingclient/api/e;Ljava/util/List;)V

    const/4 v0, 0x0

    return-object v0
.end method
