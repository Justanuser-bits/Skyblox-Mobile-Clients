.class final synthetic Lcom/google/firebase/iid/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final f:Lcom/google/firebase/iid/FirebaseInstanceId;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:Ly2/i;

.field private final j:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/google/firebase/iid/FirebaseInstanceId;Ljava/lang/String;Ljava/lang/String;Ly2/i;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/iid/n0;->f:Lcom/google/firebase/iid/FirebaseInstanceId;

    iput-object p2, p0, Lcom/google/firebase/iid/n0;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/firebase/iid/n0;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/firebase/iid/n0;->i:Ly2/i;

    iput-object p5, p0, Lcom/google/firebase/iid/n0;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/google/firebase/iid/n0;->f:Lcom/google/firebase/iid/FirebaseInstanceId;

    iget-object v1, p0, Lcom/google/firebase/iid/n0;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/firebase/iid/n0;->h:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/firebase/iid/n0;->i:Ly2/i;

    iget-object v4, p0, Lcom/google/firebase/iid/n0;->j:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/firebase/iid/FirebaseInstanceId;->l(Ljava/lang/String;Ljava/lang/String;Ly2/i;Ljava/lang/String;)V

    return-void
.end method
