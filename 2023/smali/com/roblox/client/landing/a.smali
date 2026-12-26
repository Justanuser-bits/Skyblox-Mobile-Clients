.class Lcom/roblox/client/landing/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private f:I

.field private g:I

.field private h:I


# direct methods
.method constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/roblox/client/landing/a;->f:I

    .line 3
    iput p2, p0, Lcom/roblox/client/landing/a;->g:I

    .line 4
    iput p3, p0, Lcom/roblox/client/landing/a;->h:I

    return-void
.end method


# virtual methods
.method a()I
    .locals 1

    iget v0, p0, Lcom/roblox/client/landing/a;->g:I

    return v0
.end method

.method b()I
    .locals 1

    iget v0, p0, Lcom/roblox/client/landing/a;->h:I

    return v0
.end method

.method c()I
    .locals 1

    iget v0, p0, Lcom/roblox/client/landing/a;->f:I

    return v0
.end method
