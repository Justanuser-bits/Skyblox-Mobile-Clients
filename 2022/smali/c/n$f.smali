.class final Lc/n$f;
.super Lc/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/n<",
        "Lokhttp3/s;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/reflect/Method;

.field private final b:I


# direct methods
.method constructor <init>(Ljava/lang/reflect/Method;I)V
    .locals 0

    .line 243
    invoke-direct {p0}, Lc/n;-><init>()V

    .line 244
    iput-object p1, p0, Lc/n$f;->a:Ljava/lang/reflect/Method;

    .line 245
    iput p2, p0, Lc/n$f;->b:I

    return-void
.end method


# virtual methods
.method bridge synthetic a(Lc/p;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 239
    check-cast p2, Lokhttp3/s;

    invoke-virtual {p0, p1, p2}, Lc/n$f;->a(Lc/p;Lokhttp3/s;)V

    return-void
.end method

.method a(Lc/p;Lokhttp3/s;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 253
    invoke-virtual {p1, p2}, Lc/p;->a(Lokhttp3/s;)V

    return-void

    .line 251
    :cond_0
    iget-object p1, p0, Lc/n$f;->a:Ljava/lang/reflect/Method;

    iget p2, p0, Lc/n$f;->b:I

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Headers parameter must not be null."

    invoke-static {p1, p2, v1, v0}, Lc/w;->a(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method
