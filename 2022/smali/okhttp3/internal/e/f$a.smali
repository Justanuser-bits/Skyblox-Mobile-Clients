.class public Lokhttp3/internal/e/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/e/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field a:Ljava/net/Socket;

.field b:Ljava/lang/String;

.field c:Lb/e;

.field d:Lb/d;

.field e:Lokhttp3/internal/e/f$c;

.field f:Lokhttp3/internal/e/l;

.field g:Z

.field h:I


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 608
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 599
    sget-object v0, Lokhttp3/internal/e/f$c;->h:Lokhttp3/internal/e/f$c;

    iput-object v0, p0, Lokhttp3/internal/e/f$a;->e:Lokhttp3/internal/e/f$c;

    .line 600
    sget-object v0, Lokhttp3/internal/e/l;->a:Lokhttp3/internal/e/l;

    iput-object v0, p0, Lokhttp3/internal/e/f$a;->f:Lokhttp3/internal/e/l;

    .line 609
    iput-boolean p1, p0, Lokhttp3/internal/e/f$a;->g:Z

    return-void
.end method


# virtual methods
.method public a(I)Lokhttp3/internal/e/f$a;
    .locals 0

    .line 641
    iput p1, p0, Lokhttp3/internal/e/f$a;->h:I

    return-object p0
.end method

.method public a(Ljava/net/Socket;Ljava/lang/String;Lb/e;Lb/d;)Lokhttp3/internal/e/f$a;
    .locals 0

    .line 623
    iput-object p1, p0, Lokhttp3/internal/e/f$a;->a:Ljava/net/Socket;

    .line 624
    iput-object p2, p0, Lokhttp3/internal/e/f$a;->b:Ljava/lang/String;

    .line 625
    iput-object p3, p0, Lokhttp3/internal/e/f$a;->c:Lb/e;

    .line 626
    iput-object p4, p0, Lokhttp3/internal/e/f$a;->d:Lb/d;

    return-object p0
.end method

.method public a(Lokhttp3/internal/e/f$c;)Lokhttp3/internal/e/f$a;
    .locals 0

    .line 631
    iput-object p1, p0, Lokhttp3/internal/e/f$a;->e:Lokhttp3/internal/e/f$c;

    return-object p0
.end method

.method public a()Lokhttp3/internal/e/f;
    .locals 1

    .line 646
    new-instance v0, Lokhttp3/internal/e/f;

    invoke-direct {v0, p0}, Lokhttp3/internal/e/f;-><init>(Lokhttp3/internal/e/f$a;)V

    return-object v0
.end method
