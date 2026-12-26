.class public final Lf9/b;
.super Lf9/f0;
.source "SourceFile"


# instance fields
.field private final l:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .locals 0

    invoke-direct {p0}, Lf9/f0;-><init>()V

    iput-object p1, p0, Lf9/b;->l:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method protected g0()Ljava/lang/Thread;
    .locals 1

    iget-object v0, p0, Lf9/b;->l:Ljava/lang/Thread;

    return-object v0
.end method
