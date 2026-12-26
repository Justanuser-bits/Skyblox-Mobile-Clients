.class public final Lz1/v;
.super Lz1/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "Ly1/a$d;",
        ">",
        "Lz1/o;"
    }
.end annotation


# instance fields
.field private final c:Ly1/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly1/e<",
            "TO;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly1/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly1/e<",
            "TO;>;)V"
        }
    .end annotation

    const-string v0, "Method is not supported by connectionless client. APIs supporting connectionless client must not call this method."

    invoke-direct {p0, v0}, Lz1/o;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lz1/v;->c:Ly1/e;

    return-void
.end method


# virtual methods
.method public final g(Lcom/google/android/gms/common/api/internal/b;)Lcom/google/android/gms/common/api/internal/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Ly1/a$b;",
            "R::",
            "Ly1/l;",
            "T:",
            "Lcom/google/android/gms/common/api/internal/b<",
            "TR;TA;>;>(TT;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lz1/v;->c:Ly1/e;

    invoke-virtual {v0, p1}, Ly1/e;->e(Lcom/google/android/gms/common/api/internal/b;)Lcom/google/android/gms/common/api/internal/b;

    move-result-object p1

    return-object p1
.end method

.method public final h(Lcom/google/android/gms/common/api/internal/b;)Lcom/google/android/gms/common/api/internal/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Ly1/a$b;",
            "T:",
            "Lcom/google/android/gms/common/api/internal/b<",
            "+",
            "Ly1/l;",
            "TA;>;>(TT;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lz1/v;->c:Ly1/e;

    invoke-virtual {v0, p1}, Ly1/e;->f(Lcom/google/android/gms/common/api/internal/b;)Lcom/google/android/gms/common/api/internal/b;

    move-result-object p1

    return-object p1
.end method

.method public final k()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lz1/v;->c:Ly1/e;

    invoke-virtual {v0}, Ly1/e;->i()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final l()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Lz1/v;->c:Ly1/e;

    invoke-virtual {v0}, Ly1/e;->k()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public final q(Lcom/google/android/gms/common/api/internal/x0;)V
    .locals 0

    return-void
.end method
