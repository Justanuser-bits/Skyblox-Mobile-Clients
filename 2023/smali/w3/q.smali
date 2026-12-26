.class final synthetic Lw3/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz3/a;


# instance fields
.field private final a:Lw3/d;

.field private final b:Lw3/c;


# direct methods
.method constructor <init>(Lw3/d;Lw3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3/q;->a:Lw3/d;

    iput-object p2, p0, Lw3/q;->b:Lw3/c;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lw3/q;->a:Lw3/d;

    iget-object v1, p0, Lw3/q;->b:Lw3/c;

    invoke-static {v0, v1}, Lw3/p;->a(Lw3/d;Lw3/c;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
