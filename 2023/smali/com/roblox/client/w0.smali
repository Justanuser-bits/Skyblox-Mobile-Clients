.class public final synthetic Lcom/roblox/client/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lcom/roblox/client/u0$g;

.field public final synthetic g:Landroidx/fragment/app/d;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroid/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(Lcom/roblox/client/u0$g;Landroidx/fragment/app/d;Ljava/lang/String;Landroid/webkit/WebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/roblox/client/w0;->f:Lcom/roblox/client/u0$g;

    iput-object p2, p0, Lcom/roblox/client/w0;->g:Landroidx/fragment/app/d;

    iput-object p3, p0, Lcom/roblox/client/w0;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/roblox/client/w0;->i:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/roblox/client/w0;->f:Lcom/roblox/client/u0$g;

    iget-object v1, p0, Lcom/roblox/client/w0;->g:Landroidx/fragment/app/d;

    iget-object v2, p0, Lcom/roblox/client/w0;->h:Ljava/lang/String;

    iget-object v3, p0, Lcom/roblox/client/w0;->i:Landroid/webkit/WebView;

    invoke-static {v0, v1, v2, v3}, Lcom/roblox/client/u0$g;->a(Lcom/roblox/client/u0$g;Landroidx/fragment/app/d;Ljava/lang/String;Landroid/webkit/WebView;)V

    return-void
.end method
