.class Lcom/roblox/client/startup/c$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/w/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/startup/c;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/startup/c;


# direct methods
.method constructor <init>(Lcom/roblox/client/startup/c;)V
    .locals 0

    .line 377
    iput-object p1, p0, Lcom/roblox/client/startup/c$4;->a:Lcom/roblox/client/startup/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string v0, "InitHelper"

    const-string v1, "SessionCheck SUCCESS."

    .line 380
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "FinishSessionCheckSuccess"

    .line 381
    invoke-static {v0}, Lcom/roblox/client/analytics/i;->a(Ljava/lang/String;)V

    .line 382
    invoke-static {}, Lcom/roblox/client/analytics/g;->a()Lcom/roblox/client/analytics/g;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/roblox/client/analytics/g;->b(Z)V

    return-void
.end method

.method public b()V
    .locals 3

    const-string v0, "InitHelper"

    const-string v1, "SessionCheck... Unauthorized. Still considered Done."

    .line 387
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "FinishSessionCheckUnauthorized"

    .line 388
    invoke-static {v0}, Lcom/roblox/client/analytics/i;->a(Ljava/lang/String;)V

    .line 389
    iget-object v0, p0, Lcom/roblox/client/startup/c$4;->a:Lcom/roblox/client/startup/c;

    sget-object v1, Lcom/roblox/client/startup/c$a;->f:Lcom/roblox/client/startup/c$a;

    invoke-static {v0, v1}, Lcom/roblox/client/startup/c;->a(Lcom/roblox/client/startup/c;Lcom/roblox/client/startup/c$a;)Lcom/roblox/client/startup/c$a;

    .line 390
    iget-object v0, p0, Lcom/roblox/client/startup/c$4;->a:Lcom/roblox/client/startup/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/roblox/client/startup/c;->a(Lcom/roblox/client/startup/c;J)J

    .line 391
    invoke-static {}, Lcom/roblox/client/analytics/g;->a()Lcom/roblox/client/analytics/g;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/roblox/client/analytics/g;->b(Z)V

    .line 392
    iget-object v0, p0, Lcom/roblox/client/startup/c$4;->a:Lcom/roblox/client/startup/c;

    invoke-static {v0}, Lcom/roblox/client/startup/c;->h(Lcom/roblox/client/startup/c;)Lcom/roblox/client/startup/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/startup/d;->u()V

    return-void
.end method

.method public c()V
    .locals 3

    const-string v0, "InitHelper"

    const-string v1, "SessionCheck... Post login completed."

    .line 397
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "FinishSessionCheckPostLoginCompleted"

    .line 398
    invoke-static {v0}, Lcom/roblox/client/analytics/i;->a(Ljava/lang/String;)V

    .line 399
    iget-object v0, p0, Lcom/roblox/client/startup/c$4;->a:Lcom/roblox/client/startup/c;

    sget-object v1, Lcom/roblox/client/startup/c$a;->d:Lcom/roblox/client/startup/c$a;

    invoke-static {v0, v1}, Lcom/roblox/client/startup/c;->a(Lcom/roblox/client/startup/c;Lcom/roblox/client/startup/c$a;)Lcom/roblox/client/startup/c$a;

    .line 400
    iget-object v0, p0, Lcom/roblox/client/startup/c$4;->a:Lcom/roblox/client/startup/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/roblox/client/startup/c;->a(Lcom/roblox/client/startup/c;J)J

    .line 401
    invoke-static {}, Lcom/roblox/client/analytics/g;->a()Lcom/roblox/client/analytics/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/analytics/g;->c()V

    .line 402
    iget-object v0, p0, Lcom/roblox/client/startup/c$4;->a:Lcom/roblox/client/startup/c;

    invoke-static {v0}, Lcom/roblox/client/startup/c;->h(Lcom/roblox/client/startup/c;)Lcom/roblox/client/startup/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/startup/d;->u()V

    .line 404
    iget-object v0, p0, Lcom/roblox/client/startup/c$4;->a:Lcom/roblox/client/startup/c;

    invoke-static {v0}, Lcom/roblox/client/startup/c;->i(Lcom/roblox/client/startup/c;)V

    return-void
.end method

.method public d()V
    .locals 2

    const-string v0, "InitHelper"

    const-string v1, "SessionCheck... Service unavailable."

    .line 409
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "FinishSessionCheckServiceUnavailable"

    .line 410
    invoke-static {v0}, Lcom/roblox/client/analytics/i;->a(Ljava/lang/String;)V

    .line 411
    iget-object v0, p0, Lcom/roblox/client/startup/c$4;->a:Lcom/roblox/client/startup/c;

    sget-object v1, Lcom/roblox/client/startup/c$a;->g:Lcom/roblox/client/startup/c$a;

    invoke-static {v0, v1}, Lcom/roblox/client/startup/c;->a(Lcom/roblox/client/startup/c;Lcom/roblox/client/startup/c$a;)Lcom/roblox/client/startup/c$a;

    .line 412
    invoke-static {}, Lcom/roblox/client/analytics/g;->a()Lcom/roblox/client/analytics/g;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/roblox/client/analytics/g;->b(Z)V

    .line 413
    iget-object v0, p0, Lcom/roblox/client/startup/c$4;->a:Lcom/roblox/client/startup/c;

    invoke-static {v0}, Lcom/roblox/client/startup/c;->h(Lcom/roblox/client/startup/c;)Lcom/roblox/client/startup/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/startup/d;->t()V

    return-void
.end method
