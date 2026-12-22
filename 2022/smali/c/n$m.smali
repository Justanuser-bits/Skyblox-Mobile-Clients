.class final Lc/n$m;
.super Lc/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "m"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/n<",
        "Lokhttp3/w$b;",
        ">;"
    }
.end annotation


# static fields
.field static final a:Lc/n$m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 356
    new-instance v0, Lc/n$m;

    invoke-direct {v0}, Lc/n$m;-><init>()V

    sput-object v0, Lc/n$m;->a:Lc/n$m;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 358
    invoke-direct {p0}, Lc/n;-><init>()V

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

    .line 355
    check-cast p2, Lokhttp3/w$b;

    invoke-virtual {p0, p1, p2}, Lc/n$m;->a(Lc/p;Lokhttp3/w$b;)V

    return-void
.end method

.method a(Lc/p;Lokhttp3/w$b;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 363
    invoke-virtual {p1, p2}, Lc/p;->a(Lokhttp3/w$b;)V

    :cond_0
    return-void
.end method
