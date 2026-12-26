.class public final synthetic Lcom/android/billingclient/api/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lb1/b;


# direct methods
.method public synthetic constructor <init>(Lb1/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/y;->f:Lb1/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/billingclient/api/y;->f:Lb1/b;

    sget-object v1, Lcom/android/billingclient/api/o;->r:Lcom/android/billingclient/api/e;

    invoke-interface {v0, v1}, Lb1/b;->a(Lcom/android/billingclient/api/e;)V

    return-void
.end method
