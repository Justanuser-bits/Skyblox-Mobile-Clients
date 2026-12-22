.class Landroidx/core/h/w$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/core/h/w;->a(Landroidx/core/h/z;)Landroidx/core/h/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/core/h/z;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Landroidx/core/h/w;


# direct methods
.method constructor <init>(Landroidx/core/h/w;Landroidx/core/h/z;Landroid/view/View;)V
    .locals 0

    .line 778
    iput-object p1, p0, Landroidx/core/h/w$2;->c:Landroidx/core/h/w;

    iput-object p2, p0, Landroidx/core/h/w$2;->a:Landroidx/core/h/z;

    iput-object p3, p0, Landroidx/core/h/w$2;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 781
    iget-object p1, p0, Landroidx/core/h/w$2;->a:Landroidx/core/h/z;

    iget-object v0, p0, Landroidx/core/h/w$2;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Landroidx/core/h/z;->a(Landroid/view/View;)V

    return-void
.end method
