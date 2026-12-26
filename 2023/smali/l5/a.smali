.class public Ll5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, "rbx.locale"

    const-string p1, "context is null"

    .line 1
    invoke-static {p0, p1}, La7/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "Context passed to getStringValue() in DynamicStringUtils is null."

    .line 2
    invoke-static {p0}, Ld4/d;->e(Ljava/lang/String;)V

    const-string p0, ""

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
