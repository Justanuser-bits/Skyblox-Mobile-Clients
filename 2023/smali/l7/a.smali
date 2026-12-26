.class public Ll7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ll7/f;
    .locals 3

    .line 1
    new-instance v0, Ll7/j;

    .line 2
    invoke-static {}, Ll7/i;->b()Lh9/c0;

    move-result-object v1

    .line 3
    invoke-static {}, Ln7/c;->e()Ln7/c;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ll7/j;-><init>(Lh9/c0;Ly9/c$a;)V

    .line 4
    invoke-static {}, Ll7/i;->d()Ll7/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/j;->k(Ll7/c;)Ll7/f;

    move-result-object v0

    return-object v0
.end method
