.class Lz4/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz4/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lz4/c;


# direct methods
.method private constructor <init>(Lz4/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz4/c$d;->a:Lz4/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lz4/c;Lz4/c$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lz4/c$d;-><init>(Lz4/c;)V

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAppReady() "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.appshell"

    invoke-static {v1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "AvatarEditor"

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "onAppReady() check catalog promo"

    .line 3
    invoke-static {v1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object v0, p0, Lz4/c$d;->a:Lz4/c;

    invoke-static {v0}, Lz4/c;->Y2(Lz4/c;)Lcom/roblox/client/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/g;->b()V

    .line 5
    :cond_0
    iget-object v0, p0, Lz4/c$d;->a:Lz4/c;

    invoke-static {v0}, Lz4/c;->Z2(Lz4/c;)Lz4/c$g;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lz4/c$d;->a:Lz4/c;

    invoke-static {v0}, Lz4/c;->Z2(Lz4/c;)Lz4/c$g;

    move-result-object v0

    invoke-interface {v0, p1}, Lz4/c$g;->e(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
