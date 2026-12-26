.class public Ly6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly6/b$d;,
        Ly6/b$c;
    }
.end annotation


# instance fields
.field protected a:Lq5/e;

.field protected b:Lb5/f;


# direct methods
.method public constructor <init>(Lq5/e;Lb5/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ly6/b;->a:Lq5/e;

    .line 3
    iput-object p2, p0, Ly6/b;->b:Lb5/f;

    return-void
.end method

.method private c(Ljava/lang/String;Ly6/b$c;)Lb5/l;
    .locals 1

    new-instance v0, Ly6/b$a;

    invoke-direct {v0, p0, p2, p1}, Ly6/b$a;-><init>(Ly6/b;Ly6/b$c;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ly6/b$c;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/roblox/client/k0;->X0()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Lc5/a;

    const-string v2, "Login"

    invoke-direct {v1, p1, p2, v2}, Lc5/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p3}, Ly6/b;->c(Ljava/lang/String;Ly6/b$c;)Lb5/l;

    move-result-object p1

    .line 4
    iget-object p2, p0, Ly6/b;->b:Lb5/f;

    const/4 p3, 0x0

    invoke-interface {p2, v0, v1, p3, p1}, Lb5/f;->b(Ljava/lang/String;Lc5/f;[Lb5/b$a;Lb5/l;)Lb5/d;

    move-result-object p1

    .line 5
    invoke-interface {p1}, Lb5/e;->a()V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLy6/b$c;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/roblox/client/k0;->W0()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v7, Lc5/b;

    const-string v6, "Login"

    move-object v1, v7

    move-object v2, p1

    move-object v3, p3

    move-object v4, p2

    move v5, p4

    invoke-direct/range {v1 .. v6}, Lc5/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3
    invoke-virtual {p0, p1, p5}, Ly6/b;->d(Ljava/lang/String;Ly6/b$c;)Lb5/l;

    move-result-object p1

    .line 4
    iget-object p2, p0, Ly6/b;->b:Lb5/f;

    const/4 p3, 0x0

    invoke-interface {p2, v0, v7, p3, p1}, Lb5/f;->b(Ljava/lang/String;Lc5/f;[Lb5/b$a;Lb5/l;)Lb5/d;

    move-result-object p1

    .line 5
    invoke-interface {p1}, Lb5/e;->a()V

    return-void
.end method

.method protected d(Ljava/lang/String;Ly6/b$c;)Lb5/l;
    .locals 1

    new-instance v0, Ly6/b$b;

    invoke-direct {v0, p0, p2, p1}, Ly6/b$b;-><init>(Ly6/b;Ly6/b$c;Ljava/lang/String;)V

    return-object v0
.end method
