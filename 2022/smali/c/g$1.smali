.class Lc/g$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/g;->a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lc/s;)Lc/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/c<",
        "Ljava/lang/Object;",
        "Lc/b<",
        "*>;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/reflect/Type;

.field final synthetic b:Ljava/util/concurrent/Executor;

.field final synthetic c:Lc/g;


# direct methods
.method constructor <init>(Lc/g;Ljava/lang/reflect/Type;Ljava/util/concurrent/Executor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 52
    iput-object p1, p0, Lc/g$1;->c:Lc/g;

    iput-object p2, p0, Lc/g$1;->a:Ljava/lang/reflect/Type;

    iput-object p3, p0, Lc/g$1;->b:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b;)Lc/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b<",
            "Ljava/lang/Object;",
            ">;)",
            "Lc/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 60
    iget-object v0, p0, Lc/g$1;->b:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lc/g$a;

    invoke-direct {v1, v0, p1}, Lc/g$a;-><init>(Ljava/util/concurrent/Executor;Lc/b;)V

    move-object p1, v1

    :goto_0
    return-object p1
.end method

.method public a()Ljava/lang/reflect/Type;
    .locals 1

    .line 55
    iget-object v0, p0, Lc/g$1;->a:Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public synthetic b(Lc/b;)Ljava/lang/Object;
    .locals 0

    .line 52
    invoke-virtual {p0, p1}, Lc/g$1;->a(Lc/b;)Lc/b;

    move-result-object p1

    return-object p1
.end method
