.class Lj5/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj5/b;->z(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lj5/b;


# direct methods
.method constructor <init>(Lj5/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lj5/b$a;->g:Lj5/b;

    iput-object p2, p0, Lj5/b$a;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lj5/b$a;->g:Lj5/b;

    invoke-static {v0}, Lj5/b;->x(Lj5/b;)Lj5/b$c;

    move-result-object v0

    iget-object v1, p0, Lj5/b$a;->f:Ljava/lang/String;

    invoke-interface {v0, v1}, Lj5/b$c;->b(Ljava/lang/String;)V

    return-void
.end method
