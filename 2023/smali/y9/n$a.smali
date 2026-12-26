.class Ly9/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh9/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly9/n;->z(Ly9/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ly9/d;

.field final synthetic b:Ly9/n;


# direct methods
.method constructor <init>(Ly9/n;Ly9/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ly9/n$a;->b:Ly9/n;

    iput-object p2, p0, Ly9/n$a;->a:Ly9/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private c(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ly9/n$a;->a:Ly9/d;

    iget-object v1, p0, Ly9/n$a;->b:Ly9/n;

    invoke-interface {v0, v1, p1}, Ly9/d;->a(Ly9/b;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 2
    invoke-static {p1}, Ly9/y;->s(Ljava/lang/Throwable;)V

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lh9/f;Ljava/io/IOException;)V
    .locals 0

    invoke-direct {p0, p2}, Ly9/n$a;->c(Ljava/lang/Throwable;)V

    return-void
.end method

.method public b(Lh9/f;Lh9/h0;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Ly9/n$a;->b:Ly9/n;

    invoke-virtual {p1, p2}, Ly9/n;->i(Lh9/h0;)Ly9/t;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    iget-object p2, p0, Ly9/n$a;->a:Ly9/d;

    iget-object v0, p0, Ly9/n$a;->b:Ly9/n;

    invoke-interface {p2, v0, p1}, Ly9/d;->b(Ly9/b;Ly9/t;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 3
    invoke-static {p1}, Ly9/y;->s(Ljava/lang/Throwable;)V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void

    :catchall_1
    move-exception p1

    .line 5
    invoke-static {p1}, Ly9/y;->s(Ljava/lang/Throwable;)V

    .line 6
    invoke-direct {p0, p1}, Ly9/n$a;->c(Ljava/lang/Throwable;)V

    return-void
.end method
