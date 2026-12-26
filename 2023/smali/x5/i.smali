.class public Lx5/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx5/i$c;,
        Lx5/i$b;
    }
.end annotation


# instance fields
.field private a:Lb5/f;

.field private b:Lq5/e;


# direct methods
.method public constructor <init>(Lb5/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lx5/i;->a:Lb5/f;

    .line 3
    invoke-static {}, Lq5/e;->h()Lq5/e;

    move-result-object p1

    iput-object p1, p0, Lx5/i;->b:Lq5/e;

    return-void
.end method

.method static synthetic a(Lx5/i;)Lq5/e;
    .locals 0

    iget-object p0, p0, Lx5/i;->b:Lq5/e;

    return-object p0
.end method


# virtual methods
.method public b(Ljava/lang/String;Lc5/f;Lx5/i$c;)V
    .locals 2

    .line 1
    new-instance v0, Lx5/i$a;

    invoke-direct {v0, p0, p3}, Lx5/i$a;-><init>(Lx5/i;Lx5/i$c;)V

    .line 2
    iget-object p3, p0, Lx5/i;->a:Lb5/f;

    const/4 v1, 0x0

    invoke-interface {p3, p1, p2, v1, v0}, Lb5/f;->b(Ljava/lang/String;Lc5/f;[Lb5/b$a;Lb5/l;)Lb5/d;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lb5/a;->a()V

    .line 4
    iget-object p1, p0, Lx5/i;->b:Lq5/e;

    invoke-virtual {p1}, Lq5/e;->K()V

    return-void
.end method
