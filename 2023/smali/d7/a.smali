.class public Ld7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld7/a$a;
    }
.end annotation


# static fields
.field private static a:Ld7/a$a;


# direct methods
.method public static a()I
    .locals 1

    sget-object v0, Ld7/a;->a:Ld7/a$a;

    invoke-interface {v0}, Ld7/a$a;->e()I

    move-result v0

    return v0
.end method

.method public static b()Z
    .locals 1

    sget-object v0, Ld7/a;->a:Ld7/a$a;

    invoke-interface {v0}, Ld7/a$a;->b()Z

    move-result v0

    return v0
.end method

.method public static c()Z
    .locals 1

    sget-object v0, Ld7/a;->a:Ld7/a$a;

    invoke-interface {v0}, Ld7/a$a;->d()Z

    move-result v0

    return v0
.end method

.method public static d()Z
    .locals 1

    sget-object v0, Ld7/a;->a:Ld7/a$a;

    invoke-interface {v0}, Ld7/a$a;->c()Z

    move-result v0

    return v0
.end method

.method public static e()Z
    .locals 1

    sget-object v0, Ld7/a;->a:Ld7/a$a;

    invoke-interface {v0}, Ld7/a$a;->a()Z

    move-result v0

    return v0
.end method

.method public static f(Ld7/a$a;)V
    .locals 0

    sput-object p0, Ld7/a;->a:Ld7/a$a;

    return-void
.end method
