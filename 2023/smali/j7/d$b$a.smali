.class Lj7/d$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj7/d$b;->executeRoblox(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lj7/d$b;


# direct methods
.method constructor <init>(Lj7/d$b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lj7/d$b$a;->g:Lj7/d$b;

    iput-object p2, p0, Lj7/d$b$a;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lj7/d$b$a;->g:Lj7/d$b;

    iget-object v0, v0, Lj7/d$b;->a:Lj7/d;

    iget-object v1, p0, Lj7/d$b$a;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lj7/d;->e(Ljava/lang/String;)V

    return-void
.end method
