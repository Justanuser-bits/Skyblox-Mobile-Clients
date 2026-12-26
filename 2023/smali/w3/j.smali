.class final synthetic Lw3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw3/d;


# instance fields
.field private final a:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3/j;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lw3/c;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lw3/j;->a:Ljava/lang/Object;

    invoke-static {p1}, Lw3/a;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
