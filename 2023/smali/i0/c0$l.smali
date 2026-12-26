.class Li0/c0$l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li0/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "l"
.end annotation


# static fields
.field static final b:Li0/c0;


# instance fields
.field final a:Li0/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li0/c0$b;

    invoke-direct {v0}, Li0/c0$b;-><init>()V

    .line 2
    invoke-virtual {v0}, Li0/c0$b;->a()Li0/c0;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Li0/c0;->a()Li0/c0;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Li0/c0;->b()Li0/c0;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Li0/c0;->c()Li0/c0;

    move-result-object v0

    sput-object v0, Li0/c0$l;->b:Li0/c0;

    return-void
.end method

.method constructor <init>(Li0/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Li0/c0$l;->a:Li0/c0;

    return-void
.end method


# virtual methods
.method a()Li0/c0;
    .locals 1

    iget-object v0, p0, Li0/c0$l;->a:Li0/c0;

    return-object v0
.end method

.method b()Li0/c0;
    .locals 1

    iget-object v0, p0, Li0/c0$l;->a:Li0/c0;

    return-object v0
.end method

.method c()Li0/c0;
    .locals 1

    iget-object v0, p0, Li0/c0$l;->a:Li0/c0;

    return-object v0
.end method

.method d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method e(Li0/c0;)V
    .locals 0

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Li0/c0$l;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 2
    :cond_1
    check-cast p1, Li0/c0$l;

    .line 3
    invoke-virtual {p0}, Li0/c0$l;->l()Z

    move-result v1

    invoke-virtual {p1}, Li0/c0$l;->l()Z

    move-result v3

    if-ne v1, v3, :cond_2

    .line 4
    invoke-virtual {p0}, Li0/c0$l;->k()Z

    move-result v1

    invoke-virtual {p1}, Li0/c0$l;->k()Z

    move-result v3

    if-ne v1, v3, :cond_2

    .line 5
    invoke-virtual {p0}, Li0/c0$l;->i()La0/b;

    move-result-object v1

    invoke-virtual {p1}, Li0/c0$l;->i()La0/b;

    move-result-object v3

    invoke-static {v1, v3}, Lh0/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {p0}, Li0/c0$l;->h()La0/b;

    move-result-object v1

    invoke-virtual {p1}, Li0/c0$l;->h()La0/b;

    move-result-object v3

    invoke-static {v1, v3}, Lh0/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {p0}, Li0/c0$l;->f()Li0/d;

    move-result-object v1

    invoke-virtual {p1}, Li0/c0$l;->f()Li0/d;

    move-result-object p1

    invoke-static {v1, p1}, Lh0/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method f()Li0/d;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method g()La0/b;
    .locals 1

    invoke-virtual {p0}, Li0/c0$l;->i()La0/b;

    move-result-object v0

    return-object v0
.end method

.method h()La0/b;
    .locals 1

    sget-object v0, La0/b;->e:La0/b;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p0}, Li0/c0$l;->l()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0}, Li0/c0$l;->k()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-virtual {p0}, Li0/c0$l;->i()La0/b;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 2
    invoke-virtual {p0}, Li0/c0$l;->h()La0/b;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-virtual {p0}, Li0/c0$l;->f()Li0/d;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 3
    invoke-static {v0}, Lh0/c;->b([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method i()La0/b;
    .locals 1

    sget-object v0, La0/b;->e:La0/b;

    return-object v0
.end method

.method j(IIII)Li0/c0;
    .locals 0

    sget-object p1, Li0/c0$l;->b:Li0/c0;

    return-object p1
.end method

.method k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public m([La0/b;)V
    .locals 0

    return-void
.end method

.method n(La0/b;)V
    .locals 0

    return-void
.end method

.method o(Li0/c0;)V
    .locals 0

    return-void
.end method

.method public p(La0/b;)V
    .locals 0

    return-void
.end method
