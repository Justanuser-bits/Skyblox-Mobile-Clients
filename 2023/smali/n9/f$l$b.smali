.class Ln9/f$l$b;
.super Li9/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln9/f$l;->a(ZLn9/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic g:Z

.field final synthetic h:Ln9/m;

.field final synthetic i:Ln9/f$l;


# direct methods
.method varargs constructor <init>(Ln9/f$l;Ljava/lang/String;[Ljava/lang/Object;ZLn9/m;)V
    .locals 0

    iput-object p1, p0, Ln9/f$l$b;->i:Ln9/f$l;

    iput-boolean p4, p0, Ln9/f$l$b;->g:Z

    iput-object p5, p0, Ln9/f$l$b;->h:Ln9/m;

    invoke-direct {p0, p2, p3}, Li9/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public k()V
    .locals 3

    iget-object v0, p0, Ln9/f$l$b;->i:Ln9/f$l;

    iget-boolean v1, p0, Ln9/f$l$b;->g:Z

    iget-object v2, p0, Ln9/f$l$b;->h:Ln9/m;

    invoke-virtual {v0, v1, v2}, Ln9/f$l;->l(ZLn9/m;)V

    return-void
.end method
