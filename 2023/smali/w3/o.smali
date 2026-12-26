.class final synthetic Lw3/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final f:Ljava/util/Map$Entry;

.field private final g:Lx3/a;


# direct methods
.method constructor <init>(Ljava/util/Map$Entry;Lx3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3/o;->f:Ljava/util/Map$Entry;

    iput-object p2, p0, Lw3/o;->g:Lx3/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lw3/o;->f:Ljava/util/Map$Entry;

    iget-object v1, p0, Lw3/o;->g:Lx3/a;

    invoke-static {v0, v1}, Lw3/n;->f(Ljava/util/Map$Entry;Lx3/a;)V

    return-void
.end method
