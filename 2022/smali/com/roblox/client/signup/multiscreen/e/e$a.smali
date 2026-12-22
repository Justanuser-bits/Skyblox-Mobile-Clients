.class public Lcom/roblox/client/signup/multiscreen/e/e$a;
.super Landroidx/lifecycle/u$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/signup/multiscreen/e/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/roblox/client/signup/multiscreen/b/w;

.field private b:Lcom/roblox/client/signup/multiscreen/b/f;

.field private c:Lcom/roblox/client/signup/multiscreen/a/a;

.field private d:Lcom/roblox/client/w/e;

.field private e:Lcom/roblox/client/ak/b;


# direct methods
.method public constructor <init>(Lcom/roblox/client/signup/multiscreen/b/w;Lcom/roblox/client/signup/multiscreen/b/f;Lcom/roblox/client/signup/multiscreen/a/a;Lcom/roblox/client/w/e;Lcom/roblox/client/ak/b;)V
    .locals 0

    .line 157
    invoke-direct {p0}, Landroidx/lifecycle/u$c;-><init>()V

    .line 158
    iput-object p1, p0, Lcom/roblox/client/signup/multiscreen/e/e$a;->a:Lcom/roblox/client/signup/multiscreen/b/w;

    .line 159
    iput-object p2, p0, Lcom/roblox/client/signup/multiscreen/e/e$a;->b:Lcom/roblox/client/signup/multiscreen/b/f;

    .line 160
    iput-object p3, p0, Lcom/roblox/client/signup/multiscreen/e/e$a;->c:Lcom/roblox/client/signup/multiscreen/a/a;

    .line 161
    iput-object p4, p0, Lcom/roblox/client/signup/multiscreen/e/e$a;->d:Lcom/roblox/client/w/e;

    .line 162
    iput-object p5, p0, Lcom/roblox/client/signup/multiscreen/e/e$a;->e:Lcom/roblox/client/ak/b;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Landroidx/lifecycle/t;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/t;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 169
    new-instance p1, Lcom/roblox/client/signup/multiscreen/e/e;

    iget-object v1, p0, Lcom/roblox/client/signup/multiscreen/e/e$a;->a:Lcom/roblox/client/signup/multiscreen/b/w;

    iget-object v2, p0, Lcom/roblox/client/signup/multiscreen/e/e$a;->b:Lcom/roblox/client/signup/multiscreen/b/f;

    iget-object v3, p0, Lcom/roblox/client/signup/multiscreen/e/e$a;->c:Lcom/roblox/client/signup/multiscreen/a/a;

    iget-object v4, p0, Lcom/roblox/client/signup/multiscreen/e/e$a;->d:Lcom/roblox/client/w/e;

    iget-object v5, p0, Lcom/roblox/client/signup/multiscreen/e/e$a;->e:Lcom/roblox/client/ak/b;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/roblox/client/signup/multiscreen/e/e;-><init>(Lcom/roblox/client/signup/multiscreen/b/w;Lcom/roblox/client/signup/multiscreen/b/f;Lcom/roblox/client/signup/multiscreen/a/a;Lcom/roblox/client/w/e;Lcom/roblox/client/ak/b;)V

    return-object p1
.end method
