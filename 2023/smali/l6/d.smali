.class public Ll6/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ls1/a;->a(Landroid/content/Context;)Ls1/b;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ls1/b;->q()Ly2/h;

    move-result-object p1

    .line 3
    new-instance v0, Ll6/d$a;

    invoke-direct {v0, p0, p2}, Ll6/d$a;-><init>(Ll6/d;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ly2/h;->g(Ly2/f;)Ly2/h;

    .line 4
    new-instance v0, Ll6/d$b;

    invoke-direct {v0, p0, p2}, Ll6/d$b;-><init>(Ll6/d;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ly2/h;->e(Ly2/e;)Ly2/h;

    return-void
.end method
