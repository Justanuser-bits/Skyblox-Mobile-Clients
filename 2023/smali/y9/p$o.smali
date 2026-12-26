.class final Ly9/p$o;
.super Ly9/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly9/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "o"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly9/p<",
        "Lh9/b0$b;",
        ">;"
    }
.end annotation


# static fields
.field static final a:Ly9/p$o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly9/p$o;

    invoke-direct {v0}, Ly9/p$o;-><init>()V

    sput-object v0, Ly9/p$o;->a:Ly9/p$o;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ly9/p;-><init>()V

    return-void
.end method


# virtual methods
.method bridge synthetic a(Ly9/r;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p2, Lh9/b0$b;

    invoke-virtual {p0, p1, p2}, Ly9/p$o;->d(Ly9/r;Lh9/b0$b;)V

    return-void
.end method

.method d(Ly9/r;Lh9/b0$b;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Ly9/r;->e(Lh9/b0$b;)V

    :cond_0
    return-void
.end method
