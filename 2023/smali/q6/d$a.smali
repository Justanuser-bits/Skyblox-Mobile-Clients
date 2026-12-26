.class public Lq6/d$a;
.super Landroidx/lifecycle/x$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq6/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ln6/l;

.field private b:Ln6/n;

.field private c:Ln6/y;

.field private d:Lq5/e;

.field private e:Lm6/a;


# direct methods
.method public constructor <init>(Ln6/l;Ln6/n;Ln6/y;Lm6/a;Lq5/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/x$d;-><init>()V

    .line 2
    iput-object p1, p0, Lq6/d$a;->a:Ln6/l;

    .line 3
    iput-object p2, p0, Lq6/d$a;->b:Ln6/n;

    .line 4
    iput-object p3, p0, Lq6/d$a;->c:Ln6/y;

    .line 5
    iput-object p4, p0, Lq6/d$a;->e:Lm6/a;

    .line 6
    iput-object p5, p0, Lq6/d$a;->d:Lq5/e;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Landroidx/lifecycle/w;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/w;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    new-instance p1, Lq6/d;

    iget-object v1, p0, Lq6/d$a;->a:Ln6/l;

    iget-object v2, p0, Lq6/d$a;->b:Ln6/n;

    iget-object v3, p0, Lq6/d$a;->c:Ln6/y;

    iget-object v4, p0, Lq6/d$a;->e:Lm6/a;

    iget-object v5, p0, Lq6/d$a;->d:Lq5/e;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lq6/d;-><init>(Ln6/l;Ln6/n;Ln6/y;Lm6/a;Lq5/e;)V

    return-object p1
.end method
