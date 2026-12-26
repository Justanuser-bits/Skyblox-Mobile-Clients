.class public abstract Lb7/a;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field protected f:Ljava/lang/String;

.field protected g:Landroid/content/Context;

.field private h:Ljava/lang/String;

.field private i:I

.field private j:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 2
    iput-object p2, p0, Lb7/a;->g:Landroid/content/Context;

    .line 3
    iput-object p1, p0, Lb7/a;->f:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lb7/a;->h:Ljava/lang/String;

    .line 5
    iput p4, p0, Lb7/a;->i:I

    .line 6
    iput p5, p0, Lb7/a;->j:I

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lb7/a;->h:Ljava/lang/String;

    return-object v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lb7/a;->j:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lb7/a;->i:I

    return v0
.end method
