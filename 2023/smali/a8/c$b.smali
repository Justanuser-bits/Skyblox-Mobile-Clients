.class La8/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La8/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field private static a:La8/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La8/c;

    invoke-static {}, Lcom/roblox/universalapp/messagebus/MessageBus;->c()Lcom/roblox/universalapp/messagebus/MessageBus;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La8/c;-><init>(Lcom/roblox/universalapp/messagebus/MessageBus;La8/c$a;)V

    sput-object v0, La8/c$b;->a:La8/c;

    return-void
.end method

.method static synthetic a()La8/c;
    .locals 1

    sget-object v0, La8/c$b;->a:La8/c;

    return-object v0
.end method
