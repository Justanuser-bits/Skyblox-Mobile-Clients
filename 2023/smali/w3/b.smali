.class public abstract synthetic Lw3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lw3/c;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lw3/c;->b(Ljava/lang/Class;)Lz3/a;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    invoke-interface {p0}, Lz3/a;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
