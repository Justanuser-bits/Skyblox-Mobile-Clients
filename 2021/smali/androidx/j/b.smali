.class public Landroidx/j/b;
.super Landroidx/j/q;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Landroidx/j/q;-><init>()V

    .line 38
    invoke-direct {p0}, Landroidx/j/b;->r()V

    return-void
.end method

.method private r()V
    .locals 3

    const/4 v0, 0x1

    .line 47
    invoke-virtual {p0, v0}, Landroidx/j/b;->a(I)Landroidx/j/q;

    .line 48
    new-instance v1, Landroidx/j/d;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Landroidx/j/d;-><init>(I)V

    invoke-virtual {p0, v1}, Landroidx/j/b;->a(Landroidx/j/m;)Landroidx/j/q;

    move-result-object v1

    new-instance v2, Landroidx/j/c;

    invoke-direct {v2}, Landroidx/j/c;-><init>()V

    .line 49
    invoke-virtual {v1, v2}, Landroidx/j/q;->a(Landroidx/j/m;)Landroidx/j/q;

    move-result-object v1

    new-instance v2, Landroidx/j/d;

    invoke-direct {v2, v0}, Landroidx/j/d;-><init>(I)V

    .line 50
    invoke-virtual {v1, v2}, Landroidx/j/q;->a(Landroidx/j/m;)Landroidx/j/q;

    return-void
.end method
