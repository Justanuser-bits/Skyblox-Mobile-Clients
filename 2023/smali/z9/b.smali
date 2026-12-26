.class final Lz9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly9/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ly9/f<",
        "TT;",
        "Lh9/g0;",
        ">;"
    }
.end annotation


# static fields
.field private static final c:Lh9/a0;

.field private static final d:Ljava/nio/charset/Charset;


# instance fields
.field private final a:Lb4/f;

.field private final b:Lb4/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb4/v<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "application/json; charset=UTF-8"

    .line 1
    invoke-static {v0}, Lh9/a0;->c(Ljava/lang/String;)Lh9/a0;

    move-result-object v0

    sput-object v0, Lz9/b;->c:Lh9/a0;

    const-string v0, "UTF-8"

    .line 2
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lz9/b;->d:Ljava/nio/charset/Charset;

    return-void
.end method

.method constructor <init>(Lb4/f;Lb4/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb4/f;",
            "Lb4/v<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lz9/b;->a:Lb4/f;

    .line 3
    iput-object p2, p0, Lz9/b;->b:Lb4/v;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lz9/b;->b(Ljava/lang/Object;)Lh9/g0;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/Object;)Lh9/g0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lh9/g0;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ls9/c;

    invoke-direct {v0}, Ls9/c;-><init>()V

    .line 2
    new-instance v1, Ljava/io/OutputStreamWriter;

    invoke-virtual {v0}, Ls9/c;->W()Ljava/io/OutputStream;

    move-result-object v2

    sget-object v3, Lz9/b;->d:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 3
    iget-object v2, p0, Lz9/b;->a:Lb4/f;

    invoke-virtual {v2, v1}, Lb4/f;->q(Ljava/io/Writer;)Lcom/google/gson/stream/JsonWriter;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lz9/b;->b:Lb4/v;

    invoke-virtual {v2, v1, p1}, Lb4/v;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonWriter;->close()V

    .line 6
    sget-object p1, Lz9/b;->c:Lh9/a0;

    invoke-virtual {v0}, Ls9/c;->Z()Ls9/f;

    move-result-object v0

    invoke-static {p1, v0}, Lh9/g0;->d(Lh9/a0;Ls9/f;)Lh9/g0;

    move-result-object p1

    return-object p1
.end method
