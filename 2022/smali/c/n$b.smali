.class final Lc/n$b;
.super Lc/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lc/n<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/f<",
            "TT;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Z


# direct methods
.method constructor <init>(Ljava/lang/String;Lc/f;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lc/f<",
            "TT;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 262
    invoke-direct {p0}, Lc/n;-><init>()V

    const-string v0, "name == null"

    .line 263
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lc/n$b;->a:Ljava/lang/String;

    .line 264
    iput-object p2, p0, Lc/n$b;->b:Lc/f;

    .line 265
    iput-boolean p3, p0, Lc/n$b;->c:Z

    return-void
.end method


# virtual methods
.method a(Lc/p;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/p;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    .line 272
    :cond_0
    iget-object v0, p0, Lc/n$b;->b:Lc/f;

    invoke-interface {v0, p2}, Lc/f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_1

    return-void

    .line 275
    :cond_1
    iget-object v0, p0, Lc/n$b;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lc/n$b;->c:Z

    invoke-virtual {p1, v0, p2, v1}, Lc/p;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
