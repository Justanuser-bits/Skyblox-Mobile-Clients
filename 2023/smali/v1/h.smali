.class final Lv1/h;
.super Lv1/c;
.source "SourceFile"


# instance fields
.field final synthetic a:Lv1/i;


# direct methods
.method constructor <init>(Lv1/i;)V
    .locals 0

    iput-object p1, p0, Lv1/h;->a:Lv1/i;

    invoke-direct {p0}, Lv1/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lv1/h;->a:Lv1/i;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Ly1/l;)V

    return-void
.end method
