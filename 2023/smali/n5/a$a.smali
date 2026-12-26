.class Ln5/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln5/a;->d(Ljava/util/Locale;Ll5/h;)V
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
.field final synthetic a:Ll5/h;

.field final synthetic b:Ln5/a;


# direct methods
.method constructor <init>(Ln5/a;Ll5/h;)V
    .locals 0

    iput-object p1, p0, Ln5/a$a;->b:Ln5/a;

    iput-object p2, p0, Ln5/a$a;->a:Ll5/h;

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

    iget-object p1, p0, Ln5/a$a;->b:Ln5/a;

    iget-object p2, p0, Ln5/a$a;->a:Ll5/h;

    invoke-virtual {p1, p2}, Ln5/a;->b(Ll5/h;)V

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

    iget-object p1, p0, Ln5/a$a;->b:Ln5/a;

    invoke-static {p2}, La7/o;->a(Ly9/t;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ly9/t;->b()I

    move-result p2

    iget-object v1, p0, Ln5/a$a;->a:Ll5/h;

    invoke-virtual {p1, v0, p2, v1}, Ln5/a;->c(Ljava/lang/String;ILl5/h;)V

    return-void
.end method
