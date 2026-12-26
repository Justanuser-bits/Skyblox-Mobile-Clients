.class final Lcom/android/billingclient/api/ak;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/android/billingclient/api/q;


# direct methods
.method constructor <init>(Lcom/android/billingclient/api/e;Lcom/android/billingclient/api/q;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/android/billingclient/api/ak;->a:Lcom/android/billingclient/api/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/android/billingclient/api/ak;->a:Lcom/android/billingclient/api/q;

    sget-object v1, Lcom/android/billingclient/api/ab;->p:Lcom/android/billingclient/api/h;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/android/billingclient/api/q;->a(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    return-void
.end method
