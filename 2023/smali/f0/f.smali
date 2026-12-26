.class public Lf0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf0/f$c;,
        Lf0/f$a;,
        Lf0/f$b;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Lf0/d;IZILandroid/os/Handler;Lf0/f$c;)Landroid/graphics/Typeface;
    .locals 1

    .line 1
    new-instance v0, Lf0/a;

    invoke-direct {v0, p6, p5}, Lf0/a;-><init>(Lf0/f$c;Landroid/os/Handler;)V

    if-eqz p3, :cond_0

    .line 2
    invoke-static {p0, p1, v0, p2, p4}, Lf0/e;->e(Landroid/content/Context;Lf0/d;Lf0/a;II)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p3, 0x0

    .line 3
    invoke-static {p0, p1, p2, p3, v0}, Lf0/e;->d(Landroid/content/Context;Lf0/d;ILjava/util/concurrent/Executor;Lf0/a;)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method
