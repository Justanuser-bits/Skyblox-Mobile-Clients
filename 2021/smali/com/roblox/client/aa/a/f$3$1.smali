.class Lcom/roblox/client/aa/a/f$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/aa/a/f$3;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/roblox/client/aa/a/f$3;


# direct methods
.method constructor <init>(Lcom/roblox/client/aa/a/f$3;Z)V
    .locals 0

    .line 197
    iput-object p1, p0, Lcom/roblox/client/aa/a/f$3$1;->b:Lcom/roblox/client/aa/a/f$3;

    iput-boolean p2, p0, Lcom/roblox/client/aa/a/f$3$1;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 200
    iget-boolean v0, p0, Lcom/roblox/client/aa/a/f$3$1;->a:Z

    if-eqz v0, :cond_0

    .line 201
    iget-object v0, p0, Lcom/roblox/client/aa/a/f$3$1;->b:Lcom/roblox/client/aa/a/f$3;

    iget-object v0, v0, Lcom/roblox/client/aa/a/f$3;->h:Lcom/roblox/client/aa/a/f;

    invoke-static {v0}, Lcom/roblox/client/aa/a/f;->c(Lcom/roblox/client/aa/a/f;)Lcom/roblox/client/w/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/w/e;->w()V

    .line 203
    invoke-static {}, Lcom/roblox/client/b;->az()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 204
    iget-object v0, p0, Lcom/roblox/client/aa/a/f$3$1;->b:Lcom/roblox/client/aa/a/f$3;

    iget-object v0, v0, Lcom/roblox/client/aa/a/f$3;->h:Lcom/roblox/client/aa/a/f;

    sget-object v1, Lcom/roblox/client/aa/a/d$a;->b:Lcom/roblox/client/aa/a/d$a;

    const-string v2, "payment not supported"

    invoke-static {v0, v1, v2}, Lcom/roblox/client/aa/a/f;->a(Lcom/roblox/client/aa/a/f;Lcom/roblox/client/aa/a/d$a;Ljava/lang/String;)V

    return-void

    .line 209
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/aa/a/f$3$1;->b:Lcom/roblox/client/aa/a/f$3;

    iget-object v1, v0, Lcom/roblox/client/aa/a/f$3;->h:Lcom/roblox/client/aa/a/f;

    iget-object v0, p0, Lcom/roblox/client/aa/a/f$3$1;->b:Lcom/roblox/client/aa/a/f$3;

    iget-object v2, v0, Lcom/roblox/client/aa/a/f$3;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/roblox/client/aa/a/f$3$1;->b:Lcom/roblox/client/aa/a/f$3;

    iget-object v3, v0, Lcom/roblox/client/aa/a/f$3;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/roblox/client/aa/a/f$3$1;->b:Lcom/roblox/client/aa/a/f$3;

    iget-object v4, v0, Lcom/roblox/client/aa/a/f$3;->d:Landroid/app/Activity;

    iget-object v0, p0, Lcom/roblox/client/aa/a/f$3$1;->b:Lcom/roblox/client/aa/a/f$3;

    iget-wide v5, v0, Lcom/roblox/client/aa/a/f$3;->e:J

    iget-object v0, p0, Lcom/roblox/client/aa/a/f$3$1;->b:Lcom/roblox/client/aa/a/f$3;

    iget-object v7, v0, Lcom/roblox/client/aa/a/f$3;->f:Lcom/roblox/client/aa/f;

    iget-object v0, p0, Lcom/roblox/client/aa/a/f$3$1;->b:Lcom/roblox/client/aa/a/f$3;

    iget-boolean v8, v0, Lcom/roblox/client/aa/a/f$3;->g:Z

    invoke-static/range {v1 .. v8}, Lcom/roblox/client/aa/a/f;->a(Lcom/roblox/client/aa/a/f;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;JLcom/roblox/client/aa/f;Z)Z

    return-void
.end method
