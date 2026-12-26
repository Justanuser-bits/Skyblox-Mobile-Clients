.class final Lz1/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic f:Lz1/j0;


# direct methods
.method constructor <init>(Lz1/j0;)V
    .locals 0

    iput-object p1, p0, Lz1/g0;->f:Lz1/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lz1/g0;->f:Lz1/j0;

    invoke-static {v0}, Lz1/j0;->u0(Lz1/j0;)Lz1/i0;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-interface {v0, v1}, Lz1/i0;->c(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method
