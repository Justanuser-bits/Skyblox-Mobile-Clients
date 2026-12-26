.class Ln9/f$g;
.super Li9/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln9/f;->f0(ILn9/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic g:I

.field final synthetic h:Ln9/b;

.field final synthetic i:Ln9/f;


# direct methods
.method varargs constructor <init>(Ln9/f;Ljava/lang/String;[Ljava/lang/Object;ILn9/b;)V
    .locals 0

    iput-object p1, p0, Ln9/f$g;->i:Ln9/f;

    iput p4, p0, Ln9/f$g;->g:I

    iput-object p5, p0, Ln9/f$g;->h:Ln9/b;

    invoke-direct {p0, p2, p3}, Li9/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public k()V
    .locals 3

    .line 1
    iget-object v0, p0, Ln9/f$g;->i:Ln9/f;

    iget-object v0, v0, Ln9/f;->o:Ln9/l;

    iget v1, p0, Ln9/f$g;->g:I

    iget-object v2, p0, Ln9/f$g;->h:Ln9/b;

    invoke-interface {v0, v1, v2}, Ln9/l;->c(ILn9/b;)V

    .line 2
    iget-object v0, p0, Ln9/f$g;->i:Ln9/f;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Ln9/f$g;->i:Ln9/f;

    iget-object v1, v1, Ln9/f;->D:Ljava/util/Set;

    iget v2, p0, Ln9/f$g;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
