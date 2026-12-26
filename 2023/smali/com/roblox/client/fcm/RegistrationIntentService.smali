.class public Lcom/roblox/client/fcm/RegistrationIntentService;
.super Lx/g;
.source "SourceFile"


# static fields
.field private static final o:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "friends"

    const-string v1, "chat"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/roblox/client/fcm/RegistrationIntentService;->o:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lx/g;-><init>()V

    return-void
.end method

.method static j(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    const/16 v1, 0x44c

    invoke-static {p0, v0, v1, p1}, Lx/g;->c(Landroid/content/Context;Landroid/content/ComponentName;ILandroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method protected g(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-static {}, Lq5/b;->f()Lq5/b;

    move-result-object v0

    sget-object v1, Lq5/b$d;->g:Lq5/b$d;

    invoke-virtual {v0, p0, v1}, Lq5/b;->k(Landroid/content/Context;Lq5/b$d;)V

    .line 2
    invoke-static {p0}, Lb5/b;->d(Landroid/content/Context;)V

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/google/firebase/iid/FirebaseInstanceId;->b()Lcom/google/firebase/iid/FirebaseInstanceId;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->c()Ly2/h;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/roblox/client/fcm/RegistrationIntentService$a;

    invoke-direct {v1, p0, p1}, Lcom/roblox/client/fcm/RegistrationIntentService$a;-><init>(Lcom/roblox/client/fcm/RegistrationIntentService;Landroid/content/Intent;)V

    invoke-virtual {v0, v1}, Ly2/h;->g(Ly2/f;)Ly2/h;

    .line 5
    new-instance p1, Lcom/roblox/client/fcm/RegistrationIntentService$b;

    invoke-direct {p1, p0}, Lcom/roblox/client/fcm/RegistrationIntentService$b;-><init>(Lcom/roblox/client/fcm/RegistrationIntentService;)V

    invoke-virtual {v0, p1}, Ly2/h;->e(Ly2/e;)Ly2/h;

    return-void
.end method

.method public onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Lx/g;->onCreate()V

    .line 2
    invoke-static {p0}, Lg8/a;->c(Landroid/content/Context;)V

    return-void
.end method
