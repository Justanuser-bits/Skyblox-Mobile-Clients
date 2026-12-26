.class Lo6/c$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/c$g;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lo6/c$g;


# direct methods
.method constructor <init>(Lo6/c$g;)V
    .locals 0

    iput-object p1, p0, Lo6/c$g$a;->f:Lo6/c$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lo6/c$g$a;->f:Lo6/c$g;

    iget-object v0, v0, Lo6/c$g;->h:Lo6/c;

    invoke-static {v0}, Lo6/c;->d3(Lo6/c;)Lcom/roblox/client/components/RbxProgressButton;

    move-result-object v0

    sget-object v1, Lcom/roblox/client/components/RbxProgressButton$j;->g:Lcom/roblox/client/components/RbxProgressButton$j;

    iget-object v2, p0, Lo6/c$g$a;->f:Lo6/c$g;

    iget-object v2, v2, Lo6/c$g;->g:Landroid/content/Context;

    sget v3, Lcom/roblox/client/z;->n2:I

    const-string v4, "Authentication_SignUp_Response_RegisteringWord"

    invoke-static {v2, v4, v3}, Ll5/a;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/components/RbxProgressButton;->z(Lcom/roblox/client/components/RbxProgressButton$j;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lo6/c$g$a;->f:Lo6/c$g;

    iget-object v0, v0, Lo6/c$g;->h:Lo6/c;

    invoke-static {v0}, Lo6/c;->e3(Lo6/c;)Lq6/c;

    move-result-object v0

    invoke-virtual {v0}, Lq6/c;->f()V

    return-void
.end method
