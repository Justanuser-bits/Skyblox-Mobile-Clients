.class public final synthetic Lcom/android/billingclient/api/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lb1/e;

.field public final synthetic g:Lb1/d;


# direct methods
.method public synthetic constructor <init>(Lb1/e;Lb1/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/f0;->f:Lb1/e;

    iput-object p2, p0, Lcom/android/billingclient/api/f0;->g:Lb1/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/billingclient/api/f0;->f:Lb1/e;

    iget-object v1, p0, Lcom/android/billingclient/api/f0;->g:Lb1/d;

    .line 1
    sget-object v2, Lcom/android/billingclient/api/o;->r:Lcom/android/billingclient/api/e;

    .line 2
    invoke-virtual {v1}, Lb1/d;->a()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-interface {v0, v2, v1}, Lb1/e;->a(Lcom/android/billingclient/api/e;Ljava/lang/String;)V

    return-void
.end method
