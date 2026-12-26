.class Lx5/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq5/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx5/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx5/d$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lx5/d$d;

.field final synthetic e:Lx5/d;


# direct methods
.method constructor <init>(Lx5/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx5/d$d;)V
    .locals 0

    iput-object p1, p0, Lx5/d$b;->e:Lx5/d;

    iput-object p2, p0, Lx5/d$b;->a:Ljava/lang/String;

    iput-object p3, p0, Lx5/d$b;->b:Ljava/lang/String;

    iput-object p4, p0, Lx5/d$b;->c:Ljava/lang/String;

    iput-object p5, p0, Lx5/d$b;->d:Lx5/d$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZI)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lx5/d$b;->e:Lx5/d;

    iget-object p2, p0, Lx5/d$b;->a:Ljava/lang/String;

    iget-object v0, p0, Lx5/d$b;->b:Ljava/lang/String;

    iget-object v1, p0, Lx5/d$b;->c:Ljava/lang/String;

    iget-object v2, p0, Lx5/d$b;->d:Lx5/d$d;

    invoke-virtual {p1, p2, v0, v1, v2}, Lx5/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx5/d$d;)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lx5/d$b;->d:Lx5/d$d;

    if-eqz p1, :cond_1

    .line 3
    sget-object p2, Lx5/d$c;->k:Lx5/d$c;

    iget-object v0, p0, Lx5/d$b;->b:Ljava/lang/String;

    invoke-interface {p1, p2, v0}, Lx5/d$d;->a(Lx5/d$c;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
