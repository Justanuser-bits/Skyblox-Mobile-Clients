.class Ln9/f$a;
.super Li9/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln9/f;->r0(ILn9/b;)V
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

    iput-object p1, p0, Ln9/f$a;->i:Ln9/f;

    iput p4, p0, Ln9/f$a;->g:I

    iput-object p5, p0, Ln9/f$a;->h:Ln9/b;

    invoke-direct {p0, p2, p3}, Li9/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public k()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Ln9/f$a;->i:Ln9/f;

    iget v1, p0, Ln9/f$a;->g:I

    iget-object v2, p0, Ln9/f$a;->h:Ln9/b;

    invoke-virtual {v0, v1, v2}, Ln9/f;->q0(ILn9/b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2
    iget-object v1, p0, Ln9/f$a;->i:Ln9/f;

    invoke-static {v1, v0}, Ln9/f;->a(Ln9/f;Ljava/io/IOException;)V

    :goto_0
    return-void
.end method
