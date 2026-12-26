.class public Lf5/b;
.super Lj7/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf5/b$b;,
        Lf5/b$c;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v0, "Chat"

    .line 1
    invoke-direct {p0, v0}, Lj7/c;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, Lf5/b$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lf5/b$c;-><init>(Lf5/b;Lf5/b$a;)V

    const-string v2, "startChatConversation"

    invoke-virtual {p0, v2, v0}, Lj7/c;->d(Ljava/lang/String;Lj7/c$b;)V

    .line 3
    new-instance v0, Lf5/b$b;

    invoke-direct {v0, p0, v1}, Lf5/b$b;-><init>(Lf5/b;Lf5/b$a;)V

    const-string v1, "shareGameToChat"

    invoke-virtual {p0, v1, v0}, Lj7/c;->d(Ljava/lang/String;Lj7/c$b;)V

    return-void
.end method
