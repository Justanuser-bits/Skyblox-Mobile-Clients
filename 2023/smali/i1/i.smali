.class public Li1/i;
.super Lh1/b;
.source "SourceFile"


# instance fields
.field private d:Lcom/birbit/android/jobqueue/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lh1/g;->j:Lh1/g;

    invoke-direct {p0, v0}, Lh1/b;-><init>(Lh1/g;)V

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Li1/i;->d:Lcom/birbit/android/jobqueue/f;

    return-void
.end method

.method public c()Lcom/birbit/android/jobqueue/f;
    .locals 1

    iget-object v0, p0, Li1/i;->d:Lcom/birbit/android/jobqueue/f;

    return-object v0
.end method

.method public d(Lcom/birbit/android/jobqueue/f;)V
    .locals 0

    iput-object p1, p0, Li1/i;->d:Lcom/birbit/android/jobqueue/f;

    return-void
.end method
