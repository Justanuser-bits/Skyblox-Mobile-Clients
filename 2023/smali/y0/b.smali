.class public Ly0/b;
.super Ly0/p;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly0/p;-><init>()V

    .line 2
    invoke-direct {p0}, Ly0/b;->u0()V

    return-void
.end method

.method private u0()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Ly0/p;->r0(I)Ly0/p;

    .line 2
    new-instance v1, Ly0/d;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ly0/d;-><init>(I)V

    invoke-virtual {p0, v1}, Ly0/p;->j0(Ly0/l;)Ly0/p;

    move-result-object v1

    new-instance v2, Ly0/c;

    invoke-direct {v2}, Ly0/c;-><init>()V

    .line 3
    invoke-virtual {v1, v2}, Ly0/p;->j0(Ly0/l;)Ly0/p;

    move-result-object v1

    new-instance v2, Ly0/d;

    invoke-direct {v2, v0}, Ly0/d;-><init>(I)V

    .line 4
    invoke-virtual {v1, v2}, Ly0/p;->j0(Ly0/l;)Ly0/p;

    return-void
.end method
