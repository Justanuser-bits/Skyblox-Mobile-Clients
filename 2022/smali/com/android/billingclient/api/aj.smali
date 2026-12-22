.class final Lcom/android/billingclient/api/aj;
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
.field final synthetic a:Lcom/android/billingclient/api/q;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Ljava/util/List;

.field private final synthetic d:Ljava/lang/String;

.field private final synthetic e:Lcom/android/billingclient/api/e;


# direct methods
.method constructor <init>(Lcom/android/billingclient/api/e;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/android/billingclient/api/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/billingclient/api/aj;->e:Lcom/android/billingclient/api/e;

    iput-object p2, p0, Lcom/android/billingclient/api/aj;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/billingclient/api/aj;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/android/billingclient/api/aj;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/android/billingclient/api/aj;->a:Lcom/android/billingclient/api/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/android/billingclient/api/aj;->e:Lcom/android/billingclient/api/e;

    iget-object v1, p0, Lcom/android/billingclient/api/aj;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/billingclient/api/aj;->c:Ljava/util/List;

    iget-object v3, p0, Lcom/android/billingclient/api/aj;->d:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Lcom/android/billingclient/api/e;->a(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/android/billingclient/api/o$a;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/android/billingclient/api/aj;->e:Lcom/android/billingclient/api/e;

    new-instance v2, Lcom/android/billingclient/api/al;

    invoke-direct {v2, p0, v0}, Lcom/android/billingclient/api/al;-><init>(Lcom/android/billingclient/api/aj;Lcom/android/billingclient/api/o$a;)V

    invoke-static {v1, v2}, Lcom/android/billingclient/api/e;->a(Lcom/android/billingclient/api/e;Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    return-object v0
.end method
