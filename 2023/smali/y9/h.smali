.class public final synthetic Ly9/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Ly9/g$b$a;

.field public final synthetic g:Ly9/d;

.field public final synthetic h:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Ly9/g$b$a;Ly9/d;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly9/h;->f:Ly9/g$b$a;

    iput-object p2, p0, Ly9/h;->g:Ly9/d;

    iput-object p3, p0, Ly9/h;->h:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ly9/h;->f:Ly9/g$b$a;

    iget-object v1, p0, Ly9/h;->g:Ly9/d;

    iget-object v2, p0, Ly9/h;->h:Ljava/lang/Throwable;

    invoke-static {v0, v1, v2}, Ly9/g$b$a;->c(Ly9/g$b$a;Ly9/d;Ljava/lang/Throwable;)V

    return-void
.end method
