.class Lcom/b/b/a$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/b/b/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/b/b/a;->toString()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Z

.field final synthetic b:Ljava/lang/StringBuilder;

.field final synthetic c:Lcom/b/b/a;


# direct methods
.method constructor <init>(Lcom/b/b/a;Ljava/lang/StringBuilder;)V
    .locals 0

    .line 540
    iput-object p1, p0, Lcom/b/b/a$1;->c:Lcom/b/b/a;

    iput-object p2, p0, Lcom/b/b/a$1;->b:Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 541
    iput-boolean p1, p0, Lcom/b/b/a$1;->a:Z

    return-void
.end method


# virtual methods
.method public a(Ljava/io/InputStream;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 544
    iget-boolean p1, p0, Lcom/b/b/a$1;->a:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 545
    iput-boolean p1, p0, Lcom/b/b/a$1;->a:Z

    goto :goto_0

    .line 547
    :cond_0
    iget-object p1, p0, Lcom/b/b/a$1;->b:Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    :goto_0
    iget-object p1, p0, Lcom/b/b/a$1;->b:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method
