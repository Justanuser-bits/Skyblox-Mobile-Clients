.class Lz4/h$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz4/h$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz4/h;->t(Lz4/h$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lz4/h$i;

.field final synthetic b:Lz4/h;


# direct methods
.method constructor <init>(Lz4/h;Lz4/h$i;)V
    .locals 0

    iput-object p1, p0, Lz4/h$c;->b:Lz4/h;

    iput-object p2, p0, Lz4/h$c;->a:Lz4/h$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    iget-object v0, p0, Lz4/h$c;->b:Lz4/h;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lz4/h;->f(Lz4/h;Z)Z

    .line 2
    :cond_0
    iget-object v0, p0, Lz4/h$c;->a:Lz4/h$i;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0, p1}, Lz4/h$i;->a(I)V

    :cond_1
    return-void
.end method
