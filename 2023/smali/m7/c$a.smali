.class Lm7/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr9/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm7/c;->a()Lh9/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lm7/c;


# direct methods
.method constructor <init>(Lm7/c;)V
    .locals 0

    iput-object p1, p0, Lm7/c$a;->a:Lm7/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    const-string v0, "rbx.http"

    invoke-static {v0}, Ll7/e;->d(Ljava/lang/String;)Ll7/e$c;

    move-result-object v0

    invoke-virtual {v0}, Ll7/e$c;->b()Ll7/e$c;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll7/e$c;->k(Ljava/lang/String;)I

    return-void
.end method
