.class final Lq8/f$a$a;
.super Ly8/e;
.source "SourceFile"

# interfaces
.implements Lx8/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq8/f$a;->a(Lq8/f;Lq8/f;)Lq8/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly8/e;",
        "Lx8/b<",
        "Lq8/f;",
        "Lq8/f$b;",
        "Lq8/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lq8/f$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq8/f$a$a;

    invoke-direct {v0}, Lq8/f$a$a;-><init>()V

    sput-object v0, Lq8/f$a$a;->g:Lq8/f$a$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ly8/e;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq8/f;

    check-cast p2, Lq8/f$b;

    invoke-virtual {p0, p1, p2}, Lq8/f$a$a;->b(Lq8/f;Lq8/f$b;)Lq8/f;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lq8/f;Lq8/f$b;)Lq8/f;
    .locals 3

    const-string v0, "acc"

    invoke-static {p1, v0}, Ly8/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Ly8/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p2}, Lq8/f$b;->getKey()Lq8/f$c;

    move-result-object v0

    invoke-interface {p1, v0}, Lq8/f;->minusKey(Lq8/f$c;)Lq8/f;

    move-result-object p1

    .line 2
    sget-object v0, Lq8/g;->f:Lq8/g;

    if-ne p1, v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    sget-object v1, Lq8/e;->d:Lq8/e$b;

    invoke-interface {p1, v1}, Lq8/f;->get(Lq8/f$c;)Lq8/f$b;

    move-result-object v2

    check-cast v2, Lq8/e;

    if-nez v2, :cond_1

    .line 4
    new-instance v0, Lq8/c;

    invoke-direct {v0, p1, p2}, Lq8/c;-><init>(Lq8/f;Lq8/f$b;)V

    :goto_0
    move-object p2, v0

    goto :goto_1

    .line 5
    :cond_1
    invoke-interface {p1, v1}, Lq8/f;->minusKey(Lq8/f$c;)Lq8/f;

    move-result-object p1

    if-ne p1, v0, :cond_2

    .line 6
    new-instance p1, Lq8/c;

    invoke-direct {p1, p2, v2}, Lq8/c;-><init>(Lq8/f;Lq8/f$b;)V

    move-object p2, p1

    goto :goto_1

    .line 7
    :cond_2
    new-instance v0, Lq8/c;

    new-instance v1, Lq8/c;

    invoke-direct {v1, p1, p2}, Lq8/c;-><init>(Lq8/f;Lq8/f$b;)V

    invoke-direct {v0, v1, v2}, Lq8/c;-><init>(Lq8/f;Lq8/f$b;)V

    goto :goto_0

    :goto_1
    return-object p2
.end method
