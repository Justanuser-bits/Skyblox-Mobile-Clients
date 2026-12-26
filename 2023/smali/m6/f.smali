.class public Lm6/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm6/f$a;
    }
.end annotation


# instance fields
.field public final a:Lm6/e;

.field public final b:Lm6/f$a;


# direct methods
.method private constructor <init>(Lm6/e;Lm6/f$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lm6/f;->a:Lm6/e;

    .line 3
    iput-object p2, p0, Lm6/f;->b:Lm6/f$a;

    return-void
.end method

.method public static a(Lm6/e;Lm6/f$a;)Lm6/f;
    .locals 1

    new-instance v0, Lm6/f;

    invoke-direct {v0, p0, p1}, Lm6/f;-><init>(Lm6/e;Lm6/f$a;)V

    return-object v0
.end method

.method public static b(Lm6/e;)Lm6/f;
    .locals 2

    new-instance v0, Lm6/f;

    sget-object v1, Lm6/f$a;->f:Lm6/f$a;

    invoke-direct {v0, p0, v1}, Lm6/f;-><init>(Lm6/e;Lm6/f$a;)V

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Phone: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm6/f;->a:Lm6/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ". Message: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm6/f;->b:Lm6/f$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
