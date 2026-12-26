.class public Lb5/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;[Lb5/b$a;Lb5/l;Ljava/lang/String;)Lb5/d;
    .locals 7

    new-instance v6, Lb5/d;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p5

    move-object v4, p4

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lb5/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb5/l;[Lb5/b$a;)V

    return-object v6
.end method

.method public b(Ljava/lang/String;Lc5/f;[Lb5/b$a;Lb5/l;)Lb5/d;
    .locals 7

    new-instance v6, Lb5/d;

    new-instance v0, Lb4/f;

    invoke-direct {v0}, Lb4/f;-><init>()V

    invoke-virtual {v0, p2}, Lb4/f;->s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/roblox/client/k0;->R()Ljava/lang/String;

    move-result-object v3

    move-object v0, v6

    move-object v1, p1

    move-object v4, p4

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lb5/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb5/l;[Lb5/b$a;)V

    return-object v6
.end method

.method public c(Ljava/lang/String;[Lb5/b$a;Lb5/l;)Lb5/c;
    .locals 1

    new-instance v0, Lb5/c;

    invoke-direct {v0, p1, p3, p2}, Lb5/c;-><init>(Ljava/lang/String;Lb5/l;[Lb5/b$a;)V

    return-object v0
.end method
