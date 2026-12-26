.class public Lz4/s$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz4/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz4/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lz4/s;


# direct methods
.method public constructor <init>(Lz4/s;)V
    .locals 0

    iput-object p1, p0, Lz4/s$d;->a:Lz4/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZJLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lz4/s$d;->a:Lz4/s;

    invoke-virtual {v0, p1, p2, p3, p4}, Lz4/s;->q(ZJLjava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(Lx5/g;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lz4/s$d;->a:Lz4/s;

    invoke-virtual {v0}, Lz4/s;->j()Lcom/roblox/client/game/ActivityGame;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lx5/g;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v0, p0, Lz4/s$d;->a:Lz4/s;

    sget v1, Lcom/roblox/client/z;->X4:I

    invoke-virtual {v0, v1}, Lz4/s;->o(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p1, v0}, Lx5/g;->a(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 5
    :goto_0
    iget-object v1, p0, Lz4/s$d;->a:Lz4/s;

    new-instance v2, Lz4/s$d$a;

    invoke-direct {v2, p0, p1, v0}, Lz4/s$d$a;-><init>(Lz4/s$d;Lx5/g;Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Lz4/s;->A(Ljava/lang/Runnable;)V

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method
