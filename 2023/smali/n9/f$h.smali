.class public Ln9/f$h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln9/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field a:Ljava/net/Socket;

.field b:Ljava/lang/String;

.field c:Ls9/e;

.field d:Ls9/d;

.field e:Ln9/f$j;

.field f:Ln9/l;

.field g:Z

.field h:I


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Ln9/f$j;->a:Ln9/f$j;

    iput-object v0, p0, Ln9/f$h;->e:Ln9/f$j;

    .line 3
    sget-object v0, Ln9/l;->a:Ln9/l;

    iput-object v0, p0, Ln9/f$h;->f:Ln9/l;

    .line 4
    iput-boolean p1, p0, Ln9/f$h;->g:Z

    return-void
.end method


# virtual methods
.method public a()Ln9/f;
    .locals 1

    new-instance v0, Ln9/f;

    invoke-direct {v0, p0}, Ln9/f;-><init>(Ln9/f$h;)V

    return-object v0
.end method

.method public b(Ln9/f$j;)Ln9/f$h;
    .locals 0

    iput-object p1, p0, Ln9/f$h;->e:Ln9/f$j;

    return-object p0
.end method

.method public c(I)Ln9/f$h;
    .locals 0

    iput p1, p0, Ln9/f$h;->h:I

    return-object p0
.end method

.method public d(Ljava/net/Socket;Ljava/lang/String;Ls9/e;Ls9/d;)Ln9/f$h;
    .locals 0

    .line 1
    iput-object p1, p0, Ln9/f$h;->a:Ljava/net/Socket;

    .line 2
    iput-object p2, p0, Ln9/f$h;->b:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Ln9/f$h;->c:Ls9/e;

    .line 4
    iput-object p4, p0, Ln9/f$h;->d:Ls9/d;

    return-object p0
.end method
