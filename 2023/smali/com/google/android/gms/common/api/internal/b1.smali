.class public final Lcom/google/android/gms/common/api/internal/b1;
.super Lz1/z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResultT:",
        "Ljava/lang/Object;",
        ">",
        "Lz1/z;"
    }
.end annotation


# instance fields
.field private final b:Lcom/google/android/gms/common/api/internal/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/common/api/internal/f<",
            "Ly1/a$b;",
            "TResultT;>;"
        }
    .end annotation
.end field

.field private final c:Ly2/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly2/i<",
            "TResultT;>;"
        }
    .end annotation
.end field

.field private final d:Lz1/l;


# direct methods
.method public constructor <init>(ILcom/google/android/gms/common/api/internal/f;Ly2/i;Lz1/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/google/android/gms/common/api/internal/f<",
            "Ly1/a$b;",
            "TResultT;>;",
            "Ly2/i<",
            "TResultT;>;",
            "Lz1/l;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lz1/z;-><init>(I)V

    iput-object p3, p0, Lcom/google/android/gms/common/api/internal/b1;->c:Ly2/i;

    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/b1;->b:Lcom/google/android/gms/common/api/internal/f;

    iput-object p4, p0, Lcom/google/android/gms/common/api/internal/b1;->d:Lz1/l;

    const/4 p3, 0x2

    if-ne p1, p3, :cond_1

    .line 2
    invoke-virtual {p2}, Lcom/google/android/gms/common/api/internal/f;->c()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    .line 3
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/b1;->c:Ly2/i;

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/b1;->d:Lz1/l;

    invoke-interface {v1, p1}, Lz1/l;->a(Lcom/google/android/gms/common/api/Status;)Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {v0, p1}, Ly2/i;->d(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/b1;->c:Ly2/i;

    invoke-virtual {v0, p1}, Ly2/i;->d(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final c(Lcom/google/android/gms/common/api/internal/n0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/internal/n0<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/DeadObjectException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/b1;->b:Lcom/google/android/gms/common/api/internal/f;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/n0;->v()Ly1/a$f;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/b1;->c:Ly2/i;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/common/api/internal/f;->b(Ly1/a$b;Ly2/i;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/b1;->c:Ly2/i;

    .line 3
    invoke-virtual {v0, p1}, Ly2/i;->d(Ljava/lang/Exception;)Z

    return-void

    :catch_1
    move-exception p1

    .line 4
    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/d1;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/b1;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p1

    .line 5
    throw p1
.end method

.method public final d(Lcom/google/android/gms/common/api/internal/j;Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/b1;->c:Ly2/i;

    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/common/api/internal/j;->d(Ly2/i;Z)V

    return-void
.end method

.method public final f(Lcom/google/android/gms/common/api/internal/n0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/internal/n0<",
            "*>;)Z"
        }
    .end annotation

    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/b1;->b:Lcom/google/android/gms/common/api/internal/f;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/f;->c()Z

    move-result p1

    return p1
.end method

.method public final g(Lcom/google/android/gms/common/api/internal/n0;)[Lcom/google/android/gms/common/Feature;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/internal/n0<",
            "*>;)[",
            "Lcom/google/android/gms/common/Feature;"
        }
    .end annotation

    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/b1;->b:Lcom/google/android/gms/common/api/internal/f;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/f;->e()[Lcom/google/android/gms/common/Feature;

    move-result-object p1

    return-object p1
.end method
