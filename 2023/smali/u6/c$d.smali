.class Lu6/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq5/g$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu6/c;->I(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lu6/c;


# direct methods
.method constructor <init>(Lu6/c;)V
    .locals 0

    iput-object p1, p0, Lu6/c$d;->a:Lu6/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string v0, "InitHelper"

    const-string v1, "onDidLoginEventFromLua: ... onPostLoginCompleted."

    .line 1
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Ld4/g;->b()Ld4/g;

    move-result-object v0

    invoke-virtual {v0}, Ld4/g;->h()V

    .line 3
    invoke-static {}, Ld4/g;->b()Ld4/g;

    move-result-object v0

    invoke-virtual {v0}, Ld4/g;->d()V

    .line 4
    iget-object v0, p0, Lu6/c$d;->a:Lu6/c;

    invoke-static {v0}, Lu6/c;->e(Lu6/c;)Lu6/d;

    move-result-object v0

    invoke-interface {v0}, Lu6/d;->W()V

    .line 5
    iget-object v0, p0, Lu6/c$d;->a:Lu6/c;

    invoke-static {v0}, Lu6/c;->f(Lu6/c;)V

    return-void
.end method
