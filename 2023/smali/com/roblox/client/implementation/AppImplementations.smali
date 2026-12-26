.class public Lcom/roblox/client/implementation/AppImplementations;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk6/a;
.implements Lk6/f;
.implements Lt5/a;
.implements Lg4/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createGoogleAnalyticsImpl()Ld4/e;
    .locals 1

    new-instance v0, Ld4/f;

    invoke-direct {v0}, Ld4/f;-><init>()V

    return-object v0
.end method

.method public getAppsFlyerManager()Lq5/c;
    .locals 1

    invoke-static {}, Lf4/a;->p()Lf4/a;

    move-result-object v0

    return-object v0
.end method

.method public getPermissionsProtocol()Lj8/d;
    .locals 1

    invoke-static {}, Lj8/g;->y()Lj8/g;

    move-result-object v0

    return-object v0
.end method

.method public getRtcAudioManager(Landroid/content/Context;)Lg4/a;
    .locals 1

    new-instance v0, Lg4/c;

    invoke-direct {v0, p1}, Lg4/c;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
