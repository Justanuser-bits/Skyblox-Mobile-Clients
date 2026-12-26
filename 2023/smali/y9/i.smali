.class public final synthetic Ly9/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Ly9/g$b$a;

.field public final synthetic g:Ly9/d;

.field public final synthetic h:Ly9/t;


# direct methods
.method public synthetic constructor <init>(Ly9/g$b$a;Ly9/d;Ly9/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly9/i;->f:Ly9/g$b$a;

    iput-object p2, p0, Ly9/i;->g:Ly9/d;

    iput-object p3, p0, Ly9/i;->h:Ly9/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ly9/i;->f:Ly9/g$b$a;

    iget-object v1, p0, Ly9/i;->g:Ly9/d;

    iget-object v2, p0, Ly9/i;->h:Ly9/t;

    invoke-static {v0, v1, v2}, Ly9/g$b$a;->d(Ly9/g$b$a;Ly9/d;Ly9/t;)V

    return-void
.end method
