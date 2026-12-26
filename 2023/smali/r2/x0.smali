.class final synthetic Lr2/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr2/e1;


# instance fields
.field private final a:Lr2/v0;


# direct methods
.method constructor <init>(Lr2/v0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr2/x0;->a:Lr2/v0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lr2/x0;->a:Lr2/v0;

    invoke-virtual {v0}, Lr2/v0;->t()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
