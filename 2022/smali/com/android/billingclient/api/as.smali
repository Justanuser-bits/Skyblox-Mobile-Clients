.class final Lcom/android/billingclient/api/as;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Lcom/android/billingclient/api/aq;


# direct methods
.method constructor <init>(Lcom/android/billingclient/api/aq;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/billingclient/api/as;->c:Lcom/android/billingclient/api/aq;

    iput p2, p0, Lcom/android/billingclient/api/as;->a:I

    iput-object p3, p0, Lcom/android/billingclient/api/as;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/android/billingclient/api/as;->c:Lcom/android/billingclient/api/aq;

    iget-object v0, v0, Lcom/android/billingclient/api/aq;->a:Lcom/android/billingclient/api/c;

    .line 3
    invoke-static {}, Lcom/android/billingclient/api/h;->b()Lcom/android/billingclient/api/h$a;

    move-result-object v1

    iget v2, p0, Lcom/android/billingclient/api/as;->a:I

    .line 4
    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/h$a;->a(I)Lcom/android/billingclient/api/h$a;

    move-result-object v1

    iget-object v2, p0, Lcom/android/billingclient/api/as;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/h$a;->a(Ljava/lang/String;)Lcom/android/billingclient/api/h$a;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lcom/android/billingclient/api/h$a;->a()Lcom/android/billingclient/api/h;

    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lcom/android/billingclient/api/c;->a(Lcom/android/billingclient/api/h;)V

    return-void
.end method
