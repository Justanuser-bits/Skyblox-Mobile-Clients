.class public Lw6/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw6/e$b;
    }
.end annotation


# instance fields
.field private a:Lw6/e$b;


# direct methods
.method public constructor <init>(Lw6/e$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lw6/e;->a:Lw6/e$b;

    return-void
.end method

.method static synthetic a(Lw6/e;)Lw6/e$b;
    .locals 0

    iget-object p0, p0, Lw6/e;->a:Lw6/e$b;

    return-object p0
.end method


# virtual methods
.method public b(Landroidx/lifecycle/m;)V
    .locals 2

    .line 1
    invoke-static {}, Lz6/c;->d()Lz6/c;

    move-result-object v0

    invoke-virtual {v0}, Lz6/c;->j()Landroidx/lifecycle/LiveData;

    move-result-object v0

    .line 2
    new-instance v1, Lw6/e$a;

    invoke-direct {v1, p0}, Lw6/e$a;-><init>(Lw6/e;)V

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->v(Landroidx/lifecycle/m;Landroidx/lifecycle/s;)V

    return-void
.end method
