.class public final Ly9/m$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly9/m;->b(Ly9/b;Lq8/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly9/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lf9/e;


# direct methods
.method constructor <init>(Lf9/e;)V
    .locals 0

    iput-object p1, p0, Ly9/m$d;->a:Lf9/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ly9/b;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9/b<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Ly8/d;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, Ly8/d;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ly9/m$d;->a:Lf9/e;

    sget-object v0, Lo8/e;->f:Lo8/e$a;

    invoke-static {p2}, Lo8/f;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lo8/e;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lq8/d;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ly9/b;Ly9/t;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9/b<",
            "TT;>;",
            "Ly9/t<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Ly8/d;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {p2, p1}, Ly8/d;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Ly9/t;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Ly9/m$d;->a:Lf9/e;

    invoke-virtual {p2}, Ly9/t;->a()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lo8/e;->f:Lo8/e$a;

    invoke-static {p2}, Lo8/e;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lq8/d;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Ly9/m$d;->a:Lf9/e;

    new-instance v0, Ly9/j;

    invoke-direct {v0, p2}, Ly9/j;-><init>(Ly9/t;)V

    sget-object p2, Lo8/e;->f:Lo8/e$a;

    invoke-static {v0}, Lo8/f;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lo8/e;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lq8/d;->a(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
