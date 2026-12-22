.class final Lcom/android/billingclient/api/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Landroid/os/Bundle;",
        ">;"
    }
.end annotation


# instance fields
.field private final synthetic a:I

.field private final synthetic b:Lcom/android/billingclient/api/o;

.field private final synthetic c:Ljava/lang/String;

.field private final synthetic d:Lcom/android/billingclient/api/g;

.field private final synthetic e:Landroid/os/Bundle;

.field private final synthetic f:Lcom/android/billingclient/api/e;


# direct methods
.method constructor <init>(Lcom/android/billingclient/api/e;ILcom/android/billingclient/api/o;Ljava/lang/String;Lcom/android/billingclient/api/g;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/billingclient/api/t;->f:Lcom/android/billingclient/api/e;

    iput p2, p0, Lcom/android/billingclient/api/t;->a:I

    iput-object p3, p0, Lcom/android/billingclient/api/t;->b:Lcom/android/billingclient/api/o;

    iput-object p4, p0, Lcom/android/billingclient/api/t;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/android/billingclient/api/t;->d:Lcom/android/billingclient/api/g;

    iput-object p6, p0, Lcom/android/billingclient/api/t;->e:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/android/billingclient/api/t;->f:Lcom/android/billingclient/api/e;

    invoke-static {v0}, Lcom/android/billingclient/api/e;->c(Lcom/android/billingclient/api/e;)Lcom/google/android/gms/internal/d/a;

    move-result-object v1

    iget v2, p0, Lcom/android/billingclient/api/t;->a:I

    iget-object v0, p0, Lcom/android/billingclient/api/t;->f:Lcom/android/billingclient/api/e;

    .line 4
    invoke-static {v0}, Lcom/android/billingclient/api/e;->b(Lcom/android/billingclient/api/e;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/android/billingclient/api/t;->b:Lcom/android/billingclient/api/o;

    .line 5
    invoke-virtual {v0}, Lcom/android/billingclient/api/o;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/android/billingclient/api/t;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/android/billingclient/api/t;->d:Lcom/android/billingclient/api/g;

    .line 6
    invoke-virtual {v0}, Lcom/android/billingclient/api/g;->i()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/android/billingclient/api/t;->e:Landroid/os/Bundle;

    .line 7
    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/internal/d/a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method
