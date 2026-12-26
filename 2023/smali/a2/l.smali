.class public La2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)La2/m;
    .locals 1

    sget-object v0, La2/n;->g:La2/n;

    invoke-static {p0, v0}, La2/l;->b(Landroid/content/Context;La2/n;)La2/m;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;La2/n;)La2/m;
    .locals 1

    new-instance v0, Lc2/d;

    invoke-direct {v0, p0, p1}, Lc2/d;-><init>(Landroid/content/Context;La2/n;)V

    return-object v0
.end method
