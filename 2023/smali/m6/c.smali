.class public Lm6/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm6/c$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lm6/c$a;


# direct methods
.method private constructor <init>(ILm6/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lm6/c;->a:I

    .line 3
    iput-object p2, p0, Lm6/c;->b:Lm6/c$a;

    return-void
.end method

.method public static a(I)Lm6/c;
    .locals 2

    new-instance v0, Lm6/c;

    sget-object v1, Lm6/c$a;->g:Lm6/c$a;

    invoke-direct {v0, p0, v1}, Lm6/c;-><init>(ILm6/c$a;)V

    return-object v0
.end method

.method public static b(I)Lm6/c;
    .locals 2

    new-instance v0, Lm6/c;

    sget-object v1, Lm6/c$a;->f:Lm6/c$a;

    invoke-direct {v0, p0, v1}, Lm6/c;-><init>(ILm6/c$a;)V

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Value: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm6/c;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". Message: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm6/c;->b:Lm6/c$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
