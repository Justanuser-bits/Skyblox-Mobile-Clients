.class Lcom/roblox/client/r/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/r/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field static final a:Lcom/roblox/client/r/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 25
    new-instance v0, Lcom/roblox/client/r/b;

    invoke-direct {v0}, Lcom/roblox/client/r/b;-><init>()V

    sput-object v0, Lcom/roblox/client/r/b$b;->a:Lcom/roblox/client/r/b;

    return-void
.end method
