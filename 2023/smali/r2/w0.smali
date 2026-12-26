.class final synthetic Lr2/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr2/e1;


# instance fields
.field private final a:Lr2/v0;

.field private final b:Lr2/s0;


# direct methods
.method constructor <init>(Lr2/v0;Lr2/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr2/w0;->a:Lr2/v0;

    iput-object p2, p0, Lr2/w0;->b:Lr2/s0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lr2/w0;->a:Lr2/v0;

    iget-object v1, p0, Lr2/w0;->b:Lr2/s0;

    invoke-virtual {v1}, Lr2/s0;->c()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v0, Lr2/v0;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
