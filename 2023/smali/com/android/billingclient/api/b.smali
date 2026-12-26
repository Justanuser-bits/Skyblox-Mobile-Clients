.class public abstract Lcom/android/billingclient/api/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/billingclient/api/b$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f(Landroid/content/Context;)Lcom/android/billingclient/api/b$a;
    .locals 2

    new-instance v0, Lcom/android/billingclient/api/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/billingclient/api/b$a;-><init>(Landroid/content/Context;Lcom/android/billingclient/api/x;)V

    return-object v0
.end method


# virtual methods
.method public abstract a(Lb1/a;Lb1/b;)V
.end method

.method public abstract b(Lb1/d;Lb1/e;)V
.end method

.method public abstract c(Ljava/lang/String;)Lcom/android/billingclient/api/e;
.end method

.method public abstract d()Z
.end method

.method public abstract e(Landroid/app/Activity;Lcom/android/billingclient/api/d;)Lcom/android/billingclient/api/e;
.end method

.method public abstract g(Ljava/lang/String;Lb1/f;)V
.end method

.method public abstract h(Ljava/lang/String;)Lcom/android/billingclient/api/Purchase$a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract i(Lcom/android/billingclient/api/f;Lb1/h;)V
.end method

.method public abstract j(Lb1/c;)V
.end method
