.class final Lcom/google/android/gms/common/api/internal/t0;
.super Lcom/google/android/gms/common/api/internal/f;
.source "SourceFile"


# instance fields
.field final synthetic d:Lcom/google/android/gms/common/api/internal/f$a;


# direct methods
.method constructor <init>(Lcom/google/android/gms/common/api/internal/f$a;[Lcom/google/android/gms/common/Feature;ZI)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/t0;->d:Lcom/google/android/gms/common/api/internal/f$a;

    invoke-direct {p0, p2, p3, p4}, Lcom/google/android/gms/common/api/internal/f;-><init>([Lcom/google/android/gms/common/Feature;ZI)V

    return-void
.end method


# virtual methods
.method protected final b(Ly1/a$b;Ly2/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/t0;->d:Lcom/google/android/gms/common/api/internal/f$a;

    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/f$a;->f(Lcom/google/android/gms/common/api/internal/f$a;)Lz1/j;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lz1/j;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
