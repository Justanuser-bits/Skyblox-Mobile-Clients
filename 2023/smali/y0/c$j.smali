.class Ly0/c$j;
.super Ly0/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly0/c;->r(Landroid/view/ViewGroup;Ly0/r;Ly0/r;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Z

.field final synthetic b:Landroid/view/ViewGroup;

.field final synthetic c:Ly0/c;


# direct methods
.method constructor <init>(Ly0/c;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly0/c$j;->c:Ly0/c;

    iput-object p2, p0, Ly0/c$j;->b:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ly0/m;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Ly0/c$j;->a:Z

    return-void
.end method


# virtual methods
.method public a(Ly0/l;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ly0/c$j;->b:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ly0/v;->c(Landroid/view/ViewGroup;Z)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Ly0/c$j;->a:Z

    return-void
.end method

.method public b(Ly0/l;)V
    .locals 1

    iget-object p1, p0, Ly0/c$j;->b:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ly0/v;->c(Landroid/view/ViewGroup;Z)V

    return-void
.end method

.method public c(Ly0/l;)V
    .locals 1

    iget-object p1, p0, Ly0/c$j;->b:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ly0/v;->c(Landroid/view/ViewGroup;Z)V

    return-void
.end method

.method public d(Ly0/l;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ly0/c$j;->a:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ly0/c$j;->b:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ly0/v;->c(Landroid/view/ViewGroup;Z)V

    .line 3
    :cond_0
    invoke-virtual {p1, p0}, Ly0/l;->U(Ly0/l$f;)Ly0/l;

    return-void
.end method
