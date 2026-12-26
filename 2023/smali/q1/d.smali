.class final Lq1/d;
.super Ly1/a$a;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ly1/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic c(Landroid/content/Context;Landroid/os/Looper;La2/b;Ljava/lang/Object;Ly1/f$b;Ly1/f$c;)Ly1/a$f;
    .locals 7

    .line 1
    move-object v4, p4

    check-cast v4, Lq1/a$a;

    .line 2
    new-instance p4, Lm2/p;

    move-object v0, p4

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lm2/p;-><init>(Landroid/content/Context;Landroid/os/Looper;La2/b;Lq1/a$a;Ly1/f$b;Ly1/f$c;)V

    return-object p4
.end method
