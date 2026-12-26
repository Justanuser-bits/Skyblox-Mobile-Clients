.class Ln7/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly9/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln7/c;->a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ly9/u;)Ly9/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly9/c<",
        "Ljava/lang/Object;",
        "Ly9/b<",
        "*>;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/reflect/Type;

.field final synthetic b:Ln7/c;


# direct methods
.method constructor <init>(Ln7/c;Ljava/lang/reflect/Type;)V
    .locals 0

    iput-object p1, p0, Ln7/c$a;->b:Ln7/c;

    iput-object p2, p0, Ln7/c$a;->a:Ljava/lang/reflect/Type;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ly9/b;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Ln7/c$a;->c(Ly9/b;)Ly9/b;

    move-result-object p1

    return-object p1
.end method

.method public b()Ljava/lang/reflect/Type;
    .locals 1

    iget-object v0, p0, Ln7/c$a;->a:Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public c(Ly9/b;)Ly9/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9/b<",
            "Ljava/lang/Object;",
            ">;)",
            "Ly9/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ln7/b;

    iget-object v1, p0, Ln7/c$a;->b:Ln7/c;

    invoke-static {v1}, Ln7/c;->d(Ln7/c;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ln7/b;-><init>(Ljava/util/concurrent/Executor;Ly9/b;)V

    return-object v0
.end method
