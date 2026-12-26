.class Lp5/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/components/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lp5/a;


# direct methods
.method constructor <init>(Lp5/a;)V
    .locals 0

    iput-object p1, p0, Lp5/a$c;->a:Lp5/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public start()V
    .locals 2

    new-instance v0, Lw6/b;

    invoke-direct {v0}, Lw6/b;-><init>()V

    new-instance v1, Lp5/a$c$a;

    invoke-direct {v1, p0}, Lp5/a$c$a;-><init>(Lp5/a$c;)V

    invoke-virtual {v0, v1}, Lw6/b;->b(Lw6/b$b;)V

    return-void
.end method
