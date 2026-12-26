.class Lcom/roblox/client/ak/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/ak/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/roblox/client/ak/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 28
    new-instance v0, Lcom/roblox/client/ak/b;

    invoke-direct {v0}, Lcom/roblox/client/ak/b;-><init>()V

    sput-object v0, Lcom/roblox/client/ak/b$a;->a:Lcom/roblox/client/ak/b;

    return-void
.end method
