.class final Ly9/s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly9/s$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/reflect/Method;

.field private final b:Lh9/y;

.field final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Lh9/x;

.field private final f:Lh9/a0;

.field private final g:Z

.field private final h:Z

.field private final i:Z

.field private final j:[Ly9/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ly9/p<",
            "*>;"
        }
    .end annotation
.end field

.field final k:Z


# direct methods
.method constructor <init>(Ly9/s$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Ly9/s$a;->b:Ljava/lang/reflect/Method;

    iput-object v0, p0, Ly9/s;->a:Ljava/lang/reflect/Method;

    .line 3
    iget-object v0, p1, Ly9/s$a;->a:Ly9/u;

    iget-object v0, v0, Ly9/u;->c:Lh9/y;

    iput-object v0, p0, Ly9/s;->b:Lh9/y;

    .line 4
    iget-object v0, p1, Ly9/s$a;->n:Ljava/lang/String;

    iput-object v0, p0, Ly9/s;->c:Ljava/lang/String;

    .line 5
    iget-object v0, p1, Ly9/s$a;->r:Ljava/lang/String;

    iput-object v0, p0, Ly9/s;->d:Ljava/lang/String;

    .line 6
    iget-object v0, p1, Ly9/s$a;->s:Lh9/x;

    iput-object v0, p0, Ly9/s;->e:Lh9/x;

    .line 7
    iget-object v0, p1, Ly9/s$a;->t:Lh9/a0;

    iput-object v0, p0, Ly9/s;->f:Lh9/a0;

    .line 8
    iget-boolean v0, p1, Ly9/s$a;->o:Z

    iput-boolean v0, p0, Ly9/s;->g:Z

    .line 9
    iget-boolean v0, p1, Ly9/s$a;->p:Z

    iput-boolean v0, p0, Ly9/s;->h:Z

    .line 10
    iget-boolean v0, p1, Ly9/s$a;->q:Z

    iput-boolean v0, p0, Ly9/s;->i:Z

    .line 11
    iget-object v0, p1, Ly9/s$a;->v:[Ly9/p;

    iput-object v0, p0, Ly9/s;->j:[Ly9/p;

    .line 12
    iget-boolean p1, p1, Ly9/s$a;->w:Z

    iput-boolean p1, p0, Ly9/s;->k:Z

    return-void
.end method

.method static b(Ly9/u;Ljava/lang/reflect/Method;)Ly9/s;
    .locals 1

    new-instance v0, Ly9/s$a;

    invoke-direct {v0, p0, p1}, Ly9/s$a;-><init>(Ly9/u;Ljava/lang/reflect/Method;)V

    invoke-virtual {v0}, Ly9/s$a;->b()Ly9/s;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method a([Ljava/lang/Object;)Lh9/f0;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly9/s;->j:[Ly9/p;

    .line 2
    array-length v1, p1

    .line 3
    array-length v2, v0

    if-ne v1, v2, :cond_2

    .line 4
    new-instance v2, Ly9/r;

    iget-object v4, p0, Ly9/s;->c:Ljava/lang/String;

    iget-object v5, p0, Ly9/s;->b:Lh9/y;

    iget-object v6, p0, Ly9/s;->d:Ljava/lang/String;

    iget-object v7, p0, Ly9/s;->e:Lh9/x;

    iget-object v8, p0, Ly9/s;->f:Lh9/a0;

    iget-boolean v9, p0, Ly9/s;->g:Z

    iget-boolean v10, p0, Ly9/s;->h:Z

    iget-boolean v11, p0, Ly9/s;->i:Z

    move-object v3, v2

    invoke-direct/range {v3 .. v11}, Ly9/r;-><init>(Ljava/lang/String;Lh9/y;Ljava/lang/String;Lh9/x;Lh9/a0;ZZZ)V

    .line 5
    iget-boolean v3, p0, Ly9/s;->k:Z

    if-eqz v3, :cond_0

    add-int/lit8 v1, v1, -0x1

    .line 6
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    .line 7
    aget-object v5, p1, v4

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    aget-object v5, v0, v4

    aget-object v6, p1, v4

    invoke-virtual {v5, v2, v6}, Ly9/p;->a(Ly9/r;Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v2}, Ly9/r;->k()Lh9/f0$a;

    move-result-object p1

    const-class v0, Ly9/l;

    new-instance v1, Ly9/l;

    iget-object v2, p0, Ly9/s;->a:Ljava/lang/reflect/Method;

    invoke-direct {v1, v2, v3}, Ly9/l;-><init>(Ljava/lang/reflect/Method;Ljava/util/List;)V

    invoke-virtual {p1, v0, v1}, Lh9/f0$a;->g(Ljava/lang/Class;Ljava/lang/Object;)Lh9/f0$a;

    move-result-object p1

    invoke-virtual {p1}, Lh9/f0$a;->a()Lh9/f0;

    move-result-object p1

    return-object p1

    .line 10
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Argument count ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") doesn\'t match expected count ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
