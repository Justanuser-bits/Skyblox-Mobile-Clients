.class Landroidx/j/d$1;
.super Landroidx/j/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/j/d;->a(Landroid/view/View;FF)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Landroidx/j/d;


# direct methods
.method constructor <init>(Landroidx/j/d;Landroid/view/View;)V
    .locals 0

    .line 132
    iput-object p1, p0, Landroidx/j/d$1;->b:Landroidx/j/d;

    iput-object p2, p0, Landroidx/j/d$1;->a:Landroid/view/View;

    invoke-direct {p0}, Landroidx/j/n;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/j/m;)V
    .locals 2

    .line 135
    iget-object v0, p0, Landroidx/j/d$1;->a:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/j/ad;->a(Landroid/view/View;F)V

    .line 136
    iget-object v0, p0, Landroidx/j/d$1;->a:Landroid/view/View;

    invoke-static {v0}, Landroidx/j/ad;->e(Landroid/view/View;)V

    .line 137
    invoke-virtual {p1, p0}, Landroidx/j/m;->b(Landroidx/j/m$c;)Landroidx/j/m;

    return-void
.end method
