.class Lx5/b$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx5/b$c;->c(Lx5/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lx5/g;

.field final synthetic g:Ljava/lang/CharSequence;

.field final synthetic h:Lx5/b$c;


# direct methods
.method constructor <init>(Lx5/b$c;Lx5/g;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lx5/b$c$a;->h:Lx5/b$c;

    iput-object p2, p0, Lx5/b$c$a;->f:Lx5/g;

    iput-object p3, p0, Lx5/b$c$a;->g:Ljava/lang/CharSequence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx5/b$c$a;->f:Lx5/g;

    invoke-virtual {v0}, Lx5/g;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lx5/b$c$a;->h:Lx5/b$c;

    iget-object v0, v0, Lx5/b$c;->a:Lx5/b;

    iget-object v1, p0, Lx5/b$c$a;->g:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lx5/b;->c(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lx5/b$c$a;->h:Lx5/b$c;

    iget-object v0, v0, Lx5/b$c;->a:Lx5/b;

    invoke-static {v0}, Lx5/b;->a(Lx5/b;)Lx5/a;

    move-result-object v0

    invoke-interface {v0}, Lx5/a;->w()Lcom/roblox/client/f0;

    move-result-object v0

    iget-object v1, p0, Lx5/b$c$a;->g:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/roblox/client/f0;->f1(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
