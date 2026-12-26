.class Lp5/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/components/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field final synthetic a:Lp5/a;


# direct methods
.method private constructor <init>(Lp5/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp5/a$e;->a:Lp5/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lp5/a;Lp5/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lp5/a$e;-><init>(Lp5/a;)V

    return-void
.end method


# virtual methods
.method public start()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/a$e;->a:Lp5/a;

    invoke-static {v0}, Lp5/a;->f(Lp5/a;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, La6/l;->c()La6/l;

    move-result-object v0

    iget-object v1, p0, Lp5/a$e;->a:Lp5/a;

    invoke-static {v1}, Lp5/a;->f(Lp5/a;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, La6/l;->l(Landroid/content/Context;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lp5/a$e;->a:Lp5/a;

    const-string v1, "PushNotificationRegistration"

    invoke-virtual {v0, v1}, Lcom/roblox/client/components/c;->d(Ljava/lang/String;)V

    return-void
.end method
