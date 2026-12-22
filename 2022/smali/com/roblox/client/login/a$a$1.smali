.class Lcom/roblox/client/login/a$a$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/v/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/login/a$a;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/login/a$a;


# direct methods
.method constructor <init>(Lcom/roblox/client/login/a$a;)V
    .locals 0

    .line 139
    iput-object p1, p0, Lcom/roblox/client/login/a$a$1;->a:Lcom/roblox/client/login/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 142
    iget-object p1, p0, Lcom/roblox/client/login/a$a$1;->a:Lcom/roblox/client/login/a$a;

    iget-object p1, p1, Lcom/roblox/client/login/a$a;->a:Lcom/roblox/client/login/a;

    const-string v0, "AppLocaleSetting"

    invoke-virtual {p1, v0}, Lcom/roblox/client/login/a;->a(Ljava/lang/String;)V

    return-void
.end method
