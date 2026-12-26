.class Lg5/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg5/b;->g()Lg5/b$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lg5/b;


# direct methods
.method constructor <init>(Lg5/b;)V
    .locals 0

    iput-object p1, p0, Lg5/b$a;->f:Lg5/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Lg5/b;->d()Lg5/b;

    move-result-object v0

    new-instance v1, Lg5/b$b;

    iget-object v2, p0, Lg5/b$a;->f:Lg5/b;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lg5/b$b;-><init>(Lg5/b;Lg5/b$a;)V

    invoke-virtual {v0, v1}, Lp4/b;->b(Lp4/c;)V

    return-void
.end method
