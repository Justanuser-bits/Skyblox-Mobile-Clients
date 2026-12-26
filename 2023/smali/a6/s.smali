.class public abstract La6/s;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ll8/c0;

.field private b:Landroid/content/Context;

.field private c:J


# direct methods
.method public constructor <init>(Landroid/content/Context;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    new-instance v0, La7/i$a;

    invoke-direct {v0}, La7/i$a;-><init>()V

    iput-object v0, p0, La6/s;->a:Ll8/c0;

    .line 3
    iput-object p1, p0, La6/s;->b:Landroid/content/Context;

    .line 4
    iput-wide p2, p0, La6/s;->c:J

    return-void
.end method

.method private b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-static {p1}, Ll8/t;->o(Landroid/content/Context;)Ll8/t;

    move-result-object p1

    invoke-virtual {p1, p2}, Ll8/t;->j(Ljava/lang/String;)Ll8/x;

    move-result-object p1

    iget-object p2, p0, La6/s;->a:Ll8/c0;

    .line 3
    invoke-virtual {p1, p2}, Ll8/x;->g(Ll8/c0;)Ll8/x;

    move-result-object p1

    new-instance p2, La6/s$a;

    invoke-direct {p2, p0, v0}, La6/s$a;-><init>(La6/s;Landroid/widget/ImageView;)V

    .line 4
    invoke-virtual {p1, v0, p2}, Ll8/x;->d(Landroid/widget/ImageView;Ll8/e;)V

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, La6/o;->c()La6/o;

    move-result-object p1

    iget-wide v0, p0, La6/s;->c:J

    invoke-virtual {p1, v0, v1}, La6/o;->f(J)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    .line 2
    iget-wide v0, p0, La6/s;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 3
    :try_start_0
    invoke-static {}, Ll7/i;->e()Ll7/f;

    move-result-object v0

    invoke-interface {v0}, Ll7/f;->j()Lp7/l;

    move-result-object v0

    iget-wide v1, p0, La6/s;->c:J

    .line 4
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "150x150"

    const-string v3, "Png"

    .line 5
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    invoke-interface {v0, v1, v2, v3, v4}, Lp7/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ly9/b;

    move-result-object v0

    .line 7
    invoke-interface {v0}, Ly9/b;->a()Ly9/t;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ly9/t;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0}, Ly9/t;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx7/b;

    if-eqz v0, :cond_0

    .line 10
    iget-object v1, v0, Lx7/b;->data:Ljava/util/List;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 11
    iget-object v0, v0, Lx7/b;->data:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx7/a;

    iget-object p1, v0, Lx7/a;->imageUrl:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_0
    :goto_0
    return-object p1
.end method

.method public abstract c(Landroid/graphics/Bitmap;)V
.end method

.method protected d(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    invoke-static {}, La6/o;->c()La6/o;

    move-result-object v0

    iget-wide v1, p0, La6/s;->c:J

    invoke-virtual {v0, v1, v2, p1}, La6/o;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 2
    iget-object v0, p0, La6/s;->b:Landroid/content/Context;

    invoke-direct {p0, v0, p1}, La6/s;->b(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, La6/s;->c(Landroid/graphics/Bitmap;)V

    :goto_0
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, La6/s;->a([Ljava/lang/Void;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, La6/s;->d(Ljava/lang/String;)V

    return-void
.end method
