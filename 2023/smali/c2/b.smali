.class public final synthetic Lc2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/j;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/internal/TelemetryData;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/common/internal/TelemetryData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2/b;->a:Lcom/google/android/gms/common/internal/TelemetryData;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lc2/b;->a:Lcom/google/android/gms/common/internal/TelemetryData;

    check-cast p1, Lc2/e;

    check-cast p2, Ly2/i;

    sget v1, Lc2/d;->n:I

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/b;->I()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lc2/a;

    invoke-virtual {p1, v0}, Lc2/a;->I(Lcom/google/android/gms/common/internal/TelemetryData;)V

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p2, p1}, Ly2/i;->c(Ljava/lang/Object;)V

    return-void
.end method
