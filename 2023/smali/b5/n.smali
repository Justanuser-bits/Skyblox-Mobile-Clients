.class public Lb5/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()V
    .locals 2

    invoke-static {}, Ll7/i;->e()Ll7/f;

    move-result-object v0

    invoke-interface {v0}, Ll7/f;->d()Lp7/j;

    move-result-object v0

    invoke-interface {v0}, Lp7/j;->a()Ly9/b;

    move-result-object v0

    new-instance v1, Lb5/n$a;

    invoke-direct {v1}, Lb5/n$a;-><init>()V

    invoke-interface {v0, v1}, Ly9/b;->z(Ly9/d;)V

    return-void
.end method
