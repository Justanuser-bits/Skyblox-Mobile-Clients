.class public final Lk9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh9/z;


# instance fields
.field public final a:Lh9/c0;


# direct methods
.method public constructor <init>(Lh9/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lk9/a;->a:Lh9/c0;

    return-void
.end method


# virtual methods
.method public a(Lh9/z$a;)Lh9/h0;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object v0, p1

    check-cast v0, Ll9/g;

    .line 2
    invoke-virtual {v0}, Ll9/g;->b()Lh9/f0;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Ll9/g;->i()Lk9/k;

    move-result-object v2

    .line 4
    invoke-virtual {v1}, Lh9/f0;->f()Ljava/lang/String;

    move-result-object v3

    const-string v4, "GET"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    .line 5
    invoke-virtual {v2, p1, v3}, Lk9/k;->k(Lh9/z$a;Z)Lk9/c;

    move-result-object p1

    .line 6
    invoke-virtual {v0, v1, v2, p1}, Ll9/g;->h(Lh9/f0;Lk9/k;Lk9/c;)Lh9/h0;

    move-result-object p1

    return-object p1
.end method
