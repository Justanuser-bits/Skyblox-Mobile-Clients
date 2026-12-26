.class Lx/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx/c;->i(Landroid/app/Activity;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lx/c$d;

.field final synthetic g:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lx/c$d;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lx/c$a;->f:Lx/c$d;

    iput-object p2, p0, Lx/c$a;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lx/c$a;->f:Lx/c$d;

    iget-object v1, p0, Lx/c$a;->g:Ljava/lang/Object;

    iput-object v1, v0, Lx/c$d;->f:Ljava/lang/Object;

    return-void
.end method
