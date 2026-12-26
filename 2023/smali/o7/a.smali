.class public Lo7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh9/z;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lh9/z$a;)Lh9/h0;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Ll7/i;->c()Ll7/b;

    move-result-object v0

    invoke-interface {v0}, Ll7/b;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-interface {p1}, Lh9/z$a;->b()Lh9/f0;

    move-result-object v0

    invoke-interface {p1, v0}, Lh9/z$a;->f(Lh9/f0;)Lh9/h0;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v1, "rbx.platform"

    .line 3
    invoke-static {v1}, Ll7/e;->d(Ljava/lang/String;)Ll7/e$c;

    move-result-object v1

    invoke-virtual {v1}, Ll7/e$c;->b()Ll7/e$c;

    move-result-object v1

    const-string v2, "DeviceHandleInterceptor.intercept()"

    invoke-virtual {v1, v2}, Ll7/e$c;->h(Ljava/lang/String;)I

    .line 4
    invoke-interface {p1}, Lh9/z$a;->b()Lh9/f0;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Lh9/f0;->g()Lh9/f0$a;

    move-result-object v1

    const-string v2, "RBX-Device-Handle"

    .line 6
    invoke-virtual {v1, v2, v0}, Lh9/f0$a;->b(Ljava/lang/String;Ljava/lang/String;)Lh9/f0$a;

    .line 7
    invoke-static {}, Ll7/i;->c()Ll7/b;

    move-result-object v0

    invoke-interface {v0}, Ll7/b;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "X-Ablm"

    .line 8
    invoke-virtual {v1, v2, v0}, Lh9/f0$a;->b(Ljava/lang/String;Ljava/lang/String;)Lh9/f0$a;

    .line 9
    :cond_1
    invoke-virtual {v1}, Lh9/f0$a;->a()Lh9/f0;

    move-result-object v0

    invoke-interface {p1, v0}, Lh9/z$a;->f(Lh9/f0;)Lh9/h0;

    move-result-object p1

    return-object p1
.end method
