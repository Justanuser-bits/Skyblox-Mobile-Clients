.class final Ly9/a;
.super Ly9/f$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly9/a$c;,
        Ly9/a$a;,
        Ly9/a$f;,
        Ly9/a$e;,
        Ly9/a$b;,
        Ly9/a$d;
    }
.end annotation


# instance fields
.field private a:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ly9/f$a;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ly9/a;->a:Z

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Ly9/u;)Ly9/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Ly9/u;",
            ")",
            "Ly9/f<",
            "*",
            "Lh9/g0;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p2, Lh9/g0;

    invoke-static {p1}, Ly9/y;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    sget-object p1, Ly9/a$b;->a:Ly9/a$b;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ly9/u;)Ly9/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Ly9/u;",
            ")",
            "Ly9/f<",
            "Lh9/i0;",
            "*>;"
        }
    .end annotation

    .line 1
    const-class p3, Lh9/i0;

    if-ne p1, p3, :cond_1

    .line 2
    const-class p1, Laa/w;

    invoke-static {p2, p1}, Ly9/y;->l([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Ly9/a$c;->a:Ly9/a$c;

    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Ly9/a$a;->a:Ly9/a$a;

    :goto_0
    return-object p1

    .line 5
    :cond_1
    const-class p2, Ljava/lang/Void;

    if-ne p1, p2, :cond_2

    .line 6
    sget-object p1, Ly9/a$f;->a:Ly9/a$f;

    return-object p1

    .line 7
    :cond_2
    iget-boolean p2, p0, Ly9/a;->a:Z

    if-eqz p2, :cond_3

    .line 8
    :try_start_0
    const-class p2, Lo8/g;

    if-ne p1, p2, :cond_3

    .line 9
    sget-object p1, Ly9/a$e;->a:Ly9/a$e;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Ly9/a;->a:Z

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method
