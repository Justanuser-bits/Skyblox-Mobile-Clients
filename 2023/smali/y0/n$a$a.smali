.class Ly0/n$a$a;
.super Ly0/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly0/n$a;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lp/a;

.field final synthetic b:Ly0/n$a;


# direct methods
.method constructor <init>(Ly0/n$a;Lp/a;)V
    .locals 0

    iput-object p1, p0, Ly0/n$a$a;->b:Ly0/n$a;

    iput-object p2, p0, Ly0/n$a$a;->a:Lp/a;

    invoke-direct {p0}, Ly0/m;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ly0/l;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly0/n$a$a;->a:Lp/a;

    iget-object v1, p0, Ly0/n$a$a;->b:Ly0/n$a;

    iget-object v1, v1, Ly0/n$a;->g:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Lp/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 3
    invoke-virtual {p1, p0}, Ly0/l;->U(Ly0/l$f;)Ly0/l;

    return-void
.end method
