.class public Lcom/roblox/client/hybrid/RBHybridWebView;
.super Lj7/d;
.source "SourceFile"


# instance fields
.field protected h:Lcom/roblox/client/components/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lj7/d;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lj7/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected d(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lj7/d;->d(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/roblox/client/components/n;

    invoke-direct {p1}, Lcom/roblox/client/components/n;-><init>()V

    iput-object p1, p0, Lcom/roblox/client/hybrid/RBHybridWebView;->h:Lcom/roblox/client/components/n;

    .line 3
    invoke-static {}, Lcom/roblox/client/e;->p()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/roblox/client/components/n;->a(I)V

    return-void
.end method

.method protected g(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lf5/j;

    invoke-direct {v0}, Lf5/j;-><init>()V

    invoke-virtual {p0, v0}, Lj7/d;->f(Lj7/c;)V

    .line 2
    new-instance v0, Lf5/c;

    invoke-direct {v0}, Lf5/c;-><init>()V

    invoke-virtual {p0, v0}, Lj7/d;->f(Lj7/c;)V

    .line 3
    new-instance v0, Lf5/a;

    invoke-direct {v0}, Lf5/a;-><init>()V

    invoke-virtual {p0, v0}, Lj7/d;->f(Lj7/c;)V

    .line 4
    new-instance v0, Lf5/d;

    invoke-direct {v0}, Lf5/d;-><init>()V

    invoke-virtual {p0, v0}, Lj7/d;->f(Lj7/c;)V

    .line 5
    new-instance v0, Lf5/b;

    invoke-direct {v0}, Lf5/b;-><init>()V

    invoke-virtual {p0, v0}, Lj7/d;->f(Lj7/c;)V

    .line 6
    new-instance v0, Lf5/i;

    invoke-direct {v0}, Lf5/i;-><init>()V

    invoke-virtual {p0, v0}, Lj7/d;->f(Lj7/c;)V

    .line 7
    new-instance v0, Lf5/h;

    invoke-direct {v0, p1}, Lf5/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lj7/d;->f(Lj7/c;)V

    .line 8
    new-instance p1, Lf5/f;

    invoke-direct {p1}, Lf5/f;-><init>()V

    invoke-virtual {p0, p1}, Lj7/d;->f(Lj7/c;)V

    .line 9
    new-instance p1, Lf5/g;

    invoke-direct {p1}, Lf5/g;-><init>()V

    invoke-virtual {p0, p1}, Lj7/d;->f(Lj7/c;)V

    .line 10
    new-instance p1, Lf5/e;

    invoke-direct {p1}, Lf5/e;-><init>()V

    invoke-virtual {p0, p1}, Lj7/d;->f(Lj7/c;)V

    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public onFilterTouchEventForSecurity(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/roblox/client/hybrid/RBHybridWebView;->h:Lcom/roblox/client/components/n;

    invoke-virtual {v0, p1}, Lcom/roblox/client/components/n;->b(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->onFilterTouchEventForSecurity(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
