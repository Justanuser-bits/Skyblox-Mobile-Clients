.class Ln6/o$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/o;->f(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ln6/o;


# direct methods
.method constructor <init>(Ln6/o;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ln6/o$b;->g:Ln6/o;

    iput-object p2, p0, Ln6/o$b;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ln6/o$b;->f:Ljava/lang/String;

    invoke-static {v0}, La7/m;->f(Ljava/lang/String;)Lm6/e;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ln6/o$b;->g:Ln6/o;

    invoke-static {v1}, Ln6/o;->C(Ln6/o;)Lcom/roblox/client/phonenumber/PhonePrefix;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ln6/o$b;->g:Ln6/o;

    invoke-static {v1}, Ln6/o;->C(Ln6/o;)Lcom/roblox/client/phonenumber/PhonePrefix;

    move-result-object v1

    iget-object v1, v1, Lcom/roblox/client/phonenumber/PhonePrefix;->prefix:Ljava/lang/String;

    invoke-virtual {v0}, Lm6/e;->e()Lcom/roblox/client/phonenumber/PhonePrefix;

    move-result-object v2

    iget-object v2, v2, Lcom/roblox/client/phonenumber/PhonePrefix;->prefix:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Lm6/e;

    iget-object v2, p0, Ln6/o$b;->g:Ln6/o;

    invoke-static {v2}, Ln6/o;->C(Ln6/o;)Lcom/roblox/client/phonenumber/PhonePrefix;

    move-result-object v2

    invoke-virtual {v0}, Lm6/e;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lm6/e;-><init>(Lcom/roblox/client/phonenumber/PhonePrefix;Ljava/lang/String;)V

    move-object v0, v1

    .line 4
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Parsed phoneNumber: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lm6/e;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PhoneNumberValidator"

    invoke-static {v2, v1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget-object v1, p0, Ln6/o$b;->g:Ln6/o;

    sget-object v2, Lm6/f$a;->j:Lm6/f$a;

    .line 6
    invoke-static {v0, v2}, Lm6/f;->a(Lm6/e;Lm6/f$a;)Lm6/f;

    move-result-object v0

    .line 7
    invoke-static {v1, v0}, Ln6/o;->K(Ln6/o;Ljava/lang/Object;)V

    return-void
.end method
