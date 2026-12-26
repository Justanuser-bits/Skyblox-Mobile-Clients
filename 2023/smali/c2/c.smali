.class final Lc2/c;
.super Ly1/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly1/a$a<",
        "Lc2/e;",
        "La2/n;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ly1/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic d(Landroid/content/Context;Landroid/os/Looper;La2/b;Ljava/lang/Object;Lz1/d;Lz1/i;)Ly1/a$f;
    .locals 7

    .line 1
    move-object v4, p4

    check-cast v4, La2/n;

    .line 2
    new-instance p4, Lc2/e;

    move-object v0, p4

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lc2/e;-><init>(Landroid/content/Context;Landroid/os/Looper;La2/b;La2/n;Lz1/d;Lz1/i;)V

    return-object p4
.end method
