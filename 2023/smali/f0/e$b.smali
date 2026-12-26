.class Lf0/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf0/e;->d(Landroid/content/Context;Lf0/d;ILjava/util/concurrent/Executor;Lf0/a;)Landroid/graphics/Typeface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh0/a<",
        "Lf0/e$e;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lf0/a;


# direct methods
.method constructor <init>(Lf0/a;)V
    .locals 0

    iput-object p1, p0, Lf0/e$b;->a:Lf0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lf0/e$e;

    invoke-virtual {p0, p1}, Lf0/e$b;->b(Lf0/e$e;)V

    return-void
.end method

.method public b(Lf0/e$e;)V
    .locals 1

    iget-object v0, p0, Lf0/e$b;->a:Lf0/a;

    invoke-virtual {v0, p1}, Lf0/a;->b(Lf0/e$e;)V

    return-void
.end method
