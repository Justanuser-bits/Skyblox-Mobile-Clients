.class public final Lq8/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq8/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lq8/f;Lq8/f;)Lq8/f;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Ly8/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lq8/g;->f:Lq8/g;

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lq8/f$a$a;->g:Lq8/f$a$a;

    invoke-interface {p1, p0, v0}, Lq8/f;->fold(Ljava/lang/Object;Lx8/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq8/f;

    :goto_0
    return-object p0
.end method
