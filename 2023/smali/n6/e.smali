.class public Ln6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln6/d;


# instance fields
.field private a:Lp7/a;


# direct methods
.method public constructor <init>(Lp7/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln6/e;->a:Lp7/a;

    return-void
.end method


# virtual methods
.method public a(Lu7/a;)Ly9/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu7/a;",
            ")",
            "Ly9/b<",
            "Lh9/i0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ln6/e;->a:Lp7/a;

    invoke-interface {v0, p1}, Lp7/a;->a(Lu7/a;)Ly9/b;

    move-result-object p1

    return-object p1
.end method
