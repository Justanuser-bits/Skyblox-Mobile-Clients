.class public Ln6/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lq5/e;


# direct methods
.method public constructor <init>(Lq5/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln6/c;->a:Lq5/e;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/roblox/client/c0;->h(Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public b(Ljava/lang/String;II)V
    .locals 1

    const-string v0, "Android-VAppSignup-ChangeGenderFailure"

    .line 1
    invoke-virtual {p0, v0}, Ln6/c;->c(Ljava/lang/String;)V

    const/16 v0, 0x1f4

    if-ne p2, v0, :cond_0

    const-string v0, "Android-VAppSignup-ChangeGender500Error"

    .line 2
    invoke-virtual {p0, v0}, Ln6/c;->c(Ljava/lang/String;)V

    :cond_0
    const-string v0, "signup_multiscreen"

    .line 3
    invoke-virtual {p0, v0, p1, p2, p3}, Ln6/c;->a(Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ln6/c;->a:Lq5/e;

    invoke-virtual {v0, p1}, Lq5/e;->w(Ljava/lang/String;)V

    return-void
.end method
