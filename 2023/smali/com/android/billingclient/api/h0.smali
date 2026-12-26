.class public final synthetic Lcom/android/billingclient/api/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lb1/h;


# direct methods
.method public synthetic constructor <init>(Lb1/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/h0;->f:Lb1/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/billingclient/api/h0;->f:Lb1/h;

    sget-object v1, Lcom/android/billingclient/api/o;->r:Lcom/android/billingclient/api/e;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lb1/h;->a(Lcom/android/billingclient/api/e;Ljava/util/List;)V

    return-void
.end method
