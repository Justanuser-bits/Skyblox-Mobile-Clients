.class Ln9/f$b;
.super Li9/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln9/f;->s0(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic g:I

.field final synthetic h:J

.field final synthetic i:Ln9/f;


# direct methods
.method varargs constructor <init>(Ln9/f;Ljava/lang/String;[Ljava/lang/Object;IJ)V
    .locals 0

    iput-object p1, p0, Ln9/f$b;->i:Ln9/f;

    iput p4, p0, Ln9/f$b;->g:I

    iput-wide p5, p0, Ln9/f$b;->h:J

    invoke-direct {p0, p2, p3}, Li9/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public k()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Ln9/f$b;->i:Ln9/f;

    iget-object v0, v0, Ln9/f;->B:Ln9/j;

    iget v1, p0, Ln9/f$b;->g:I

    iget-wide v2, p0, Ln9/f$b;->h:J

    invoke-virtual {v0, v1, v2, v3}, Ln9/j;->V(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2
    iget-object v1, p0, Ln9/f$b;->i:Ln9/f;

    invoke-static {v1, v0}, Ln9/f;->a(Ln9/f;Ljava/io/IOException;)V

    :goto_0
    return-void
.end method
