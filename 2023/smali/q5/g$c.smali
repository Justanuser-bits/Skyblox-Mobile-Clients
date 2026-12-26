.class Lq5/g$c;
.super Lb5/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq5/g;->a(Lr5/c$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lr5/c$b;

.field final synthetic b:Lq5/g;


# direct methods
.method constructor <init>(Lq5/g;Lr5/c$b;)V
    .locals 0

    iput-object p1, p0, Lq5/g$c;->b:Lq5/g;

    iput-object p2, p0, Lq5/g$c;->a:Lr5/c$b;

    invoke-direct {p0}, Lb5/i;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb5/j;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Logout: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.login"

    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p1}, Lb5/j;->b()I

    move-result v0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lb5/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lb5/j;->b()I

    move-result p1

    const/4 v1, -0x1

    const-string v2, "logout"

    invoke-static {v2, v0, p1, v1}, Lcom/roblox/client/c0;->h(Ljava/lang/String;Ljava/lang/String;II)V

    .line 4
    invoke-static {}, Lm7/i;->e()Lm7/i;

    move-result-object p1

    invoke-static {}, Lcom/roblox/client/k0;->N()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/roblox/client/k0;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lm7/i;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_0
    iget-object p1, p0, Lq5/g$c;->a:Lr5/c$b;

    if-eqz p1, :cond_1

    .line 6
    invoke-interface {p1}, Lr5/c$b;->a()V

    :cond_1
    return-void
.end method
