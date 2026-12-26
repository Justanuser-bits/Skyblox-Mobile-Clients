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
.field private a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 524
    invoke-direct {p0}, Lcom/roblox/platform/a/c;-><init>()V

    .line 525
    iput-object p1, p0, Lcom/roblox/client/w/b$d;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a()Lb/w;
    .locals 1

    .line 530
    iget-object v0, p0, Lcom/roblox/client/w/b$d;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/roblox/client/al/p;->a(Landroid/content/Context;)V

    .line 531
    invoke-super {p0}, Lcom/roblox/platform/a/c;->a()Lb/w;

    move-result-object v0

    return-object v0
.end method
