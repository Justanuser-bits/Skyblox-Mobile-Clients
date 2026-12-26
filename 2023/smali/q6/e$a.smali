.class public Lq6/e$a;
.super Landroidx/lifecycle/x$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq6/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ln6/v;

.field private b:Ln6/f;

.field private c:Lm6/a;

.field private d:Lq5/e;

.field private e:Lz6/b;


# direct methods
.method public constructor <init>(Ln6/v;Ln6/f;Lm6/a;Lq5/e;Lz6/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/x$d;-><init>()V

    .line 2
    iput-object p1, p0, Lq6/e$a;->a:Ln6/v;

    .line 3
    iput-object p2, p0, Lq6/e$a;->b:Ln6/f;

    .line 4
    iput-object p3, p0, Lq6/e$a;->c:Lm6/a;

    .line 5
    iput-object p4, p0, Lq6/e$a;->d:Lq5/e;

    .line 6
    iput-object p5, p0, Lq6/e$a;->e:Lz6/b;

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

    new-instance p1, Lq6/e;

    iget-object v1, p0, Lq6/e$a;->a:Ln6/v;

    iget-object v2, p0, Lq6/e$a;->b:Ln6/f;

    iget-object v3, p0, Lq6/e$a;->c:Lm6/a;

    iget-object v4, p0, Lq6/e$a;->d:Lq5/e;

    iget-object v5, p0, Lq6/e$a;->e:Lz6/b;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lq6/e;-><init>(Ln6/v;Ln6/f;Lm6/a;Lq5/e;Lz6/b;)V

    return-object p1
.end method
