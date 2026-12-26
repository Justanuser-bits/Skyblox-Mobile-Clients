.class public Lq6/a$a;
.super Landroidx/lifecycle/x$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ln4/a;


# direct methods
.method public constructor <init>(Ln4/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/x$d;-><init>()V

    .line 2
    iput-object p1, p0, Lq6/a$a;->a:Ln4/a;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Landroidx/lifecycle/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/w;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    new-instance p1, Lq6/a;

    iget-object v0, p0, Lq6/a$a;->a:Ln4/a;

    invoke-direct {p1, v0}, Lq6/a;-><init>(Ln4/a;)V

    return-object p1
.end method
