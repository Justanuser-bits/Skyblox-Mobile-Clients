.class Lw6/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw6/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw6/b;->b(Lw6/b$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lw6/b;


# direct methods
.method constructor <init>(Lw6/b;)V
    .locals 0

    iput-object p1, p0, Lw6/b$a;->a:Lw6/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lw6/f;->a(Ljava/lang/String;)Lw6/f;

    move-result-object p1

    .line 2
    invoke-static {}, Lz6/c;->d()Lz6/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lz6/c;->x(Lw6/f;)V

    .line 3
    iget-object v0, p0, Lw6/b$a;->a:Lw6/b;

    invoke-static {v0, p1}, Lw6/b;->a(Lw6/b;Lw6/f;)V

    return-void
.end method
