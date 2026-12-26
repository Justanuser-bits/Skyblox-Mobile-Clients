.class Ly9/n$b$a;
.super Ls9/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly9/n$b;-><init>(Lh9/i0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic g:Ly9/n$b;


# direct methods
.method constructor <init>(Ly9/n$b;Ls9/t;)V
    .locals 0

    iput-object p1, p0, Ly9/n$b$a;->g:Ly9/n$b;

    invoke-direct {p0, p2}, Ls9/h;-><init>(Ls9/t;)V

    return-void
.end method


# virtual methods
.method public w(Ls9/c;J)J
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Ls9/h;->w(Ls9/c;J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    move-exception p1

    .line 2
    iget-object p2, p0, Ly9/n$b$a;->g:Ly9/n$b;

    iput-object p1, p2, Ly9/n$b;->i:Ljava/io/IOException;

    .line 3
    throw p1
.end method
