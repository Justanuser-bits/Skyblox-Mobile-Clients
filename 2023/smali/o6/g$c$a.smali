.class Lo6/g$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/g$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lo6/g$c;


# direct methods
.method constructor <init>(Lo6/g$c;)V
    .locals 0

    iput-object p1, p0, Lo6/g$c$a;->f:Lo6/g$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lo6/g$c$a;->f:Lo6/g$c;

    iget-object v0, v0, Lo6/g$c;->i:Lo6/g;

    invoke-static {v0}, Lo6/g;->Z2(Lo6/g;)Lcom/roblox/client/components/RbxProgressButton;

    move-result-object v0

    sget-object v1, Lcom/roblox/client/components/RbxProgressButton$j;->g:Lcom/roblox/client/components/RbxProgressButton$j;

    iget-object v2, p0, Lo6/g$c$a;->f:Lo6/g$c;

    iget-object v2, v2, Lo6/g$c;->g:Landroid/content/Context;

    sget v3, Lcom/roblox/client/z;->n2:I

    const-string v4, "Authentication_SignUp_Response_RegisteringWord"

    invoke-static {v2, v4, v3}, Ll5/a;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/components/RbxProgressButton;->z(Lcom/roblox/client/components/RbxProgressButton$j;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lo6/g$c$a;->f:Lo6/g$c;

    iget-object v0, v0, Lo6/g$c;->i:Lo6/g;

    invoke-static {v0}, Lo6/g;->f3(Lo6/g;)Lq6/f;

    move-result-object v0

    iget-object v1, p0, Lo6/g$c$a;->f:Lo6/g$c;

    iget-object v2, v1, Lo6/g$c;->h:Lm6/a;

    iget-object v1, v1, Lo6/g$c;->i:Lo6/g;

    .line 3
    invoke-static {v1}, Lo6/g;->f3(Lo6/g;)Lq6/f;

    move-result-object v1

    invoke-virtual {v1}, Lq6/f;->m()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lo6/g$c$a;->f:Lo6/g$c;

    iget-object v3, v3, Lo6/g$c;->i:Lo6/g;

    .line 4
    invoke-static {v3}, Lo6/g;->f3(Lo6/g;)Lq6/f;

    move-result-object v3

    invoke-virtual {v3}, Lq6/f;->j()Ljava/lang/String;

    move-result-object v3

    const/4 v4, -0x1

    .line 5
    invoke-virtual {v0, v4, v2, v1, v3}, Lq6/f;->p(ILm6/a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
