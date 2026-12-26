.class public Ld4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld4/d$b;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public static a()Ld7/f$f;
    .locals 1

    new-instance v0, Ld4/d$a;

    invoke-direct {v0}, Ld4/d$a;-><init>()V

    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, Ld4/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Ld4/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 7

    .line 1
    invoke-static {}, Lq5/b;->f()Lq5/b;

    move-result-object v0

    invoke-virtual {v0}, Lq5/b;->e()Ld4/e;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    sget-object v2, Ld4/d$b;->f:Ld4/d$b;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Ld4/e;->b(Ld4/d$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ld4/d;->f(Ljava/lang/String;Z)V

    return-void
.end method

.method public static f(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lq5/b;->f()Lq5/b;

    move-result-object v0

    invoke-virtual {v0}, Lq5/b;->e()Ld4/e;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p0, p1}, Ld4/e;->c(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 1
    invoke-static {}, Lq5/b;->f()Lq5/b;

    move-result-object v0

    invoke-virtual {v0}, Lq5/b;->e()Ld4/e;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p0, p1, p2, p3}, Ld4/e;->d(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Ld4/d;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 7

    .line 1
    invoke-static {}, Lq5/b;->f()Lq5/b;

    move-result-object v0

    invoke-virtual {v0}, Lq5/b;->e()Ld4/e;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    sget-object v2, Ld4/d$b;->g:Ld4/d$b;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Ld4/e;->b(Ld4/d$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method
