.class Lcom/roblox/client/ai/a/a$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/ai/a/a;->a(JLcom/roblox/client/ai/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/d<",
        "Lb/ac;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/ai/a;

.field final synthetic b:Lcom/roblox/client/ai/a/a;


# direct methods
.method constructor <init>(Lcom/roblox/client/ai/a/a;Lcom/roblox/client/ai/a;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/roblox/client/ai/a/a$1;->b:Lcom/roblox/client/ai/a/a;

    iput-object p2, p0, Lcom/roblox/client/ai/a/a$1;->a:Lcom/roblox/client/ai/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ld/b;Ld/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/b<",
            "Lb/ac;",
            ">;",
            "Ld/l<",
            "Lb/ac;",
            ">;)V"
        }
    .end annotation

    .line 28
    iget-object p1, p0, Lcom/roblox/client/ai/a/a$1;->b:Lcom/roblox/client/ai/a/a;

    invoke-static {p2}, Lcom/roblox/client/al/o;->a(Ld/l;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ld/l;->a()I

    move-result p2

    iget-object v1, p0, Lcom/roblox/client/ai/a/a$1;->a:Lcom/roblox/client/ai/a;

    invoke-virtual {p1, v0, p2, v1}, Lcom/roblox/client/ai/a/a;->a(Ljava/lang/String;ILcom/roblox/client/ai/a;)V

    return-void
.end method

.method public a(Ld/b;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/b<",
            "Lb/ac;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 33
    iget-object p1, p0, Lcom/roblox/client/ai/a/a$1;->b:Lcom/roblox/client/ai/a/a;

    iget-object p2, p0, Lcom/roblox/client/ai/a/a$1;->a:Lcom/roblox/client/ai/a;

    invoke-virtual {p1, p2}, Lcom/roblox/client/ai/a/a;->a(Lcom/roblox/client/ai/a;)V

    return-void
.end method
