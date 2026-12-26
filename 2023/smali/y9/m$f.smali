.class public final Ly9/m$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly9/m;->c(Ly9/b;Lq8/d;)Ljava/lang/Object;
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

    iput-object p1, p0, Ly9/m$f;->a:Lf9/e;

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

    iget-object p1, p0, Ly9/m$f;->a:Lf9/e;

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

    iget-object p1, p0, Ly9/m$f;->a:Lf9/e;

    sget-object v0, Lo8/e;->f:Lo8/e$a;

    invoke-static {p2}, Lo8/e;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lq8/d;->a(Ljava/lang/Object;)V

    return-void
.end method
