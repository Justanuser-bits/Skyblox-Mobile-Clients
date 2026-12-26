.class public Ld6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld6/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Le6/b;)V
    .locals 2

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2}, Ld6/c;->b(Landroid/content/Context;Le6/b;)Lx/j$d;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lx/j$d;->c()Landroid/app/Notification;

    move-result-object v0

    .line 3
    invoke-static {p1}, Lx/m;->b(Landroid/content/Context;)Lx/m;

    move-result-object p1

    .line 4
    invoke-interface {p2}, Le6/b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Le6/b;->f()I

    move-result p2

    invoke-virtual {p1, v1, p2, v0}, Lx/m;->d(Ljava/lang/String;ILandroid/app/Notification;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected b(Landroid/content/Context;Le6/b;)Lx/j$d;
    .locals 2

    .line 1
    new-instance v0, Lx/j$d;

    .line 2
    invoke-interface {p2}, Le6/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lx/j$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    invoke-interface {p2, p1}, Le6/b;->a(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Lx/j$d;->k(Landroid/app/PendingIntent;)Lx/j$d;

    .line 5
    invoke-interface {p2, p1}, Le6/b;->l(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v1

    .line 6
    invoke-virtual {v0, v1}, Lx/j$d;->n(Landroid/app/PendingIntent;)Lx/j$d;

    .line 7
    invoke-interface {p2}, Le6/b;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Lx/j$d;->s(I)Lx/j$d;

    .line 8
    invoke-interface {p2}, Le6/b;->getVisibility()I

    move-result v1

    invoke-virtual {v0, v1}, Lx/j$d;->x(I)Lx/j$d;

    .line 9
    invoke-interface {p2, p1}, Le6/b;->h(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Lx/j$d;->t(I)Lx/j$d;

    .line 10
    invoke-interface {p2}, Le6/b;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx/j$d;->m(Ljava/lang/CharSequence;)Lx/j$d;

    .line 11
    invoke-interface {p2}, Le6/b;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx/j$d;->l(Ljava/lang/CharSequence;)Lx/j$d;

    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lx/j$d;->g(Z)Lx/j$d;

    .line 13
    invoke-interface {p2}, Le6/b;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Lx/j$d;->r(I)Lx/j$d;

    .line 14
    invoke-interface {p2, p1}, Le6/b;->i(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Lx/j$d;->u(Landroid/net/Uri;)Lx/j$d;

    .line 15
    new-instance p1, Lx/j$b;

    invoke-direct {p1}, Lx/j$b;-><init>()V

    invoke-interface {p2}, Le6/b;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lx/j$b;->h(Ljava/lang/CharSequence;)Lx/j$b;

    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lx/j$d;->v(Lx/j$e;)Lx/j$d;

    return-object v0
.end method
