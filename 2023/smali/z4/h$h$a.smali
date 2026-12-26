.class Lz4/h$h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/components/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz4/h$h;-><init>(Ljava/lang/String;Lz4/h$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lz4/h$h;


# direct methods
.method constructor <init>(Lz4/h$h;)V
    .locals 0

    iput-object p1, p0, Lz4/h$h$a;->a:Lz4/h$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public start()V
    .locals 1

    .line 1
    new-instance v0, Lz4/h$h$a$a;

    invoke-direct {v0, p0}, Lz4/h$h$a$a;-><init>(Lz4/h$h$a;)V

    invoke-static {v0}, Ls4/a;->b(Ls4/a$a;)Lcom/roblox/client/components/k;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Lcom/roblox/client/components/k;->a()V

    return-void
.end method
