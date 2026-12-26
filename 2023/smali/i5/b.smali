.class public Li5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh7/a;


# static fields
.field private static a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Li5/b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lq5/g;->e()Lq5/g;

    move-result-object v0

    invoke-virtual {v0}, Lq5/g;->g()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    sget-object v0, Li5/b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lz6/c;->d()Lz6/c;

    move-result-object v0

    invoke-virtual {v0}, Lz6/c;->m()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "2.558.227"

    return-object v0
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    :try_start_0
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p2, "rbx.jni"

    const-string v0, "sendSessionReport() could not parse placeId"

    .line 2
    invoke-static {p2, v0}, La7/k;->j(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v0, -0x1

    .line 3
    :goto_0
    new-instance p2, Li5/b$a;

    invoke-direct {p2, p0}, Li5/b$a;-><init>(Li5/b;)V

    .line 4
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    mul-double v2, v2, v4

    double-to-int v2, v2

    .line 5
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object v3

    invoke-interface {v3}, Lv4/e;->t()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 6
    invoke-static {}, Ll7/i;->e()Ll7/f;

    move-result-object v2

    invoke-interface {v2}, Ll7/f;->a()Lp7/i;

    move-result-object v2

    invoke-interface {v2, v0, v1, p1}, Lp7/i;->a(JLjava/lang/String;)Ly9/b;

    move-result-object p1

    invoke-interface {p1, p2}, Ly9/b;->z(Ly9/d;)V

    goto :goto_1

    .line 7
    :cond_0
    invoke-static {}, Ll7/i;->e()Ll7/f;

    move-result-object v2

    invoke-interface {v2}, Ll7/f;->b()Lp7/c;

    move-result-object v2

    new-instance v3, Lq7/a;

    invoke-direct {v3, p1, v0, v1}, Lq7/a;-><init>(Ljava/lang/String;J)V

    invoke-interface {v2, v3}, Lp7/c;->a(Lq7/a;)Ly9/b;

    move-result-object p1

    invoke-interface {p1, p2}, Ly9/b;->z(Ly9/d;)V

    :goto_1
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1, p2}, Ld4/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 3
    :cond_0
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-static {p1, p2, p3, p4}, Ld4/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :goto_1
    return-void
.end method
