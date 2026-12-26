.class public Lq6/f$a;
.super Landroidx/lifecycle/x$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq6/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ln6/l;

.field private b:Ln6/v;

.field private c:Ln6/q;

.field private d:Lq5/e;


# direct methods
.method public constructor <init>(Ln6/l;Ln6/v;Ln6/q;Lq5/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/x$d;-><init>()V

    .line 2
    iput-object p1, p0, Lq6/f$a;->a:Ln6/l;

    .line 3
    iput-object p2, p0, Lq6/f$a;->b:Ln6/v;

    .line 4
    iput-object p3, p0, Lq6/f$a;->c:Ln6/q;

    .line 5
    iput-object p4, p0, Lq6/f$a;->d:Lq5/e;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Landroidx/lifecycle/w;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/w;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    new-instance p1, Lq6/f;

    iget-object v0, p0, Lq6/f$a;->a:Ln6/l;

    iget-object v1, p0, Lq6/f$a;->b:Ln6/v;

    iget-object v2, p0, Lq6/f$a;->c:Ln6/q;

    iget-object v3, p0, Lq6/f$a;->d:Lq5/e;

    invoke-direct {p1, v0, v1, v2, v3}, Lq6/f;-><init>(Ln6/l;Ln6/v;Ln6/q;Lq5/e;)V

    return-object p1
.end method
