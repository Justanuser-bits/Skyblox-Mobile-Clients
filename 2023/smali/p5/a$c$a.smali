.class Lp5/a$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw6/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp5/a$c;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lp5/a$c;


# direct methods
.method constructor <init>(Lp5/a$c;)V
    .locals 0

    iput-object p1, p0, Lp5/a$c$a;->a:Lp5/a$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lw6/f;)V
    .locals 1

    iget-object p1, p0, Lp5/a$c$a;->a:Lp5/a$c;

    iget-object p1, p1, Lp5/a$c;->a:Lp5/a;

    const-string v0, "UserSelectedTheme"

    invoke-virtual {p1, v0}, Lcom/roblox/client/components/c;->d(Ljava/lang/String;)V

    return-void
.end method
