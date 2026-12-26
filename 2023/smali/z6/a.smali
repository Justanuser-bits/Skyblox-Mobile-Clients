.class public Lz6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz6/a$b;
    }
.end annotation


# instance fields
.field private final a:Lb5/m;

.field private b:Z


# direct methods
.method public constructor <init>(Lb5/m;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lz6/a;->b:Z

    .line 3
    iput-object p1, p0, Lz6/a;->a:Lb5/m;

    return-void
.end method

.method static synthetic a(Lz6/a;)Lb5/m;
    .locals 0

    iget-object p0, p0, Lz6/a;->a:Lb5/m;

    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz6/a;->b:Z

    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    invoke-static {}, Lb5/g;->a()Lb5/f;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/roblox/client/e;->x()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, Lcom/roblox/client/k0;->e1()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/roblox/client/k0;->c()Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v2, Lz6/a$a;

    invoke-direct {v2, p0}, Lz6/a$a;-><init>(Lz6/a;)V

    const/4 v3, 0x0

    .line 4
    invoke-interface {v0, v1, v3, v2}, Lb5/f;->c(Ljava/lang/String;[Lb5/b$a;Lb5/l;)Lb5/c;

    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lz6/a;->b:Z

    if-eqz v1, :cond_1

    .line 6
    new-instance v1, Lz6/a$b;

    invoke-direct {v1, v3}, Lz6/a$b;-><init>(Lz6/a$a;)V

    invoke-virtual {v0, v1}, Lb5/a;->g(Ld5/d;)V

    .line 7
    :cond_1
    invoke-virtual {v0}, Lb5/a;->a()V

    return-void
.end method
