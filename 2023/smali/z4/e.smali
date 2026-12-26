.class public final synthetic Lz4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/components/c$a;


# instance fields
.field public final synthetic a:Lz4/h;

.field public final synthetic b:Lu6/e;


# direct methods
.method public synthetic constructor <init>(Lz4/h;Lu6/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz4/e;->a:Lz4/h;

    iput-object p2, p0, Lz4/e;->b:Lu6/e;

    return-void
.end method


# virtual methods
.method public final start()V
    .locals 2

    iget-object v0, p0, Lz4/e;->a:Lz4/h;

    iget-object v1, p0, Lz4/e;->b:Lu6/e;

    invoke-static {v0, v1}, Lz4/h;->b(Lz4/h;Lu6/e;)V

    return-void
.end method
