.class public Lm6/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm6/g$a;
    }
.end annotation


# instance fields
.field public final a:Lm6/g$a;


# direct methods
.method private constructor <init>(Lm6/g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lm6/g;->a:Lm6/g$a;

    return-void
.end method

.method public static a(Lm6/g$a;)Lm6/g;
    .locals 1

    new-instance v0, Lm6/g;

    invoke-direct {v0, p0}, Lm6/g;-><init>(Lm6/g$a;)V

    return-object v0
.end method

.method public static b()Lm6/g;
    .locals 2

    new-instance v0, Lm6/g;

    sget-object v1, Lm6/g$a;->f:Lm6/g$a;

    invoke-direct {v0, v1}, Lm6/g;-><init>(Lm6/g$a;)V

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Message: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm6/g;->a:Lm6/g$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
