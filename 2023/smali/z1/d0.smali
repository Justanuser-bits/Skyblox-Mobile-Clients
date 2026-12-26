.class public final Lz1/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/common/api/internal/d1;

.field public final b:I

.field public final c:Ly1/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly1/e<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/d1;ILy1/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/internal/d1;",
            "I",
            "Ly1/e<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1/d0;->a:Lcom/google/android/gms/common/api/internal/d1;

    iput p2, p0, Lz1/d0;->b:I

    iput-object p3, p0, Lz1/d0;->c:Ly1/e;

    return-void
.end method
