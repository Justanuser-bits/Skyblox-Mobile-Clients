.class final Lv1/j;
.super Lv1/c;
.source "SourceFile"


# instance fields
.field final synthetic a:Lv1/k;


# direct methods
.method constructor <init>(Lv1/k;)V
    .locals 0

    iput-object p1, p0, Lv1/j;->a:Lv1/k;

    invoke-direct {p0}, Lv1/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final m0(Lcom/google/android/gms/common/api/Status;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lv1/j;->a:Lv1/k;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Ly1/l;)V

    return-void
.end method
