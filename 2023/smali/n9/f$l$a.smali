.class Ln9/f$l$a;
.super Li9/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln9/f$l;->g(ZIILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic g:Ln9/i;

.field final synthetic h:Ln9/f$l;


# direct methods
.method varargs constructor <init>(Ln9/f$l;Ljava/lang/String;[Ljava/lang/Object;Ln9/i;)V
    .locals 0

    iput-object p1, p0, Ln9/f$l$a;->h:Ln9/f$l;

    iput-object p4, p0, Ln9/f$l$a;->g:Ln9/i;

    invoke-direct {p0, p2, p3}, Li9/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public k()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Ln9/f$l$a;->h:Ln9/f$l;

    iget-object v0, v0, Ln9/f$l;->h:Ln9/f;

    iget-object v0, v0, Ln9/f;->g:Ln9/f$j;

    iget-object v1, p0, Ln9/f$l$a;->g:Ln9/i;

    invoke-virtual {v0, v1}, Ln9/f$j;->c(Ln9/i;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2
    invoke-static {}, Lo9/f;->l()Lo9/f;

    move-result-object v1

    const/4 v2, 0x4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Http2Connection.Listener failure for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ln9/f$l$a;->h:Ln9/f$l;

    iget-object v4, v4, Ln9/f$l;->h:Ln9/f;

    iget-object v4, v4, Ln9/f;->i:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Lo9/f;->s(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    :try_start_1
    iget-object v1, p0, Ln9/f$l$a;->g:Ln9/i;

    sget-object v2, Ln9/b;->h:Ln9/b;

    invoke-virtual {v1, v2, v0}, Ln9/i;->d(Ln9/b;Ljava/io/IOException;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_0
    return-void
.end method
