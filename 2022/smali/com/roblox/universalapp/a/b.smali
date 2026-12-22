.class public Lcom/roblox/universalapp/a/b;
.super Lcom/roblox/universalapp/a/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/universalapp/a/b$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/roblox/universalapp/a/a;-><init>()V

    return-void
.end method

.method public static a()Lcom/roblox/universalapp/a/b;
    .locals 1

    .line 14
    invoke-static {}, Lcom/roblox/universalapp/a/b$a;->a()Lcom/roblox/universalapp/a/b;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Lcom/roblox/universalapp/a/c;)Ljava/lang/String;
    .locals 0

    const-string p1, ""

    return-object p1
.end method
