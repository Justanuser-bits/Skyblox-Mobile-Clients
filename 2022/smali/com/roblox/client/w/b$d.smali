.class public Lcom/roblox/client/w/b$d;
.super Lcom/roblox/platform/a/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/w/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 551
    invoke-direct {p0}, Lcom/roblox/platform/a/c;-><init>()V

    .line 552
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/client/w/b$d;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a()Lokhttp3/x;
    .locals 1

    .line 557
    iget-object v0, p0, Lcom/roblox/client/w/b$d;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/roblox/client/al/p;->a(Landroid/content/Context;)V

    .line 558
    invoke-super {p0}, Lcom/roblox/platform/a/c;->a()Lokhttp3/x;

    move-result-object v0

    return-object v0
.end method
