.class Landroidx/j/ai$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/j/ai;->b(Landroid/view/ViewGroup;Landroidx/j/s;ILandroidx/j/s;I)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/j/w;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Landroidx/j/ai;


# direct methods
.method constructor <init>(Landroidx/j/ai;Landroidx/j/w;Landroid/view/View;)V
    .locals 0

    .line 411
    iput-object p1, p0, Landroidx/j/ai$1;->c:Landroidx/j/ai;

    iput-object p2, p0, Landroidx/j/ai$1;->a:Landroidx/j/w;

    iput-object p3, p0, Landroidx/j/ai$1;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 414
    iget-object p1, p0, Landroidx/j/ai$1;->a:Landroidx/j/w;

    iget-object v0, p0, Landroidx/j/ai$1;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Landroidx/j/w;->b(Landroid/view/View;)V

    return-void
.end method
