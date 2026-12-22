.class public Lcom/roblox/platform/a/d/c/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/platform/a/d/a;


# instance fields
.field public notificationId:Ljava/lang/String;

.field public platformType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/roblox/platform/a/d/c/a;->platformType:Ljava/lang/String;

    .line 14
    iput-object p2, p0, Lcom/roblox/platform/a/d/c/a;->notificationId:Ljava/lang/String;

    return-void
.end method
