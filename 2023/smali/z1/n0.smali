.class public final Lz1/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly1/f$b;
.implements Ly1/f$c;


# instance fields
.field public final a:Ly1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly1/a<",
            "*>;"
        }
    .end annotation
.end field

.field private final b:Z

.field private c:Lz1/o0;


# direct methods
.method public constructor <init>(Ly1/a;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly1/a<",
            "*>;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1/n0;->a:Ly1/a;

    iput-boolean p2, p0, Lz1/n0;->b:Z

    return-void
.end method

.method private final b()Lz1/o0;
    .locals 2

    iget-object v0, p0, Lz1/n0;->c:Lz1/o0;

    const-string v1, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client."

    invoke-static {v0, v1}, La2/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lz1/n0;->c:Lz1/o0;

    return-object v0
.end method


# virtual methods
.method public final a(Lz1/o0;)V
    .locals 0

    iput-object p1, p0, Lz1/n0;->c:Lz1/o0;

    return-void
.end method

.method public final d(I)V
    .locals 1

    invoke-direct {p0}, Lz1/n0;->b()Lz1/o0;

    move-result-object v0

    invoke-interface {v0, p1}, Lz1/d;->d(I)V

    return-void
.end method

.method public final g(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    invoke-direct {p0}, Lz1/n0;->b()Lz1/o0;

    move-result-object v0

    iget-object v1, p0, Lz1/n0;->a:Ly1/a;

    iget-boolean v2, p0, Lz1/n0;->b:Z

    invoke-interface {v0, p1, v1, v2}, Lz1/o0;->I(Lcom/google/android/gms/common/ConnectionResult;Ly1/a;Z)V

    return-void
.end method

.method public final j(Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Lz1/n0;->b()Lz1/o0;

    move-result-object v0

    invoke-interface {v0, p1}, Lz1/d;->j(Landroid/os/Bundle;)V

    return-void
.end method
