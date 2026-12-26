.class Ll8/g;
.super Ll8/y;
.source "SourceFile"


# instance fields
.field final a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll8/y;-><init>()V

    .line 2
    iput-object p1, p0, Ll8/g;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public c(Ll8/w;)Z
    .locals 1

    iget-object p1, p1, Ll8/w;->d:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v0, "content"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f(Ll8/w;I)Ll8/y$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance p2, Ll8/y$a;

    invoke-virtual {p0, p1}, Ll8/g;->j(Ll8/w;)Ljava/io/InputStream;

    move-result-object p1

    sget-object v0, Ll8/t$e;->h:Ll8/t$e;

    invoke-direct {p2, p1, v0}, Ll8/y$a;-><init>(Ljava/io/InputStream;Ll8/t$e;)V

    return-object p2
.end method

.method j(Ll8/w;)Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll8/g;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 2
    iget-object p1, p1, Ll8/w;->d:Landroid/net/Uri;

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method
