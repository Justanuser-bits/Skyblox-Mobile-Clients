.class public Lb5/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Ll7/i;->e()Ll7/f;

    move-result-object v0

    invoke-interface {v0}, Ll7/f;->d()Lp7/j;

    move-result-object v0

    new-instance v1, Lt7/b;

    invoke-direct {v1, p1, p2, p3}, Lt7/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lp7/j;->g(Lt7/b;)Ly9/b;

    move-result-object p1

    new-instance p2, Lb5/o$a;

    invoke-direct {p2, p0}, Lb5/o$a;-><init>(Lb5/o;)V

    invoke-interface {p1, p2}, Ly9/b;->z(Ly9/d;)V

    return-void
.end method
