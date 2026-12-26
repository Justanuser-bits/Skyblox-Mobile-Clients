.class Landroidx/appcompat/app/e$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/app/e;->H0(Lj/b$a;)Lj/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Landroidx/appcompat/app/e;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/e$d;->f:Landroidx/appcompat/app/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/e$d;->f:Landroidx/appcompat/app/e;

    iget-object v1, v0, Landroidx/appcompat/app/e;->v:Landroid/widget/PopupWindow;

    iget-object v0, v0, Landroidx/appcompat/app/e;->u:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v2, 0x37

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 2
    iget-object v0, p0, Landroidx/appcompat/app/e$d;->f:Landroidx/appcompat/app/e;

    invoke-virtual {v0}, Landroidx/appcompat/app/e;->W()V

    .line 3
    iget-object v0, p0, Landroidx/appcompat/app/e$d;->f:Landroidx/appcompat/app/e;

    invoke-virtual {v0}, Landroidx/appcompat/app/e;->E0()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Landroidx/appcompat/app/e$d;->f:Landroidx/appcompat/app/e;

    iget-object v0, v0, Landroidx/appcompat/app/e;->u:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 5
    iget-object v0, p0, Landroidx/appcompat/app/e$d;->f:Landroidx/appcompat/app/e;

    iget-object v2, v0, Landroidx/appcompat/app/e;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v2}, Li0/u;->d(Landroid/view/View;)Li0/y;

    move-result-object v2

    invoke-virtual {v2, v1}, Li0/y;->a(F)Li0/y;

    move-result-object v1

    iput-object v1, v0, Landroidx/appcompat/app/e;->x:Li0/y;

    .line 6
    iget-object v0, p0, Landroidx/appcompat/app/e$d;->f:Landroidx/appcompat/app/e;

    iget-object v0, v0, Landroidx/appcompat/app/e;->x:Li0/y;

    new-instance v1, Landroidx/appcompat/app/e$d$a;

    invoke-direct {v1, p0}, Landroidx/appcompat/app/e$d$a;-><init>(Landroidx/appcompat/app/e$d;)V

    invoke-virtual {v0, v1}, Li0/y;->f(Li0/z;)Li0/y;

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/e$d;->f:Landroidx/appcompat/app/e;

    iget-object v0, v0, Landroidx/appcompat/app/e;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 8
    iget-object v0, p0, Landroidx/appcompat/app/e$d;->f:Landroidx/appcompat/app/e;

    iget-object v0, v0, Landroidx/appcompat/app/e;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    :goto_0
    return-void
.end method
