.class public Lcom/roblox/client/p/a/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/p/a/f;


# instance fields
.field private currency:Ljava/lang/String;

.field private productId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/roblox/client/p/a/h;->productId:Ljava/lang/String;

    .line 14
    iput-object p2, p0, Lcom/roblox/client/p/a/h;->currency:Ljava/lang/String;

    return-void
.end method
