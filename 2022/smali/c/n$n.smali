.class final Lc/n$n;
.super Lc/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/n<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/reflect/Method;

.field private final b:I


# direct methods
.method constructor <init>(Ljava/lang/reflect/Method;I)V
    .locals 0

    .line 61
    invoke-direct {p0}, Lc/n;-><init>()V

    .line 62
    iput-object p1, p0, Lc/n$n;->a:Ljava/lang/reflect/Method;

    .line 63
    iput p2, p0, Lc/n$n;->b:I

    return-void
.end method


# virtual methods
.method a(Lc/p;Ljava/lang/Object;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 71
    invoke-virtual {p1, p2}, Lc/p;->a(Ljava/lang/Object;)V

    return-void

    .line 69
    :cond_0
    iget-object p1, p0, Lc/n$n;->a:Ljava/lang/reflect/Method;

    iget p2, p0, Lc/n$n;->b:I

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "@Url parameter is null."

    invoke-static {p1, p2, v1, v0}, Lc/w;->a(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method
