.class public La2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La2/h$a;
    }
.end annotation


# static fields
.field private static final a:La2/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La2/a0;

    invoke-direct {v0}, La2/a0;-><init>()V

    sput-object v0, La2/h;->a:La2/e0;

    return-void
.end method

.method public static a(Ly1/g;Ly1/k;)Ly2/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Ly1/l;",
            "T:",
            "Ly1/k<",
            "TR;>;>(",
            "Ly1/g<",
            "TR;>;TT;)",
            "Ly2/h<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, La2/c0;

    invoke-direct {v0, p1}, La2/c0;-><init>(Ly1/k;)V

    invoke-static {p0, v0}, La2/h;->b(Ly1/g;La2/h$a;)Ly2/h;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ly1/g;La2/h$a;)Ly2/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Ly1/l;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Ly1/g<",
            "TR;>;",
            "La2/h$a<",
            "TR;TT;>;)",
            "Ly2/h<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, La2/h;->a:La2/e0;

    new-instance v1, Ly2/i;

    invoke-direct {v1}, Ly2/i;-><init>()V

    new-instance v2, La2/b0;

    invoke-direct {v2, p0, v1, p1, v0}, La2/b0;-><init>(Ly1/g;Ly2/i;La2/h$a;La2/e0;)V

    .line 2
    invoke-virtual {p0, v2}, Ly1/g;->addStatusListener(Ly1/g$a;)V

    .line 3
    invoke-virtual {v1}, Ly2/i;->a()Ly2/h;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ly1/g;)Ly2/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Ly1/l;",
            ">(",
            "Ly1/g<",
            "TR;>;)",
            "Ly2/h<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    new-instance v0, La2/d0;

    invoke-direct {v0}, La2/d0;-><init>()V

    invoke-static {p0, v0}, La2/h;->b(Ly1/g;La2/h$a;)Ly2/h;

    move-result-object p0

    return-object p0
.end method
