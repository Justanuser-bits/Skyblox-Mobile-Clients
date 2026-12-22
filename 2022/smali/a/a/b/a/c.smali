.class public abstract La/a/b/a/c;
.super La/a/b/a/a;
.source "SourceFile"


# instance fields
.field private transient a:La/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/a/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final b:La/a/c;


# direct methods
.method public constructor <init>(La/a/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/a/a<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 102
    invoke-interface {p1}, La/a/a;->a()La/a/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, La/a/b/a/c;-><init>(La/a/a;La/a/c;)V

    return-void
.end method

.method public constructor <init>(La/a/a;La/a/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/a/a<",
            "Ljava/lang/Object;",
            ">;",
            "La/a/c;",
            ")V"
        }
    .end annotation

    .line 101
    invoke-direct {p0, p1}, La/a/b/a/a;-><init>(La/a/a;)V

    iput-object p2, p0, La/a/b/a/c;->b:La/a/c;

    return-void
.end method


# virtual methods
.method public a()La/a/c;
    .locals 1

    .line 105
    iget-object v0, p0, La/a/b/a/c;->b:La/a/c;

    if-nez v0, :cond_0

    invoke-static {}, La/b/b/c;->a()V

    :cond_0
    return-object v0
.end method

.method protected b()V
    .locals 3

    .line 116
    iget-object v0, p0, La/a/b/a/c;->a:La/a/a;

    if-eqz v0, :cond_1

    .line 117
    move-object v1, p0

    check-cast v1, La/a/b/a/c;

    if-eq v0, v1, :cond_1

    .line 118
    invoke-virtual {p0}, La/a/b/a/c;->a()La/a/c;

    move-result-object v1

    sget-object v2, La/a/b;->a:La/a/b$a;

    check-cast v2, La/a/c$b;

    invoke-interface {v1, v2}, La/a/c;->a(La/a/c$b;)La/a/c$a;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, La/b/b/c;->a()V

    :cond_0
    check-cast v1, La/a/b;

    invoke-interface {v1, v0}, La/a/b;->b(La/a/a;)V

    .line 120
    :cond_1
    sget-object v0, La/a/b/a/b;->a:La/a/b/a/b;

    check-cast v0, La/a/a;

    iput-object v0, p0, La/a/b/a/c;->a:La/a/a;

    return-void
.end method

.method public final d()La/a/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La/a/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 111
    iget-object v0, p0, La/a/b/a/c;->a:La/a/a;

    if-eqz v0, :cond_0

    goto :goto_1

    .line 112
    :cond_0
    invoke-virtual {p0}, La/a/b/a/c;->a()La/a/c;

    move-result-object v0

    sget-object v1, La/a/b;->a:La/a/b$a;

    check-cast v1, La/a/c$b;

    invoke-interface {v0, v1}, La/a/c;->a(La/a/c$b;)La/a/c$a;

    move-result-object v0

    check-cast v0, La/a/b;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, La/a/a;

    invoke-interface {v0, v1}, La/a/b;->a(La/a/a;)La/a/a;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p0

    check-cast v0, La/a/a;

    .line 113
    :goto_0
    iput-object v0, p0, La/a/b/a/c;->a:La/a/a;

    :goto_1
    return-object v0
.end method
