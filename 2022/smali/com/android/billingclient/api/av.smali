.class final Lcom/android/billingclient/api/av;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/android/billingclient/api/c;


# direct methods
.method constructor <init>(Lcom/android/billingclient/api/e;Lcom/android/billingclient/api/c;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/android/billingclient/api/av;->a:Lcom/android/billingclient/api/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/android/billingclient/api/av;->a:Lcom/android/billingclient/api/c;

    sget-object v1, Lcom/android/billingclient/api/ab;->p:Lcom/android/billingclient/api/h;

    invoke-interface {v0, v1}, Lcom/android/billingclient/api/c;->a(Lcom/android/billingclient/api/h;)V

    return-void
.end method
