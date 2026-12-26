.class public Lo7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh9/z;


# static fields
.field private static b:Ljava/lang/String;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "rbx.platform"

    .line 2
    iput-object v0, p0, Lo7/c;->a:Ljava/lang/String;

    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lo7/c;->b:Ljava/lang/String;

    return-object v0
.end method

.method private c(Lh9/f0;Ljava/lang/String;)Lh9/f0;
    .locals 3

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p1}, Lh9/f0;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "POST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "rbx.platform"

    .line 2
    invoke-static {v0}, Ll7/e;->d(Ljava/lang/String;)Ll7/e$c;

    move-result-object v0

    invoke-virtual {v0}, Ll7/e$c;->b()Ll7/e$c;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "XSRFTokenInterceptor.putXSRFTokenInRequest() token:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lo7/c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/e$c;->h(Ljava/lang/String;)I

    .line 3
    invoke-virtual {p1}, Lh9/f0;->g()Lh9/f0$a;

    move-result-object p1

    const-string v0, "X-CSRF-TOKEN"

    invoke-virtual {p1, v0, p2}, Lh9/f0$a;->b(Ljava/lang/String;Ljava/lang/String;)Lh9/f0$a;

    move-result-object p1

    invoke-virtual {p1}, Lh9/f0$a;->a()Lh9/f0;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public static d(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lo7/c;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lh9/z$a;)Lh9/h0;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lh9/z$a;->b()Lh9/f0;

    move-result-object v0

    invoke-static {}, Lo7/c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lo7/c;->c(Lh9/f0;Ljava/lang/String;)Lh9/f0;

    move-result-object v0

    .line 2
    invoke-interface {p1, v0}, Lh9/z$a;->f(Lh9/f0;)Lh9/h0;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lh9/h0;->e()I

    move-result v0

    const/16 v1, 0x193

    if-ne v0, v1, :cond_0

    const-string v0, "X-CSRF-TOKEN"

    .line 4
    invoke-virtual {p1, v0}, Lh9/h0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "rbx.platform"

    .line 5
    invoke-static {v1}, Ll7/e;->d(Ljava/lang/String;)Ll7/e$c;

    move-result-object v1

    invoke-virtual {v1}, Ll7/e$c;->b()Ll7/e$c;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "XSRFTokenInterceptor.intercept() new token:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll7/e$c;->h(Ljava/lang/String;)I

    .line 6
    invoke-static {v0}, Lo7/c;->d(Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method
