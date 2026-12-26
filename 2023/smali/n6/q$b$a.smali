.class Ln6/q$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/q$b;->b(Lcom/roblox/client/signup/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/roblox/client/signup/f;

.field final synthetic g:Ln6/q$b;


# direct methods
.method constructor <init>(Ln6/q$b;Lcom/roblox/client/signup/f;)V
    .locals 0

    iput-object p1, p0, Ln6/q$b$a;->g:Ln6/q$b;

    iput-object p2, p0, Ln6/q$b$a;->f:Lcom/roblox/client/signup/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ln6/q$b$a;->g:Ln6/q$b;

    iget-object v1, p0, Ln6/q$b$a;->f:Lcom/roblox/client/signup/f;

    invoke-static {v0, v1}, Ln6/q$b;->c(Ln6/q$b;Lcom/roblox/client/signup/f;)V

    return-void
.end method
