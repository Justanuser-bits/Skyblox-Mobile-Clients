.class final Lcom/google/android/gms/common/api/internal/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly1/f$c;


# instance fields
.field public final a:I

.field public final b:Ly1/f;

.field public final c:Ly1/f$c;

.field final synthetic d:Lcom/google/android/gms/common/api/internal/f1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/f1;ILy1/f;Ly1/f$c;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/e1;->d:Lcom/google/android/gms/common/api/internal/f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/google/android/gms/common/api/internal/e1;->a:I

    iput-object p3, p0, Lcom/google/android/gms/common/api/internal/e1;->b:Ly1/f;

    iput-object p4, p0, Lcom/google/android/gms/common/api/internal/e1;->c:Ly1/f$c;

    return-void
.end method


# virtual methods
.method public final g(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "beginFailureResolution for "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AutoManageHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/e1;->d:Lcom/google/android/gms/common/api/internal/f1;

    iget v1, p0, Lcom/google/android/gms/common/api/internal/e1;->a:I

    .line 2
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/common/api/internal/j1;->s(Lcom/google/android/gms/common/ConnectionResult;I)V

    return-void
.end method
