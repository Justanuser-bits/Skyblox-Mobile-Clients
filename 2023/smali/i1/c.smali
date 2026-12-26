.class public Li1/c;
.super Lh1/b;
.source "SourceFile"


# instance fields
.field private d:Lc1/g;

.field private e:[Ljava/lang/String;

.field private f:Lcom/birbit/android/jobqueue/CancelResult$AsyncCancelCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lh1/g;->o:Lh1/g;

    invoke-direct {p0, v0}, Lh1/b;-><init>(Lh1/g;)V

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 0

    return-void
.end method

.method public c()Lcom/birbit/android/jobqueue/CancelResult$AsyncCancelCallback;
    .locals 1

    iget-object v0, p0, Li1/c;->f:Lcom/birbit/android/jobqueue/CancelResult$AsyncCancelCallback;

    return-object v0
.end method

.method public d()Lc1/g;
    .locals 1

    iget-object v0, p0, Li1/c;->d:Lc1/g;

    return-object v0
.end method

.method public e()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Li1/c;->e:[Ljava/lang/String;

    return-object v0
.end method
