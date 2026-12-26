.class public Lz4/h$h;
.super Lcom/roblox/client/components/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz4/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field private d:Lz4/h$i;

.field private e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lz4/h$i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/roblox/client/components/c;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p2, p0, Lz4/h$h;->d:Lz4/h$i;

    .line 3
    invoke-static {}, Ld7/f;->j()Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    new-instance p1, Lz4/h$h$a;

    invoke-direct {p1, p0}, Lz4/h$h$a;-><init>(Lz4/h$h;)V

    invoke-virtual {p0, p1}, Lcom/roblox/client/components/c;->a(Lcom/roblox/client/components/c$a;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    iget-object v0, p0, Lz4/h$h;->d:Lz4/h$i;

    iget v1, p0, Lz4/h$h;->e:I

    invoke-interface {v0, v1}, Lz4/h$i;->a(I)V

    return-void
.end method
