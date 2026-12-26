.class public Lm6/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm6/d$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lm6/d$a;


# direct methods
.method private constructor <init>(Ljava/lang/String;Lm6/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lm6/d;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lm6/d;->b:Lm6/d$a;

    return-void
.end method

.method public static a(Ljava/lang/String;Lm6/d$a;)Lm6/d;
    .locals 1

    new-instance v0, Lm6/d;

    invoke-direct {v0, p0, p1}, Lm6/d;-><init>(Ljava/lang/String;Lm6/d$a;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;Lm6/d$a;)Lm6/d;
    .locals 1

    new-instance v0, Lm6/d;

    invoke-direct {v0, p0, p1}, Lm6/d;-><init>(Ljava/lang/String;Lm6/d$a;)V

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Value: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm6/d;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". Message: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm6/d;->b:Lm6/d$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
