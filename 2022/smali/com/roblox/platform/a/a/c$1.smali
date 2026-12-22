.class Lcom/roblox/platform/a/a/c$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/platform/a/a/c;->a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lc/s;)Lc/c;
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

.field final synthetic b:Lcom/roblox/platform/a/a/c;


# direct methods
.method constructor <init>(Lcom/roblox/platform/a/a/c;Ljava/lang/reflect/Type;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/roblox/platform/a/a/c$1;->b:Lcom/roblox/platform/a/a/c;

    iput-object p2, p0, Lcom/roblox/platform/a/a/c$1;->a:Ljava/lang/reflect/Type;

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

    .line 45
    new-instance v0, Lcom/roblox/platform/a/a/b;

    iget-object v1, p0, Lcom/roblox/platform/a/a/c$1;->b:Lcom/roblox/platform/a/a/c;

    invoke-static {v1}, Lcom/roblox/platform/a/a/c;->a(Lcom/roblox/platform/a/a/c;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/roblox/platform/a/a/b;-><init>(Ljava/util/concurrent/Executor;Lc/b;)V

    return-object v0
.end method

.method public a()Ljava/lang/reflect/Type;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/roblox/platform/a/a/c$1;->a:Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public synthetic b(Lc/b;)Ljava/lang/Object;
    .locals 0

    .line 38
    invoke-virtual {p0, p1}, Lcom/roblox/platform/a/a/c$1;->a(Lc/b;)Lc/b;

    move-result-object p1

    return-object p1
.end method
