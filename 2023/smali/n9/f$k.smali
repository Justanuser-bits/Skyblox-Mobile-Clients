.class final Ln9/f$k;
.super Li9/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln9/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "k"
.end annotation


# instance fields
.field final g:Z

.field final h:I

.field final i:I

.field final synthetic j:Ln9/f;


# direct methods
.method constructor <init>(Ln9/f;ZII)V
    .locals 2

    .line 1
    iput-object p1, p0, Ln9/f$k;->j:Ln9/f;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    iget-object p1, p1, Ln9/f;->i:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const-string p1, "OkHttp %s ping %08x%08x"

    invoke-direct {p0, p1, v0}, Li9/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iput-boolean p2, p0, Ln9/f$k;->g:Z

    .line 4
    iput p3, p0, Ln9/f$k;->h:I

    .line 5
    iput p4, p0, Ln9/f$k;->i:I

    return-void
.end method


# virtual methods
.method public k()V
    .locals 4

    iget-object v0, p0, Ln9/f$k;->j:Ln9/f;

    iget-boolean v1, p0, Ln9/f$k;->g:Z

    iget v2, p0, Ln9/f$k;->h:I

    iget v3, p0, Ln9/f$k;->i:I

    invoke-virtual {v0, v1, v2, v3}, Ln9/f;->p0(ZII)V

    return-void
.end method
