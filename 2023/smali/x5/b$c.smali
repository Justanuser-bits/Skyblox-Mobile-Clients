.class public Lx5/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz4/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lx5/b;


# direct methods
.method public constructor <init>(Lx5/b;)V
    .locals 0

    iput-object p1, p0, Lx5/b$c;->a:Lx5/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZJLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lx5/b$c;->a:Lx5/b;

    invoke-static {v0, p1, p2, p3, p4}, Lx5/b;->b(Lx5/b;ZJLjava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(Lx5/g;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx5/b$c;->a:Lx5/b;

    invoke-static {v0}, Lx5/b;->a(Lx5/b;)Lx5/a;

    move-result-object v0

    invoke-interface {v0}, Lx5/a;->w()Lcom/roblox/client/f0;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lx5/g;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v0, p0, Lx5/b$c;->a:Lx5/b;

    sget v1, Lcom/roblox/client/z;->X4:I

    invoke-virtual {v0, v1}, Lx5/b;->d(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p1, v0}, Lx5/g;->a(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 5
    :goto_0
    iget-object v1, p0, Lx5/b$c;->a:Lx5/b;

    new-instance v2, Lx5/b$c$a;

    invoke-direct {v2, p0, p1, v0}, Lx5/b$c$a;-><init>(Lx5/b$c;Lx5/g;Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Lx5/b;->f(Ljava/lang/Runnable;)V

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
