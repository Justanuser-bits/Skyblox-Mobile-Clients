.class Lcom/roblox/client/signup/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/signup/e$a;
    }
.end annotation


# instance fields
.field private a:Lcom/roblox/client/p/f;


# direct methods
.method constructor <init>(Lcom/roblox/client/p/f;)V
    .locals 2

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "rbx.signup"

    const-string v1, "[SignUpHelper] Constructor called."

    .line 48
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    iput-object p1, p0, Lcom/roblox/client/signup/e;->a:Lcom/roblox/client/p/f;

    return-void
.end method


# virtual methods
.method a(Ljava/lang/String;Ljava/lang/String;Lcom/roblox/client/signup/e$a;)V
    .locals 1

    .line 55
    new-instance v0, Lcom/roblox/client/signup/e$1;

    invoke-direct {v0, p0, p3}, Lcom/roblox/client/signup/e$1;-><init>(Lcom/roblox/client/signup/e;Lcom/roblox/client/signup/e$a;)V

    .line 82
    invoke-static {p2}, Lcom/roblox/client/al/r;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 84
    iget-object p3, p0, Lcom/roblox/client/signup/e;->a:Lcom/roblox/client/p/f;

    .line 86
    invoke-static {p1, p2}, Lcom/roblox/client/t;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    .line 85
    invoke-interface {p3, p1, p2, v0}, Lcom/roblox/client/p/f;->a(Ljava/lang/String;[Lcom/roblox/client/p/b$a;Lcom/roblox/client/p/l;)Lcom/roblox/client/p/c;

    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lcom/roblox/client/p/c;->c()V

    return-void
.end method
