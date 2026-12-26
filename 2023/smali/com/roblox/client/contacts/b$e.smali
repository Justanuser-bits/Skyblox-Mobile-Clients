.class Lcom/roblox/client/contacts/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/contacts/b;->I(Lorg/json/JSONArray;Ll4/a;Landroid/os/HandlerThread;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lorg/json/JSONArray;

.field final synthetic g:Landroid/os/HandlerThread;

.field final synthetic h:Ll4/a;

.field final synthetic i:Lcom/roblox/client/contacts/b;


# direct methods
.method constructor <init>(Lcom/roblox/client/contacts/b;Lorg/json/JSONArray;Landroid/os/HandlerThread;Ll4/a;)V
    .locals 0

    iput-object p1, p0, Lcom/roblox/client/contacts/b$e;->i:Lcom/roblox/client/contacts/b;

    iput-object p2, p0, Lcom/roblox/client/contacts/b$e;->f:Lorg/json/JSONArray;

    iput-object p3, p0, Lcom/roblox/client/contacts/b$e;->g:Landroid/os/HandlerThread;

    iput-object p4, p0, Lcom/roblox/client/contacts/b$e;->h:Ll4/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Server contacts:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/roblox/client/contacts/b$e;->f:Lorg/json/JSONArray;

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "rbx.contacts"

    invoke-static {v3, v2}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v4, p0, Lcom/roblox/client/contacts/b$e;->f:Lorg/json/JSONArray;

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v4

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    if-ge v2, v4, :cond_2

    .line 5
    :try_start_0
    iget-object v4, p0, Lcom/roblox/client/contacts/b$e;->f:Lorg/json/JSONArray;

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v7, v4

    goto :goto_1

    :catch_0
    move-exception v4

    .line 6
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Class cast exception: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/ClassCastException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catch_1
    move-exception v4

    .line 7
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Bad format exception: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    if-eqz v7, :cond_1

    const-string v4, "sourceId"

    .line 8
    invoke-virtual {v7, v4, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    const-wide/16 v8, 0x0

    cmp-long v6, v4, v8

    if-lez v6, :cond_1

    .line 9
    iget-object v6, p0, Lcom/roblox/client/contacts/b$e;->i:Lcom/roblox/client/contacts/b;

    invoke-static {v6}, Lcom/roblox/client/contacts/b;->b(Lcom/roblox/client/contacts/b;)Ljava/util/TreeMap;

    move-result-object v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm4/c;

    if-eqz v6, :cond_1

    .line 10
    new-instance v8, Lm4/d;

    invoke-virtual {v6}, Lm4/a;->a()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v4, v5, v9}, Lm4/d;-><init>(JLjava/lang/String;)V

    .line 11
    invoke-virtual {v8, v7}, Lm4/d;->f(Lorg/json/JSONObject;)V

    .line 12
    invoke-virtual {v8}, Lm4/d;->o()Z

    move-result v4

    if-nez v4, :cond_0

    .line 13
    invoke-virtual {v6}, Lm4/a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Lm4/a;->d(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v8}, Lm4/d;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lm4/c;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Lm4/d;->r(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 16
    :cond_0
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 17
    :cond_2
    iget-object v2, p0, Lcom/roblox/client/contacts/b$e;->i:Lcom/roblox/client/contacts/b;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v2, v3}, Lcom/roblox/client/contacts/b;->h(Lcom/roblox/client/contacts/b;I)I

    .line 18
    iget-object v2, p0, Lcom/roblox/client/contacts/b$e;->i:Lcom/roblox/client/contacts/b;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v3}, Lcom/roblox/client/contacts/b;->j(Lcom/roblox/client/contacts/b;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 19
    iget-object v2, p0, Lcom/roblox/client/contacts/b$e;->i:Lcom/roblox/client/contacts/b;

    invoke-static {v2}, Lcom/roblox/client/contacts/b;->g(Lcom/roblox/client/contacts/b;)I

    move-result v2

    const-string v3, ""

    if-lez v2, :cond_3

    .line 20
    new-instance v2, Lm4/d;

    const-wide/16 v8, -0x2

    invoke-direct {v2, v8, v9, v3}, Lm4/d;-><init>(JLjava/lang/String;)V

    .line 21
    iget-object v4, p0, Lcom/roblox/client/contacts/b$e;->i:Lcom/roblox/client/contacts/b;

    invoke-static {v4}, Lcom/roblox/client/contacts/b;->i(Lcom/roblox/client/contacts/b;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 23
    iget-object v2, p0, Lcom/roblox/client/contacts/b$e;->i:Lcom/roblox/client/contacts/b;

    invoke-static {v2}, Lcom/roblox/client/contacts/b;->i(Lcom/roblox/client/contacts/b;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 24
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 25
    new-instance v0, Lm4/d;

    invoke-direct {v0, v5, v6, v3}, Lm4/d;-><init>(JLjava/lang/String;)V

    .line 26
    iget-object v2, p0, Lcom/roblox/client/contacts/b$e;->i:Lcom/roblox/client/contacts/b;

    invoke-static {v2}, Lcom/roblox/client/contacts/b;->i(Lcom/roblox/client/contacts/b;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 28
    iget-object v0, p0, Lcom/roblox/client/contacts/b$e;->i:Lcom/roblox/client/contacts/b;

    invoke-static {v0}, Lcom/roblox/client/contacts/b;->i(Lcom/roblox/client/contacts/b;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 29
    :cond_4
    iget-object v0, p0, Lcom/roblox/client/contacts/b$e;->i:Lcom/roblox/client/contacts/b;

    invoke-static {v0, v7}, Lcom/roblox/client/contacts/b;->c(Lcom/roblox/client/contacts/b;Ljava/util/TreeMap;)Ljava/util/TreeMap;

    .line 30
    iget-object v0, p0, Lcom/roblox/client/contacts/b$e;->i:Lcom/roblox/client/contacts/b;

    invoke-static {v0}, Lcom/roblox/client/contacts/b;->o(Lcom/roblox/client/contacts/b;)La7/t;

    move-result-object v0

    invoke-interface {v0}, La7/t;->a()J

    move-result-wide v0

    iget-object v2, p0, Lcom/roblox/client/contacts/b$e;->i:Lcom/roblox/client/contacts/b;

    invoke-static {v2}, Lcom/roblox/client/contacts/b;->t(Lcom/roblox/client/contacts/b;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-string v2, "Contacts"

    const-string v3, "ServerContactsProcessed"

    .line 31
    invoke-static {v2, v3, v0, v1}, Ld4/d;->g(Ljava/lang/String;Ljava/lang/String;J)V

    .line 32
    iget-object v0, p0, Lcom/roblox/client/contacts/b$e;->i:Lcom/roblox/client/contacts/b;

    invoke-static {v0}, Lcom/roblox/client/contacts/b;->o(Lcom/roblox/client/contacts/b;)La7/t;

    move-result-object v0

    invoke-interface {v0}, La7/t;->a()J

    move-result-wide v0

    iget-object v3, p0, Lcom/roblox/client/contacts/b$e;->i:Lcom/roblox/client/contacts/b;

    invoke-static {v3}, Lcom/roblox/client/contacts/b;->p(Lcom/roblox/client/contacts/b;)J

    move-result-wide v3

    sub-long/2addr v0, v3

    const-string v3, "TotalProcessingTime"

    .line 33
    invoke-static {v2, v3, v0, v1}, Ld4/d;->g(Ljava/lang/String;Ljava/lang/String;J)V

    .line 34
    iget-object v0, p0, Lcom/roblox/client/contacts/b$e;->i:Lcom/roblox/client/contacts/b;

    invoke-static {v0}, Lcom/roblox/client/contacts/b;->r(Lcom/roblox/client/contacts/b;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/roblox/client/contacts/b$e$a;

    invoke-direct {v1, p0}, Lcom/roblox/client/contacts/b$e$a;-><init>(Lcom/roblox/client/contacts/b$e;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
