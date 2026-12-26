.class public Lw6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw6/b$b;
    }
.end annotation


# instance fields
.field private a:Lx6/a;

.field private b:Lw6/b$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lx6/a;

    invoke-direct {v0}, Lx6/a;-><init>()V

    iput-object v0, p0, Lw6/b;->a:Lx6/a;

    return-void
.end method

.method static synthetic a(Lw6/b;Lw6/f;)V
    .locals 0

    invoke-direct {p0, p1}, Lw6/b;->c(Lw6/f;)V

    return-void
.end method

.method private c(Lw6/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw6/b;->b:Lw6/b$b;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lw6/b$b;->a(Lw6/f;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public b(Lw6/b$b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lw6/b;->b:Lw6/b$b;

    .line 2
    iget-object p1, p0, Lw6/b;->a:Lx6/a;

    invoke-static {}, Lz6/c;->d()Lz6/c;

    move-result-object v0

    invoke-virtual {v0}, Lz6/c;->l()J

    move-result-wide v0

    new-instance v2, Lw6/b$a;

    invoke-direct {v2, p0}, Lw6/b$a;-><init>(Lw6/b;)V

    invoke-virtual {p1, v0, v1, v2}, Lx6/a;->d(JLw6/a;)V

    return-void
.end method
