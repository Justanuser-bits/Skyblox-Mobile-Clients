.class public Ln6/q;
.super Landroidx/lifecycle/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln6/q$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/r<",
        "Lm6/g;",
        ">;"
    }
.end annotation


# instance fields
.field private l:Ll6/c;

.field private m:Ln6/p;

.field private n:I

.field private o:Lm6/a;

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:J

.field private s:Lq5/g;

.field private t:Lcom/roblox/client/signup/d$a;


# direct methods
.method public constructor <init>(Ll6/c;Ln6/p;Lq5/g;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/r;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ln6/q;->n:I

    .line 3
    new-instance v0, Ln6/q$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ln6/q$b;-><init>(Ln6/q;Ln6/q$a;)V

    iput-object v0, p0, Ln6/q;->t:Lcom/roblox/client/signup/d$a;

    .line 4
    iput-object p2, p0, Ln6/q;->m:Ln6/p;

    .line 5
    iput-object p1, p0, Ln6/q;->l:Ll6/c;

    .line 6
    iput-object p3, p0, Ln6/q;->s:Lq5/g;

    return-void
.end method

.method static synthetic C(Ln6/q;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ln6/q;->p:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic D(Ln6/q;)Lq5/g;
    .locals 0

    iget-object p0, p0, Ln6/q;->s:Lq5/g;

    return-object p0
.end method

.method static synthetic E(Ln6/q;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ln6/q;->q:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic F(Ln6/q;)Lm6/a;
    .locals 0

    iget-object p0, p0, Ln6/q;->o:Lm6/a;

    return-object p0
.end method

.method static synthetic G(Ln6/q;)Ln6/p;
    .locals 0

    iget-object p0, p0, Ln6/q;->m:Ln6/p;

    return-object p0
.end method

.method static synthetic H(Ln6/q;)Ll6/c;
    .locals 0

    iget-object p0, p0, Ln6/q;->l:Ll6/c;

    return-object p0
.end method

.method static synthetic I(Ln6/q;)J
    .locals 2

    iget-wide v0, p0, Ln6/q;->r:J

    return-wide v0
.end method


# virtual methods
.method public J(ILm6/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object v0, p0

    move-object v1, p2

    move v2, p1

    .line 1
    iput v2, v0, Ln6/q;->n:I

    .line 2
    iput-object v1, v0, Ln6/q;->o:Lm6/a;

    move-object v6, p3

    .line 3
    iput-object v6, v0, Ln6/q;->p:Ljava/lang/String;

    move-object/from16 v7, p4

    .line 4
    iput-object v7, v0, Ln6/q;->q:Ljava/lang/String;

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Ln6/q;->r:J

    .line 6
    new-instance v11, Lcom/roblox/client/signup/c;

    iget v3, v1, Lm6/a;->f:I

    iget v4, v1, Lm6/a;->g:I

    iget v5, v1, Lm6/a;->h:I

    iget-object v10, v0, Ln6/q;->t:Lcom/roblox/client/signup/d$a;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Lcom/roblox/client/signup/c;-><init>(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/roblox/client/signup/d$a;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    .line 7
    invoke-virtual {v11, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
