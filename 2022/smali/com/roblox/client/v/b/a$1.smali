.class Lcom/roblox/client/v/b/a$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/v/b/a;->a(Ljava/util/Locale;Lcom/roblox/client/v/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/d<",
        "Lokhttp3/ad;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/v/g;

.field final synthetic b:Lcom/roblox/client/v/b/a;


# direct methods
.method constructor <init>(Lcom/roblox/client/v/b/a;Lcom/roblox/client/v/g;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/roblox/client/v/b/a$1;->b:Lcom/roblox/client/v/b/a;

    iput-object p2, p0, Lcom/roblox/client/v/b/a$1;->a:Lcom/roblox/client/v/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b;Lc/r;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b<",
            "Lokhttp3/ad;",
            ">;",
            "Lc/r<",
            "Lokhttp3/ad;",
            ">;)V"
        }
    .end annotation

    .line 44
    iget-object p1, p0, Lcom/roblox/client/v/b/a$1;->b:Lcom/roblox/client/v/b/a;

    invoke-static {p2}, Lcom/roblox/client/al/o;->a(Lc/r;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lc/r;->a()I

    move-result p2

    iget-object v1, p0, Lcom/roblox/client/v/b/a$1;->a:Lcom/roblox/client/v/g;

    invoke-virtual {p1, v0, p2, v1}, Lcom/roblox/client/v/b/a;->a(Ljava/lang/String;ILcom/roblox/client/v/g;)V

    return-void
.end method

.method public a(Lc/b;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b<",
            "Lokhttp3/ad;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 49
    iget-object p1, p0, Lcom/roblox/client/v/b/a$1;->b:Lcom/roblox/client/v/b/a;

    iget-object p2, p0, Lcom/roblox/client/v/b/a$1;->a:Lcom/roblox/client/v/g;

    invoke-virtual {p1, p2}, Lcom/roblox/client/v/b/a;->a(Lcom/roblox/client/v/g;)V

    return-void
.end method
