.class Lx6/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx6/a;->d(JLw6/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly9/d<",
        "Lh9/i0;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lw6/a;

.field final synthetic b:Lx6/a;


# direct methods
.method constructor <init>(Lx6/a;Lw6/a;)V
    .locals 0

    iput-object p1, p0, Lx6/a$a;->b:Lx6/a;

    iput-object p2, p0, Lx6/a$a;->a:Lw6/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ly9/b;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9/b<",
            "Lh9/i0;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object p1, p0, Lx6/a$a;->b:Lx6/a;

    iget-object p2, p0, Lx6/a$a;->a:Lw6/a;

    invoke-virtual {p1, p2}, Lx6/a;->b(Lw6/a;)V

    return-void
.end method

.method public b(Ly9/b;Ly9/t;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9/b<",
            "Lh9/i0;",
            ">;",
            "Ly9/t<",
            "Lh9/i0;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lx6/a$a;->b:Lx6/a;

    invoke-static {p2}, La7/o;->a(Ly9/t;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ly9/t;->b()I

    move-result p2

    iget-object v1, p0, Lx6/a$a;->a:Lw6/a;

    invoke-virtual {p1, v0, p2, v1}, Lx6/a;->c(Ljava/lang/String;ILw6/a;)V

    return-void
.end method
