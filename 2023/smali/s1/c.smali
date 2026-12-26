.class final Ls1/c;
.super Ly1/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly1/a$a<",
        "Ln2/i;",
        "Ly1/a$d$c;",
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
.method public final bridge synthetic d(Landroid/content/Context;Landroid/os/Looper;La2/b;Ljava/lang/Object;Lz1/d;Lz1/i;)Ly1/a$f;
    .locals 6

    .line 1
    check-cast p4, Ly1/a$d$c;

    .line 2
    new-instance p4, Ln2/i;

    move-object v0, p4

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Ln2/i;-><init>(Landroid/content/Context;Landroid/os/Looper;La2/b;Lz1/d;Lz1/i;)V

    return-object p4
.end method
