.class Lz4/s$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz4/s$d;->c(Lx5/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lx5/g;

.field final synthetic g:Ljava/lang/CharSequence;

.field final synthetic h:Lz4/s$d;


# direct methods
.method constructor <init>(Lz4/s$d;Lx5/g;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lz4/s$d$a;->h:Lz4/s$d;

    iput-object p2, p0, Lz4/s$d$a;->f:Lx5/g;

    iput-object p3, p0, Lz4/s$d$a;->g:Ljava/lang/CharSequence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz4/s$d$a;->f:Lx5/g;

    invoke-virtual {v0}, Lx5/g;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lz4/s$d$a;->h:Lz4/s$d;

    iget-object v0, v0, Lz4/s$d;->a:Lz4/s;

    iget-object v1, p0, Lz4/s$d$a;->g:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lz4/s;->i(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lz4/s$d$a;->h:Lz4/s$d;

    iget-object v0, v0, Lz4/s$d;->a:Lz4/s;

    invoke-virtual {v0}, Lz4/s;->j()Lcom/roblox/client/game/ActivityGame;

    move-result-object v0

    iget-object v1, p0, Lz4/s$d$a;->g:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/roblox/client/f0;->f1(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
