.class public Ll7/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll7/e$c;,
        Ll7/e$b;
    }
.end annotation


# static fields
.field private static a:Ll7/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll7/e$a;

    invoke-direct {v0}, Ll7/e$a;-><init>()V

    sput-object v0, Ll7/e;->a:Ll7/e$b;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    invoke-static {p0}, Ll7/e;->d(Ljava/lang/String;)Ll7/e$c;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ll7/e$c;->i(I)Ll7/e$c;

    move-result-object p0

    invoke-virtual {p0, p1}, Ll7/e$c;->a(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    invoke-static {p0}, Ll7/e;->d(Ljava/lang/String;)Ll7/e$c;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ll7/e$c;->i(I)Ll7/e$c;

    move-result-object p0

    invoke-virtual {p0, p1}, Ll7/e$c;->c(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    invoke-static {p0}, Ll7/e;->d(Ljava/lang/String;)Ll7/e$c;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ll7/e$c;->i(I)Ll7/e$c;

    move-result-object p0

    invoke-virtual {p0, p1}, Ll7/e$c;->h(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static d(Ljava/lang/String;)Ll7/e$c;
    .locals 1

    sget-object v0, Ll7/e;->a:Ll7/e$b;

    invoke-interface {v0, p0}, Ll7/e$b;->a(Ljava/lang/String;)Ll7/e$c;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    invoke-static {p0}, Ll7/e;->d(Ljava/lang/String;)Ll7/e$c;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ll7/e$c;->i(I)Ll7/e$c;

    move-result-object p0

    invoke-virtual {p0, p1}, Ll7/e$c;->k(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    invoke-static {p0}, Ll7/e;->d(Ljava/lang/String;)Ll7/e$c;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ll7/e$c;->i(I)Ll7/e$c;

    move-result-object p0

    invoke-virtual {p0, p1}, Ll7/e$c;->l(Ljava/lang/String;)I

    move-result p0

    return p0
.end method
