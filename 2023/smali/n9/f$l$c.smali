.class Ln9/f$l$c;
.super Li9/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln9/f$l;->l(ZLn9/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic g:Ln9/f$l;


# direct methods
.method varargs constructor <init>(Ln9/f$l;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Ln9/f$l$c;->g:Ln9/f$l;

    invoke-direct {p0, p2, p3}, Li9/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public k()V
    .locals 2

    iget-object v0, p0, Ln9/f$l$c;->g:Ln9/f$l;

    iget-object v0, v0, Ln9/f$l;->h:Ln9/f;

    iget-object v1, v0, Ln9/f;->g:Ln9/f$j;

    invoke-virtual {v1, v0}, Ln9/f$j;->b(Ln9/f;)V

    return-void
.end method
