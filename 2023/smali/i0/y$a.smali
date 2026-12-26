.class Li0/y$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li0/y;->g(Landroid/view/View;Li0/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Li0/z;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Li0/y;


# direct methods
.method constructor <init>(Li0/y;Li0/z;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Li0/y$a;->c:Li0/y;

    iput-object p2, p0, Li0/y$a;->a:Li0/z;

    iput-object p3, p0, Li0/y$a;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Li0/y$a;->a:Li0/z;

    iget-object v0, p0, Li0/y$a;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Li0/z;->onAnimationCancel(Landroid/view/View;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Li0/y$a;->a:Li0/z;

    iget-object v0, p0, Li0/y$a;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Li0/z;->onAnimationEnd(Landroid/view/View;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Li0/y$a;->a:Li0/z;

    iget-object v0, p0, Li0/y$a;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Li0/z;->onAnimationStart(Landroid/view/View;)V

    return-void
.end method
