.class final Ly9/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly9/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly9/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly9/e$c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ly9/c<",
        "TR;",
        "Ljava/util/concurrent/CompletableFuture<",
        "Ly9/t<",
        "TR;>;>;>;"
    }
.end annotation

.annotation build Lorg/codehaus/mojo/animal_sniffer/IgnoreJRERequirement;
.end annotation


# instance fields
.field private final a:Ljava/lang/reflect/Type;


# direct methods
.method constructor <init>(Ljava/lang/reflect/Type;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ly9/e$c;->a:Ljava/lang/reflect/Type;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ly9/b;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Ly9/e$c;->c(Ly9/b;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p1

    return-object p1
.end method

.method public b()Ljava/lang/reflect/Type;
    .locals 1

    iget-object v0, p0, Ly9/e$c;->a:Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public c(Ly9/b;)Ljava/util/concurrent/CompletableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9/b<",
            "TR;>;)",
            "Ljava/util/concurrent/CompletableFuture<",
            "Ly9/t<",
            "TR;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ly9/e$b;

    invoke-direct {v0, p1}, Ly9/e$b;-><init>(Ly9/b;)V

    .line 2
    new-instance v1, Ly9/e$c$a;

    invoke-direct {v1, p0, v0}, Ly9/e$c$a;-><init>(Ly9/e$c;Ljava/util/concurrent/CompletableFuture;)V

    invoke-interface {p1, v1}, Ly9/b;->z(Ly9/d;)V

    return-object v0
.end method
