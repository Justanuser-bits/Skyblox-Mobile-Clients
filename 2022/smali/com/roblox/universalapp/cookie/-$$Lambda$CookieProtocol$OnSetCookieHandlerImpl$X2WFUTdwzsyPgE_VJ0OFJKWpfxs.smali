.class public final synthetic Lcom/roblox/universalapp/cookie/-$$Lambda$CookieProtocol$OnSetCookieHandlerImpl$X2WFUTdwzsyPgE_VJ0OFJKWpfxs;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/roblox/universalapp/cookie/-$$Lambda$CookieProtocol$OnSetCookieHandlerImpl$X2WFUTdwzsyPgE_VJ0OFJKWpfxs;->f$0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/roblox/universalapp/cookie/-$$Lambda$CookieProtocol$OnSetCookieHandlerImpl$X2WFUTdwzsyPgE_VJ0OFJKWpfxs;->f$0:Ljava/lang/String;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/roblox/universalapp/cookie/CookieProtocol$OnSetCookieHandlerImpl;->lambda$onSetCookie$0(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method
