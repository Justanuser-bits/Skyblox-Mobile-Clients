.class public final Lz8/b;
.super Lz8/a;
.source "SourceFile"


# instance fields
.field private final h:Lz8/b$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lz8/a;-><init>()V

    .line 2
    new-instance v0, Lz8/b$a;

    invoke-direct {v0}, Lz8/b$a;-><init>()V

    iput-object v0, p0, Lz8/b;->h:Lz8/b$a;

    return-void
.end method


# virtual methods
.method public c()Ljava/util/Random;
    .locals 2

    iget-object v0, p0, Lz8/b;->h:Lz8/b$a;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "implStorage.get()"

    invoke-static {v0, v1}, Ly8/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Random;

    return-object v0
.end method
