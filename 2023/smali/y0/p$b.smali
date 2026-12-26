.class Ly0/p$b;
.super Ly0/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly0/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field a:Ly0/p;


# direct methods
.method constructor <init>(Ly0/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly0/m;-><init>()V

    .line 2
    iput-object p1, p0, Ly0/p$b;->a:Ly0/p;

    return-void
.end method


# virtual methods
.method public d(Ly0/l;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly0/p$b;->a:Ly0/p;

    iget v1, v0, Ly0/p;->Q:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Ly0/p;->Q:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v0, Ly0/p;->R:Z

    .line 3
    invoke-virtual {v0}, Ly0/l;->t()V

    .line 4
    :cond_0
    invoke-virtual {p1, p0}, Ly0/l;->U(Ly0/l$f;)Ly0/l;

    return-void
.end method

.method public e(Ly0/l;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ly0/p$b;->a:Ly0/p;

    iget-boolean v0, p1, Ly0/p;->R:Z

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ly0/l;->f0()V

    .line 3
    iget-object p1, p0, Ly0/p$b;->a:Ly0/p;

    const/4 v0, 0x1

    iput-boolean v0, p1, Ly0/p;->R:Z

    :cond_0
    return-void
.end method
