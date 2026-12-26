.class public Lcom/google/android/gms/internal/measurement/l4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/h;


# instance fields
.field a:Lcom/google/android/gms/internal/measurement/b1;

.field b:Lcom/google/android/gms/internal/measurement/h0;

.field private c:Lcom/google/android/gms/internal/measurement/m;

.field private d:Lcom/google/android/gms/internal/measurement/m0;

.field private e:Lcom/google/android/gms/internal/measurement/h4;

.field private f:Lcom/google/android/gms/internal/measurement/g;

.field private g:Lcom/google/android/gms/internal/measurement/g1;

.field private h:Z

.field private i:Z

.field private j:J

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private l:I

.field private m:I

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Ljava/nio/channels/FileLock;

.field private r:Ljava/nio/channels/FileChannel;

.field private s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field u:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/l4;->h:Z

    return-void
.end method

.method private final D(Ljava/lang/String;J)Z
    .locals 37

    move-object/from16 v1, p0

    const-string v2, "_lte"

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m;->y()V

    :try_start_0
    new-instance v3, Lcom/google/android/gms/internal/measurement/p4;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lcom/google/android/gms/internal/measurement/p4;-><init>(Lcom/google/android/gms/internal/measurement/l4;Lcom/google/android/gms/internal/measurement/m4;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v5

    iget-wide v6, v1, Lcom/google/android/gms/internal/measurement/l4;->u:J

    invoke-static {v3}, La2/i;->k(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/k4;->v()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-wide/16 v8, -0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    :try_start_1
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/m;->A()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v15

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v14, ""

    if-eqz v13, :cond_3

    cmp-long v13, v6, v8

    if-eqz v13, :cond_0

    :try_start_2
    new-array v4, v10, [Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v4, v11

    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v4, v12

    goto :goto_0

    :cond_0
    new-array v4, v12, [Ljava/lang/String;

    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v4, v11

    :goto_0
    if-eqz v13, :cond_1

    const-string v14, "rowid <= ? and "

    :cond_1
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v13

    add-int/lit16 v13, v13, 0x94

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v13, "select app_id, metadata_fingerprint from raw_events where "

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "app_id in (select app_id from apps where config_fetched_time >= ?) order by rowid limit 1;"

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v10, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v10
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v10, :cond_2

    :goto_1
    :try_start_4
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto/16 :goto_7

    :cond_2
    :try_start_5
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object/from16 v22, v13

    goto :goto_3

    :cond_3
    cmp-long v4, v6, v8

    if-eqz v4, :cond_4

    const/4 v10, 0x2

    :try_start_7
    new-array v13, v10, [Ljava/lang/String;

    const/4 v10, 0x0

    aput-object v10, v13, v11

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v13, v12

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v13

    :goto_2
    if-eqz v4, :cond_5

    const-string v14, " and rowid <= ?"

    :cond_5
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x54

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "select metadata_fingerprint from raw_events where app_id = ?"

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " order by rowid limit 1;"

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4, v13}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v10

    if-nez v10, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-object/from16 v22, v13

    const/4 v10, 0x0

    :goto_3
    :try_start_9
    const-string v14, "raw_events_metadata"

    const-string v13, "metadata"

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v16

    const-string v17, "app_id = ? and metadata_fingerprint = ?"

    const/4 v13, 0x2

    new-array v8, v13, [Ljava/lang/String;

    aput-object v10, v8, v11

    aput-object v22, v8, v12

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v20, "rowid"

    const-string v21, "2"

    move-object v13, v15

    move-object v9, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v8

    invoke-virtual/range {v13 .. v21}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v6

    const-string v7, "Raw event metadata record is missing. appId"

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v8

    array-length v13, v8

    invoke-static {v8, v11, v13}, Lr2/a;->c([BII)Lr2/a;

    move-result-object v8

    new-instance v13, Lr2/h0;

    invoke-direct {v13}, Lr2/h0;-><init>()V
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-virtual {v13, v8}, Lr2/i;->c(Lr2/a;)Lr2/i;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v8

    const-string v14, "Get multiple raw event metadata records, expected one. appId"

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v8, v14, v15}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    invoke-interface {v3, v13}, Lcom/google/android/gms/internal/measurement/o;->a(Lr2/h0;)V

    const/4 v8, 0x3

    const-wide/16 v13, -0x1

    cmp-long v15, v6, v13

    if-eqz v15, :cond_9

    const-string v13, "app_id = ? and metadata_fingerprint = ? and rowid <= ?"

    new-array v14, v8, [Ljava/lang/String;

    aput-object v10, v14, v11

    aput-object v22, v14, v12

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    aput-object v6, v14, v7

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    goto :goto_4

    :cond_9
    const-string v6, "app_id = ? and metadata_fingerprint = ?"

    const/4 v7, 0x2

    new-array v13, v7, [Ljava/lang/String;

    aput-object v10, v13, v11

    aput-object v22, v13, v12

    move-object/from16 v16, v6

    move-object/from16 v17, v13

    :goto_4
    const-string v14, "raw_events"

    const-string v6, "rowid"

    const-string v7, "name"

    const-string v13, "timestamp"

    const-string v15, "data"

    filled-new-array {v6, v7, v13, v15}, [Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v20, "rowid"

    const/16 v21, 0x0

    move-object v13, v9

    invoke-virtual/range {v13 .. v21}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v6

    const-string v7, "Raw event data disappeared while in transaction. appId"

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-interface {v4, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v9

    array-length v13, v9

    invoke-static {v9, v11, v13}, Lr2/a;->c([BII)Lr2/a;

    move-result-object v9

    new-instance v13, Lr2/e0;

    invoke-direct {v13}, Lr2/e0;-><init>()V
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-virtual {v13, v9}, Lr2/i;->c(Lr2/a;)Lr2/i;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v13, Lr2/e0;->d:Ljava/lang/String;

    const/4 v9, 0x2

    invoke-interface {v4, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v13, Lr2/e0;->e:Ljava/lang/Long;

    invoke-interface {v3, v6, v7, v13}, Lcom/google/android/gms/internal/measurement/o;->b(JLr2/e0;)Z

    move-result v6

    if-nez v6, :cond_b

    goto/16 :goto_1

    :catch_0
    move-exception v0

    move-object v6, v0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v7

    const-string v9, "Data loss. Failed to merge raw event. appId"

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v7, v9, v13, v6}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-nez v6, :cond_a

    goto/16 :goto_1

    :catch_1
    move-exception v0

    move-object v6, v0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v7

    const-string v8, "Data loss. Failed to merge raw event metadata. appId"

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v8, v9, v6}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    goto/16 :goto_1

    :catch_2
    move-exception v0

    move-object v6, v0

    goto :goto_6

    :catch_3
    move-exception v0

    move-object v6, v0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v1, v0

    const/4 v4, 0x0

    goto/16 :goto_33

    :catch_4
    move-exception v0

    move-object v6, v0

    const/4 v4, 0x0

    :goto_5
    const/4 v10, 0x0

    :goto_6
    :try_start_e
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v5

    const-string v7, "Data loss. Error selecting raw event. appId"

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v5, v7, v8, v6}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    if-eqz v4, :cond_c

    goto/16 :goto_1

    :cond_c
    :goto_7
    :try_start_f
    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/p4;->c:Ljava/util/List;

    if-eqz v4, :cond_e

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_8

    :cond_d
    const/4 v4, 0x0

    goto :goto_9

    :cond_e
    :goto_8
    const/4 v4, 0x1

    :goto_9
    if-nez v4, :cond_5c

    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/p4;->a:Lr2/h0;

    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/p4;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    new-array v5, v5, [Lr2/e0;

    iput-object v5, v4, Lr2/h0;->d:[Lr2/e0;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->M()Lcom/google/android/gms/internal/measurement/j;

    move-result-object v5

    iget-object v6, v4, Lr2/h0;->q:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/measurement/j;->y(Ljava/lang/String;)Z

    move-result v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    :goto_a
    iget-object v15, v3, Lcom/google/android/gms/internal/measurement/p4;->c:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    const-wide/16 v16, 0x1

    if-ge v8, v15, :cond_2a

    iget-object v15, v3, Lcom/google/android/gms/internal/measurement/p4;->c:Ljava/util/List;

    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lr2/e0;

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->Q()Lcom/google/android/gms/internal/measurement/b1;

    move-result-object v6

    iget-object v7, v3, Lcom/google/android/gms/internal/measurement/p4;->a:Lr2/h0;

    iget-object v7, v7, Lr2/h0;->q:Ljava/lang/String;

    iget-object v12, v15, Lr2/e0;->d:Ljava/lang/String;

    invoke-virtual {v6, v7, v12}, Lcom/google/android/gms/internal/measurement/b1;->J(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    const-string v7, "_err"

    if-eqz v6, :cond_12

    :try_start_10
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v6

    const-string v12, "Dropping blacklisted raw event. appId"

    iget-object v11, v3, Lcom/google/android/gms/internal/measurement/p4;->a:Lr2/h0;

    iget-object v11, v11, Lr2/h0;->q:Ljava/lang/String;

    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    move/from16 v20, v10

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->J()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v10

    iget-object v1, v15, Lr2/e0;->d:Ljava/lang/String;

    invoke-virtual {v10, v1}, Lcom/google/android/gms/internal/measurement/b0;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v12, v11, v1}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->Q()Lcom/google/android/gms/internal/measurement/b1;

    move-result-object v1

    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/p4;->a:Lr2/h0;

    iget-object v6, v6, Lr2/h0;->q:Ljava/lang/String;

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/measurement/b1;->H(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->Q()Lcom/google/android/gms/internal/measurement/b1;

    move-result-object v1

    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/p4;->a:Lr2/h0;

    iget-object v6, v6, Lr2/h0;->q:Ljava/lang/String;

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/measurement/b1;->I(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_b

    :cond_f
    const/4 v1, 0x0

    goto :goto_c

    :cond_10
    :goto_b
    const/4 v1, 0x1

    :goto_c
    if-nez v1, :cond_11

    iget-object v1, v15, Lr2/e0;->d:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v23

    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/p4;->a:Lr2/h0;

    iget-object v1, v1, Lr2/h0;->q:Ljava/lang/String;

    const/16 v25, 0xb

    const-string v26, "_ev"

    iget-object v6, v15, Lr2/e0;->d:Ljava/lang/String;

    const/16 v28, 0x0

    move-object/from16 v24, v1

    move-object/from16 v27, v6

    invoke-virtual/range {v23 .. v28}, Lcom/google/android/gms/internal/measurement/s4;->K(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_11
    move-object/from16 v22, v2

    move/from16 v23, v8

    move/from16 v10, v20

    goto/16 :goto_1a

    :cond_12
    move/from16 v20, v10

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->Q()Lcom/google/android/gms/internal/measurement/b1;

    move-result-object v1

    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/p4;->a:Lr2/h0;

    iget-object v6, v6, Lr2/h0;->q:Ljava/lang/String;

    iget-object v10, v15, Lr2/e0;->d:Ljava/lang/String;

    invoke-virtual {v1, v6, v10}, Lcom/google/android/gms/internal/measurement/b1;->K(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Lcom/google/android/gms/internal/measurement/s4;

    iget-object v6, v15, Lr2/e0;->d:Ljava/lang/String;

    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/s4;->l0(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_13

    goto :goto_d

    :cond_13
    move-object/from16 v22, v2

    move/from16 v23, v8

    move-wide/from16 v24, v13

    move/from16 v10, v20

    goto/16 :goto_15

    :cond_14
    :goto_d
    iget-object v6, v15, Lr2/e0;->c:[Lr2/f0;

    if-nez v6, :cond_15

    const/4 v6, 0x0

    new-array v10, v6, [Lr2/f0;

    iput-object v10, v15, Lr2/e0;->c:[Lr2/f0;

    :cond_15
    iget-object v6, v15, Lr2/e0;->c:[Lr2/f0;

    array-length v10, v6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    move-object/from16 v22, v2

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v21, 0x0

    :goto_e
    const-string v2, "_r"

    move/from16 v23, v8

    const-string v8, "_c"

    if-ge v12, v10, :cond_18

    move/from16 v24, v10

    :try_start_11
    aget-object v10, v6, v12

    move-object/from16 v25, v6

    iget-object v6, v10, Lr2/f0;->c:Ljava/lang/String;

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v10, Lr2/f0;->e:Ljava/lang/Long;

    const/4 v11, 0x1

    goto :goto_f

    :cond_16
    iget-object v6, v10, Lr2/f0;->c:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v10, Lr2/f0;->e:Ljava/lang/Long;

    const/16 v21, 0x1

    :cond_17
    :goto_f
    add-int/lit8 v12, v12, 0x1

    move/from16 v8, v23

    move/from16 v10, v24

    move-object/from16 v6, v25

    goto :goto_e

    :cond_18
    if-nez v11, :cond_19

    if-eqz v1, :cond_19

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v6

    const-string v10, "Marking event as conversion"

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->J()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v11

    iget-object v12, v15, Lr2/e0;->d:Ljava/lang/String;

    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/measurement/b0;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v10, v11}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v6, v15, Lr2/e0;->c:[Lr2/f0;

    array-length v10, v6

    const/4 v11, 0x1

    add-int/2addr v10, v11

    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lr2/f0;

    new-instance v10, Lr2/f0;

    invoke-direct {v10}, Lr2/f0;-><init>()V

    iput-object v8, v10, Lr2/f0;->c:Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iput-object v11, v10, Lr2/f0;->e:Ljava/lang/Long;

    array-length v11, v6

    const/4 v12, 0x1

    sub-int/2addr v11, v12

    aput-object v10, v6, v11

    iput-object v6, v15, Lr2/e0;->c:[Lr2/f0;

    :cond_19
    if-nez v21, :cond_1a

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v6

    const-string v10, "Marking event as real-time"

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->J()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v11

    iget-object v12, v15, Lr2/e0;->d:Ljava/lang/String;

    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/measurement/b0;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v10, v11}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v6, v15, Lr2/e0;->c:[Lr2/f0;

    array-length v10, v6

    const/4 v11, 0x1

    add-int/2addr v10, v11

    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lr2/f0;

    new-instance v10, Lr2/f0;

    invoke-direct {v10}, Lr2/f0;-><init>()V

    iput-object v2, v10, Lr2/f0;->c:Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iput-object v11, v10, Lr2/f0;->e:Ljava/lang/Long;

    array-length v11, v6

    const/4 v12, 0x1

    sub-int/2addr v11, v12

    aput-object v10, v6, v11

    iput-object v6, v15, Lr2/e0;->c:[Lr2/f0;

    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v24

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->V()J

    move-result-wide v25

    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/p4;->a:Lr2/h0;

    iget-object v6, v6, Lr2/h0;->q:Ljava/lang/String;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x1

    move-object/from16 v27, v6

    invoke-virtual/range {v24 .. v32}, Lcom/google/android/gms/internal/measurement/m;->G(JLjava/lang/String;ZZZZZ)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v6

    iget-wide v10, v6, Lcom/google/android/gms/internal/measurement/n;->e:J

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->M()Lcom/google/android/gms/internal/measurement/j;

    move-result-object v6

    iget-object v12, v3, Lcom/google/android/gms/internal/measurement/p4;->a:Lr2/h0;

    iget-object v12, v12, Lr2/h0;->q:Ljava/lang/String;

    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/measurement/j;->u(Ljava/lang/String;)I

    move-result v6

    move-wide/from16 v24, v13

    int-to-long v12, v6

    cmp-long v6, v10, v12

    if-lez v6, :cond_1f

    const/4 v6, 0x0

    :goto_10
    iget-object v10, v15, Lr2/e0;->c:[Lr2/f0;

    array-length v11, v10

    if-ge v6, v11, :cond_1e

    aget-object v10, v10, v6

    iget-object v10, v10, Lr2/f0;->c:Ljava/lang/String;

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1d

    iget-object v2, v15, Lr2/e0;->c:[Lr2/f0;

    array-length v10, v2

    const/4 v11, 0x1

    sub-int/2addr v10, v11

    new-array v11, v10, [Lr2/f0;

    if-lez v6, :cond_1b

    const/4 v12, 0x0

    invoke-static {v2, v12, v11, v12, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1b
    if-ge v6, v10, :cond_1c

    iget-object v2, v15, Lr2/e0;->c:[Lr2/f0;

    add-int/lit8 v12, v6, 0x1

    sub-int/2addr v10, v6

    invoke-static {v2, v12, v11, v6, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1c
    iput-object v11, v15, Lr2/e0;->c:[Lr2/f0;

    goto :goto_11

    :cond_1d
    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_1e
    :goto_11
    move/from16 v10, v20

    goto :goto_12

    :cond_1f
    const/4 v10, 0x1

    :goto_12
    iget-object v2, v15, Lr2/e0;->d:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/s4;->c0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_25

    if-eqz v1, :cond_25

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v26

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->V()J

    move-result-wide v27

    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/p4;->a:Lr2/h0;

    iget-object v1, v1, Lr2/h0;->q:Ljava/lang/String;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v29, v1

    invoke-virtual/range {v26 .. v34}, Lcom/google/android/gms/internal/measurement/m;->G(JLjava/lang/String;ZZZZZ)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v1

    iget-wide v1, v1, Lcom/google/android/gms/internal/measurement/n;->c:J

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->M()Lcom/google/android/gms/internal/measurement/j;

    move-result-object v6

    iget-object v11, v3, Lcom/google/android/gms/internal/measurement/p4;->a:Lr2/h0;

    iget-object v11, v11, Lr2/h0;->q:Ljava/lang/String;

    sget-object v12, Lr2/n;->t:Lr2/o;

    invoke-virtual {v6, v11, v12}, Lcom/google/android/gms/internal/measurement/j;->D(Ljava/lang/String;Lr2/o;)I

    move-result v6

    int-to-long v11, v6

    cmp-long v6, v1, v11

    if-lez v6, :cond_25

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v1

    const-string v2, "Too many conversions. Not logging as conversion. appId"

    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/p4;->a:Lr2/h0;

    iget-object v6, v6, Lr2/h0;->q:Ljava/lang/String;

    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v2, v6}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v15, Lr2/e0;->c:[Lr2/f0;

    array-length v2, v1

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_13
    if-ge v12, v2, :cond_22

    aget-object v13, v1, v12

    iget-object v14, v13, Lr2/f0;->c:Ljava/lang/String;

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_20

    move-object v6, v13

    goto :goto_14

    :cond_20
    iget-object v13, v13, Lr2/f0;->c:Ljava/lang/String;

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_21

    const/4 v11, 0x1

    :cond_21
    :goto_14
    add-int/lit8 v12, v12, 0x1

    goto :goto_13

    :cond_22
    if-eqz v11, :cond_23

    if-eqz v6, :cond_23

    iget-object v1, v15, Lr2/e0;->c:[Lr2/f0;

    const/4 v2, 0x1

    new-array v7, v2, [Lr2/f0;

    const/4 v2, 0x0

    aput-object v6, v7, v2

    invoke-static {v1, v7}, Lf2/b;->c([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lr2/f0;

    iput-object v1, v15, Lr2/e0;->c:[Lr2/f0;

    goto :goto_15

    :cond_23
    if-eqz v6, :cond_24

    iput-object v7, v6, Lr2/f0;->c:Ljava/lang/String;

    const-wide/16 v1, 0xa

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v6, Lr2/f0;->e:Ljava/lang/Long;

    goto :goto_15

    :cond_24
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v1

    const-string v2, "Did not find conversion parameter. appId"

    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/p4;->a:Lr2/h0;

    iget-object v6, v6, Lr2/h0;->q:Ljava/lang/String;

    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v2, v6}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_25
    :goto_15
    if-eqz v5, :cond_29

    const-string v1, "_e"

    iget-object v2, v15, Lr2/e0;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, v15, Lr2/e0;->c:[Lr2/f0;

    if-eqz v1, :cond_28

    array-length v1, v1

    if-nez v1, :cond_26

    goto :goto_17

    :cond_26
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Lcom/google/android/gms/internal/measurement/s4;

    const-string v1, "_et"

    invoke-static {v15, v1}, Lcom/google/android/gms/internal/measurement/s4;->X(Lr2/e0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_27

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v1

    const-string v2, "Engagement event does not include duration. appId"

    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/p4;->a:Lr2/h0;

    iget-object v6, v6, Lr2/h0;->q:Ljava/lang/String;

    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    :goto_16
    invoke-virtual {v1, v2, v6}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_18

    :cond_27
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    add-long v13, v24, v1

    goto :goto_19

    :cond_28
    :goto_17
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v1

    const-string v2, "Engagement event does not contain any parameters. appId"

    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/p4;->a:Lr2/h0;

    iget-object v6, v6, Lr2/h0;->q:Ljava/lang/String;

    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_16

    :cond_29
    :goto_18
    move-wide/from16 v13, v24

    :goto_19
    iget-object v1, v4, Lr2/h0;->d:[Lr2/e0;

    add-int/lit8 v2, v9, 0x1

    aput-object v15, v1, v9

    move v9, v2

    :goto_1a
    add-int/lit8 v8, v23, 0x1

    move-object/from16 v2, v22

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object/from16 v1, p0

    goto/16 :goto_a

    :cond_2a
    move-object/from16 v22, v2

    move/from16 v20, v10

    move-wide/from16 v24, v13

    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/p4;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v9, v1, :cond_2b

    iget-object v1, v4, Lr2/h0;->d:[Lr2/e0;

    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lr2/e0;

    iput-object v1, v4, Lr2/h0;->d:[Lr2/e0;

    :cond_2b
    if-eqz v5, :cond_31

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v1

    iget-object v2, v4, Lr2/h0;->q:Ljava/lang/String;

    move-object/from16 v5, v22

    invoke-virtual {v1, v2, v5}, Lcom/google/android/gms/internal/measurement/m;->n0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/r4;

    move-result-object v1

    if-eqz v1, :cond_2d

    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/r4;->e:Ljava/lang/Object;

    if-nez v2, :cond_2c

    goto :goto_1b

    :cond_2c
    new-instance v2, Lcom/google/android/gms/internal/measurement/r4;

    iget-object v7, v4, Lr2/h0;->q:Ljava/lang/String;

    const-string v8, "auto"

    const-string v9, "_lte"

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->b()Lf2/d;

    move-result-object v6

    invoke-interface {v6}, Lf2/d;->b()J

    move-result-wide v10

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/r4;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    add-long v12, v12, v24

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/google/android/gms/internal/measurement/r4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    goto :goto_1c

    :cond_2d
    :goto_1b
    new-instance v2, Lcom/google/android/gms/internal/measurement/r4;

    iget-object v1, v4, Lr2/h0;->q:Ljava/lang/String;

    const-string v28, "auto"

    const-string v29, "_lte"

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->b()Lf2/d;

    move-result-object v6

    invoke-interface {v6}, Lf2/d;->b()J

    move-result-wide v30

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    invoke-direct/range {v26 .. v32}, Lcom/google/android/gms/internal/measurement/r4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    :goto_1c
    new-instance v1, Lr2/j0;

    invoke-direct {v1}, Lr2/j0;-><init>()V

    iput-object v5, v1, Lr2/j0;->d:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->b()Lf2/d;

    move-result-object v6

    invoke-interface {v6}, Lf2/d;->b()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v1, Lr2/j0;->c:Ljava/lang/Long;

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/r4;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iput-object v6, v1, Lr2/j0;->f:Ljava/lang/Long;

    const/4 v6, 0x0

    :goto_1d
    iget-object v7, v4, Lr2/h0;->e:[Lr2/j0;

    array-length v8, v7

    if-ge v6, v8, :cond_2f

    aget-object v7, v7, v6

    iget-object v7, v7, Lr2/j0;->d:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2e

    iget-object v5, v4, Lr2/h0;->e:[Lr2/j0;

    aput-object v1, v5, v6

    const/4 v5, 0x1

    goto :goto_1e

    :cond_2e
    add-int/lit8 v6, v6, 0x1

    goto :goto_1d

    :cond_2f
    const/4 v5, 0x0

    :goto_1e
    if-nez v5, :cond_30

    iget-object v5, v4, Lr2/h0;->e:[Lr2/j0;

    array-length v6, v5

    const/4 v7, 0x1

    add-int/2addr v6, v7

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lr2/j0;

    iput-object v5, v4, Lr2/h0;->e:[Lr2/j0;

    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/p4;->a:Lr2/h0;

    iget-object v6, v6, Lr2/h0;->e:[Lr2/j0;

    array-length v6, v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    aput-object v1, v5, v6

    :cond_30
    const-wide/16 v5, 0x0

    cmp-long v1, v24, v5

    if-lez v1, :cond_31

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/m;->S(Lcom/google/android/gms/internal/measurement/r4;)Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->P()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v1

    const-string v5, "Updated lifetime engagement user property with value. Value"

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/r4;->e:Ljava/lang/Object;

    invoke-virtual {v1, v5, v2}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_31
    iget-object v1, v4, Lr2/h0;->q:Ljava/lang/String;

    iget-object v2, v4, Lr2/h0;->e:[Lr2/j0;

    iget-object v5, v4, Lr2/h0;->d:[Lr2/e0;

    move-object/from16 v6, p0

    invoke-direct {v6, v1, v2, v5}, Lcom/google/android/gms/internal/measurement/l4;->o(Ljava/lang/String;[Lr2/j0;[Lr2/e0;)[Lr2/d0;

    move-result-object v1

    iput-object v1, v4, Lr2/h0;->C:[Lr2/d0;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->M()Lcom/google/android/gms/internal/measurement/j;

    move-result-object v1

    iget-object v2, v3, Lcom/google/android/gms/internal/measurement/p4;->a:Lr2/h0;

    iget-object v2, v2, Lr2/h0;->q:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/j;->x(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4b

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v4, Lr2/h0;->d:[Lr2/e0;

    array-length v2, v2

    new-array v2, v2, [Lr2/e0;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/s4;->x0()Ljava/security/SecureRandom;

    move-result-object v5

    iget-object v7, v4, Lr2/h0;->d:[Lr2/e0;

    array-length v8, v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_1f
    if-ge v9, v8, :cond_49

    aget-object v11, v7, v9

    iget-object v12, v11, Lr2/e0;->d:Ljava/lang/String;

    const-string v13, "_ep"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    const-string v13, "_efs"

    const-string v14, "_sr"

    if-eqz v12, :cond_36

    :try_start_12
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Lcom/google/android/gms/internal/measurement/s4;

    const-string v12, "_en"

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/measurement/s4;->X(Lr2/e0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/measurement/u;

    if-nez v15, :cond_32

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v15

    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/p4;->a:Lr2/h0;

    iget-object v6, v6, Lr2/h0;->q:Ljava/lang/String;

    invoke-virtual {v15, v6, v12}, Lcom/google/android/gms/internal/measurement/m;->l0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u;

    move-result-object v15

    invoke-interface {v1, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    iget-object v6, v15, Lcom/google/android/gms/internal/measurement/u;->g:Ljava/lang/Long;

    if-nez v6, :cond_35

    iget-object v6, v15, Lcom/google/android/gms/internal/measurement/u;->h:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    cmp-long v6, v23, v16

    if-lez v6, :cond_33

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Lcom/google/android/gms/internal/measurement/s4;

    iget-object v6, v11, Lr2/e0;->c:[Lr2/f0;

    iget-object v12, v15, Lcom/google/android/gms/internal/measurement/u;->h:Ljava/lang/Long;

    invoke-static {v6, v14, v12}, Lcom/google/android/gms/internal/measurement/s4;->W([Lr2/f0;Ljava/lang/String;Ljava/lang/Object;)[Lr2/f0;

    move-result-object v6

    iput-object v6, v11, Lr2/e0;->c:[Lr2/f0;

    :cond_33
    iget-object v6, v15, Lcom/google/android/gms/internal/measurement/u;->i:Ljava/lang/Boolean;

    if-eqz v6, :cond_34

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_34

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Lcom/google/android/gms/internal/measurement/s4;

    iget-object v6, v11, Lr2/e0;->c:[Lr2/f0;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v6, v13, v12}, Lcom/google/android/gms/internal/measurement/s4;->W([Lr2/f0;Ljava/lang/String;Ljava/lang/Object;)[Lr2/f0;

    move-result-object v6

    iput-object v6, v11, Lr2/e0;->c:[Lr2/f0;

    :cond_34
    add-int/lit8 v6, v10, 0x1

    aput-object v11, v2, v10

    move-object v13, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move v10, v6

    :goto_20
    move-object/from16 v21, v7

    move/from16 v22, v8

    goto/16 :goto_27

    :cond_35
    move-object v13, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    goto :goto_20

    :cond_36
    const-string v6, "_dbg"

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_3b

    if-nez v12, :cond_37

    goto :goto_22

    :cond_37
    iget-object v15, v11, Lr2/e0;->c:[Lr2/f0;

    move-object/from16 v21, v7

    array-length v7, v15

    move/from16 v22, v8

    const/4 v8, 0x0

    :goto_21
    if-ge v8, v7, :cond_3c

    move/from16 v23, v7

    aget-object v7, v15, v8

    move-object/from16 v24, v15

    iget-object v15, v7, Lr2/f0;->c:Ljava/lang/String;

    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3a

    iget-object v6, v7, Lr2/f0;->e:Ljava/lang/Long;

    invoke-virtual {v12, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_39

    instance-of v6, v12, Ljava/lang/String;

    if-eqz v6, :cond_38

    iget-object v6, v7, Lr2/f0;->d:Ljava/lang/String;

    invoke-virtual {v12, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_39

    :cond_38
    instance-of v6, v12, Ljava/lang/Double;

    if-eqz v6, :cond_3c

    iget-object v6, v7, Lr2/f0;->g:Ljava/lang/Double;

    invoke-virtual {v12, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3c

    :cond_39
    const/4 v6, 0x1

    goto :goto_23

    :cond_3a
    add-int/lit8 v8, v8, 0x1

    move/from16 v7, v23

    move-object/from16 v15, v24

    goto :goto_21

    :cond_3b
    :goto_22
    move-object/from16 v21, v7

    move/from16 v22, v8

    :cond_3c
    const/4 v6, 0x0

    :goto_23
    if-nez v6, :cond_3d

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->Q()Lcom/google/android/gms/internal/measurement/b1;

    move-result-object v6

    iget-object v7, v3, Lcom/google/android/gms/internal/measurement/p4;->a:Lr2/h0;

    iget-object v7, v7, Lr2/h0;->q:Ljava/lang/String;

    iget-object v8, v11, Lr2/e0;->d:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Lcom/google/android/gms/internal/measurement/b1;->L(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    goto :goto_24

    :cond_3d
    const/4 v6, 0x1

    :goto_24
    if-gtz v6, :cond_3f

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v7

    const-string v8, "Sample rate must be positive. event, rate"

    iget-object v12, v11, Lr2/e0;->d:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v8, v12, v6}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v6, v10, 0x1

    aput-object v11, v2, v10

    :cond_3e
    :goto_25
    move-object v13, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move v10, v6

    goto/16 :goto_27

    :cond_3f
    iget-object v7, v11, Lr2/e0;->d:Ljava/lang/String;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/u;

    if-nez v7, :cond_40

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v7

    iget-object v8, v3, Lcom/google/android/gms/internal/measurement/p4;->a:Lr2/h0;

    iget-object v8, v8, Lr2/h0;->q:Ljava/lang/String;

    iget-object v12, v11, Lr2/e0;->d:Ljava/lang/String;

    invoke-virtual {v7, v8, v12}, Lcom/google/android/gms/internal/measurement/m;->l0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u;

    move-result-object v7

    if-nez v7, :cond_40

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v7

    const-string v8, "Event being bundled has no eventAggregate. appId, eventName"

    iget-object v12, v3, Lcom/google/android/gms/internal/measurement/p4;->a:Lr2/h0;

    iget-object v12, v12, Lr2/h0;->q:Ljava/lang/String;

    iget-object v15, v11, Lr2/e0;->d:Ljava/lang/String;

    invoke-virtual {v7, v8, v12, v15}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/google/android/gms/internal/measurement/u;

    iget-object v8, v3, Lcom/google/android/gms/internal/measurement/p4;->a:Lr2/h0;

    iget-object v8, v8, Lr2/h0;->q:Ljava/lang/String;

    iget-object v12, v11, Lr2/e0;->d:Ljava/lang/String;

    const-wide/16 v26, 0x1

    const-wide/16 v28, 0x1

    iget-object v15, v11, Lr2/e0;->e:Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v30

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v12

    invoke-direct/range {v23 .. v36}, Lcom/google/android/gms/internal/measurement/u;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    :cond_40
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Lcom/google/android/gms/internal/measurement/s4;

    const-string v8, "_eid"

    invoke-static {v11, v8}, Lcom/google/android/gms/internal/measurement/s4;->X(Lr2/e0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_41

    const/4 v12, 0x1

    goto :goto_26

    :cond_41
    const/4 v12, 0x0

    :goto_26
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v15, 0x1

    if-ne v6, v15, :cond_43

    add-int/lit8 v6, v10, 0x1

    aput-object v11, v2, v10

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_3e

    iget-object v8, v7, Lcom/google/android/gms/internal/measurement/u;->g:Ljava/lang/Long;

    if-nez v8, :cond_42

    iget-object v8, v7, Lcom/google/android/gms/internal/measurement/u;->h:Ljava/lang/Long;

    if-nez v8, :cond_42

    iget-object v8, v7, Lcom/google/android/gms/internal/measurement/u;->i:Ljava/lang/Boolean;

    if-eqz v8, :cond_3e

    :cond_42
    const/4 v8, 0x0

    invoke-virtual {v7, v8, v8, v8}, Lcom/google/android/gms/internal/measurement/u;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lcom/google/android/gms/internal/measurement/u;

    move-result-object v7

    iget-object v8, v11, Lr2/e0;->d:Ljava/lang/String;

    invoke-interface {v1, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_25

    :cond_43
    invoke-virtual {v5, v6}, Ljava/security/SecureRandom;->nextInt(I)I

    move-result v15

    if-nez v15, :cond_45

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Lcom/google/android/gms/internal/measurement/s4;

    iget-object v8, v11, Lr2/e0;->c:[Lr2/f0;

    move-object v15, v5

    int-to-long v5, v6

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v8, v14, v13}, Lcom/google/android/gms/internal/measurement/s4;->W([Lr2/f0;Ljava/lang/String;Ljava/lang/Object;)[Lr2/f0;

    move-result-object v8

    iput-object v8, v11, Lr2/e0;->c:[Lr2/f0;

    add-int/lit8 v8, v10, 0x1

    aput-object v11, v2, v10

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_44

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v7, v6, v5, v6}, Lcom/google/android/gms/internal/measurement/u;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lcom/google/android/gms/internal/measurement/u;

    move-result-object v7

    :cond_44
    iget-object v5, v11, Lr2/e0;->d:Ljava/lang/String;

    iget-object v6, v11, Lr2/e0;->e:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v7, v10, v11}, Lcom/google/android/gms/internal/measurement/u;->c(J)Lcom/google/android/gms/internal/measurement/u;

    move-result-object v6

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v13, v3

    move-object/from16 v23, v4

    move v10, v8

    move-object/from16 v24, v15

    goto/16 :goto_27

    :cond_45
    move-object/from16 v23, v4

    move-object v15, v5

    move-object v5, v3

    iget-wide v3, v7, Lcom/google/android/gms/internal/measurement/u;->f:J

    move-object/from16 v24, v15

    iget-object v15, v11, Lr2/e0;->e:Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    sub-long v25, v25, v3

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/32 v25, 0x5265c00

    cmp-long v15, v3, v25

    if-ltz v15, :cond_47

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Lcom/google/android/gms/internal/measurement/s4;

    iget-object v3, v11, Lr2/e0;->c:[Lr2/f0;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v3, v13, v4}, Lcom/google/android/gms/internal/measurement/s4;->W([Lr2/f0;Ljava/lang/String;Ljava/lang/Object;)[Lr2/f0;

    move-result-object v3

    iput-object v3, v11, Lr2/e0;->c:[Lr2/f0;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Lcom/google/android/gms/internal/measurement/s4;

    iget-object v3, v11, Lr2/e0;->c:[Lr2/f0;

    move-object v13, v5

    int-to-long v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v3, v14, v6}, Lcom/google/android/gms/internal/measurement/s4;->W([Lr2/f0;Ljava/lang/String;Ljava/lang/Object;)[Lr2/f0;

    move-result-object v3

    iput-object v3, v11, Lr2/e0;->c:[Lr2/f0;

    add-int/lit8 v3, v10, 0x1

    aput-object v11, v2, v10

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_46

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v6, 0x0

    invoke-virtual {v7, v6, v4, v5}, Lcom/google/android/gms/internal/measurement/u;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lcom/google/android/gms/internal/measurement/u;

    move-result-object v7

    :cond_46
    iget-object v4, v11, Lr2/e0;->d:Ljava/lang/String;

    iget-object v5, v11, Lr2/e0;->e:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v7, v5, v6}, Lcom/google/android/gms/internal/measurement/u;->c(J)Lcom/google/android/gms/internal/measurement/u;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v10, v3

    goto :goto_27

    :cond_47
    move-object v13, v5

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_48

    iget-object v3, v11, Lr2/e0;->d:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v7, v8, v4, v4}, Lcom/google/android/gms/internal/measurement/u;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lcom/google/android/gms/internal/measurement/u;

    move-result-object v5

    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    :goto_27
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v6, p0

    move-object v3, v13

    move-object/from16 v7, v21

    move/from16 v8, v22

    move-object/from16 v4, v23

    move-object/from16 v5, v24

    goto/16 :goto_1f

    :cond_49
    move-object v13, v3

    move-object v3, v4

    iget-object v4, v3, Lr2/h0;->d:[Lr2/e0;

    array-length v4, v4

    if-ge v10, v4, :cond_4a

    invoke-static {v2, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lr2/e0;

    iput-object v2, v3, Lr2/h0;->d:[Lr2/e0;

    :cond_4a
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/u;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/measurement/m;->L(Lcom/google/android/gms/internal/measurement/u;)V

    goto :goto_28

    :cond_4b
    move-object v13, v3

    move-object v3, v4

    :cond_4c
    const-wide v1, 0x7fffffffffffffffL

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, Lr2/h0;->g:Ljava/lang/Long;

    const-wide/high16 v1, -0x8000000000000000L

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, Lr2/h0;->h:Ljava/lang/Long;

    const/4 v1, 0x0

    :goto_29
    iget-object v2, v3, Lr2/h0;->d:[Lr2/e0;

    array-length v4, v2

    if-ge v1, v4, :cond_4f

    aget-object v2, v2, v1

    iget-object v4, v2, Lr2/e0;->e:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v6, v3, Lr2/h0;->g:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-gez v8, :cond_4d

    iget-object v4, v2, Lr2/e0;->e:Ljava/lang/Long;

    iput-object v4, v3, Lr2/h0;->g:Ljava/lang/Long;

    :cond_4d
    iget-object v4, v2, Lr2/e0;->e:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v6, v3, Lr2/h0;->h:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-lez v8, :cond_4e

    iget-object v2, v2, Lr2/e0;->e:Ljava/lang/Long;

    iput-object v2, v3, Lr2/h0;->h:Ljava/lang/Long;

    :cond_4e
    add-int/lit8 v1, v1, 0x1

    goto :goto_29

    :cond_4f
    move-object v1, v13

    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/p4;->a:Lr2/h0;

    iget-object v2, v2, Lr2/h0;->q:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/measurement/m;->e0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/e;

    move-result-object v4

    if-nez v4, :cond_50

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v4

    const-string v5, "Bundling raw events w/o app info. appId"

    iget-object v6, v1, Lcom/google/android/gms/internal/measurement/p4;->a:Lr2/h0;

    iget-object v6, v6, Lr2/h0;->q:Ljava/lang/String;

    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2d

    :cond_50
    iget-object v5, v3, Lr2/h0;->d:[Lr2/e0;

    array-length v5, v5

    if-lez v5, :cond_54

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/e;->u()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-eqz v9, :cond_51

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_2a

    :cond_51
    const/4 v10, 0x0

    :goto_2a
    iput-object v10, v3, Lr2/h0;->j:Ljava/lang/Long;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/e;->t()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-nez v11, :cond_52

    goto :goto_2b

    :cond_52
    move-wide v5, v7

    :goto_2b
    cmp-long v7, v5, v9

    if-eqz v7, :cond_53

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_2c

    :cond_53
    const/4 v10, 0x0

    :goto_2c
    iput-object v10, v3, Lr2/h0;->i:Ljava/lang/Long;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/e;->C()V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/e;->z()J

    move-result-wide v5

    long-to-int v6, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v3, Lr2/h0;->y:Ljava/lang/Integer;

    iget-object v5, v3, Lr2/h0;->g:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/e;->O(J)V

    iget-object v5, v3, Lr2/h0;->h:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/e;->P(J)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/e;->K()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lr2/h0;->z:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/measurement/m;->K(Lcom/google/android/gms/internal/measurement/e;)V

    :cond_54
    :goto_2d
    iget-object v4, v3, Lr2/h0;->d:[Lr2/e0;

    array-length v4, v4

    if-lez v4, :cond_58

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->Q()Lcom/google/android/gms/internal/measurement/b1;

    move-result-object v4

    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/p4;->a:Lr2/h0;

    iget-object v5, v5, Lr2/h0;->q:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/b1;->D(Ljava/lang/String;)Lr2/b0;

    move-result-object v4

    if-eqz v4, :cond_56

    iget-object v4, v4, Lr2/b0;->c:Ljava/lang/Long;

    if-nez v4, :cond_55

    goto :goto_2f

    :cond_55
    :goto_2e
    iput-object v4, v3, Lr2/h0;->I:Ljava/lang/Long;

    goto :goto_30

    :cond_56
    :goto_2f
    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/p4;->a:Lr2/h0;

    iget-object v4, v4, Lr2/h0;->A:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_57

    const-wide/16 v4, -0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_2e

    :cond_57
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v4

    const-string v5, "Did not find measurement config or missing version info. appId"

    iget-object v6, v1, Lcom/google/android/gms/internal/measurement/p4;->a:Lr2/h0;

    iget-object v6, v6, Lr2/h0;->q:Ljava/lang/String;

    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_30
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v4

    move/from16 v10, v20

    invoke-virtual {v4, v3, v10}, Lcom/google/android/gms/internal/measurement/m;->X(Lr2/h0;Z)Z

    :cond_58
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v3

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/p4;->b:Ljava/util/List;

    invoke-static {v1}, La2/i;->k(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/k4;->v()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "rowid in ("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_31
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_5a

    if-eqz v5, :cond_59

    const-string v6, ","

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_59
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_31

    :cond_5a
    const-string v5, ")"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m;->A()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v6, "raw_events"

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v4, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-eq v4, v5, :cond_5b

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v3

    const-string v5, "Deleted fewer rows from raw events table than expected"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v5, v4, v1}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5b
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/m;->A()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    const-string v4, "delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    const/4 v6, 0x1

    aput-object v2, v5, v6

    invoke-virtual {v3, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    goto :goto_32

    :catch_5
    move-exception v0

    move-object v3, v0

    :try_start_14
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v1

    const-string v4, "Failed to remove unused event metadata. appId"

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v4, v2, v3}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_32
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/m;->B()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/m;->z()V

    const/4 v1, 0x1

    return v1

    :cond_5c
    :try_start_15
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/m;->B()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/m;->z()V

    const/4 v1, 0x0

    return v1

    :catchall_1
    move-exception v0

    move-object v1, v0

    :goto_33
    if-eqz v4, :cond_5d

    :try_start_16
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_5d
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :catchall_2
    move-exception v0

    move-object v1, v0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m;->z()V

    throw v1
.end method

.method private final H(Lcom/google/android/gms/internal/measurement/zzdz;)Lcom/google/android/gms/internal/measurement/e;
    .locals 8

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->U()V

    invoke-static {p1}, La2/i;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzdz;->f:Ljava/lang/String;

    invoke-static {v0}, La2/i;->g(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/zzdz;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/m;->e0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/e;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->L()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v1

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/zzdz;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/o0;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/measurement/e;

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/l4;->g:Lcom/google/android/gms/internal/measurement/g1;

    iget-object v4, p1, Lcom/google/android/gms/internal/measurement/zzdz;->f:Ljava/lang/String;

    invoke-direct {v0, v3, v4}, Lcom/google/android/gms/internal/measurement/e;-><init>(Lcom/google/android/gms/internal/measurement/g1;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/l4;->g:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/g1;->p0()Lcom/google/android/gms/internal/measurement/y;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/y;->C()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/e;->i(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/e;->k(Ljava/lang/String;)V

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/e;->k(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/l4;->g:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/g1;->p0()Lcom/google/android/gms/internal/measurement/y;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/y;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/e;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/zzdz;->g:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/zzdz;->g:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/zzdz;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/e;->j(Ljava/lang/String;)V

    const/4 v1, 0x1

    :cond_2
    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/zzdz;->p:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/zzdz;->p:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e;->s()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/zzdz;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/e;->l(Ljava/lang/String;)V

    const/4 v1, 0x1

    :cond_3
    iget-wide v3, p1, Lcom/google/android/gms/internal/measurement/zzdz;->j:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e;->x()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-eqz v7, :cond_4

    iget-wide v3, p1, Lcom/google/android/gms/internal/measurement/zzdz;->j:J

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/measurement/e;->R(J)V

    const/4 v1, 0x1

    :cond_4
    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/zzdz;->h:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/zzdz;->h:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/zzdz;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/e;->d(Ljava/lang/String;)V

    const/4 v1, 0x1

    :cond_5
    iget-wide v3, p1, Lcom/google/android/gms/internal/measurement/zzdz;->o:J

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e;->v()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-eqz v7, :cond_6

    iget-wide v3, p1, Lcom/google/android/gms/internal/measurement/zzdz;->o:J

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/measurement/e;->Q(J)V

    const/4 v1, 0x1

    :cond_6
    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/zzdz;->i:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e;->w()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/zzdz;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/e;->m(Ljava/lang/String;)V

    const/4 v1, 0x1

    :cond_7
    iget-wide v3, p1, Lcom/google/android/gms/internal/measurement/zzdz;->k:J

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e;->y()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-eqz v7, :cond_8

    iget-wide v3, p1, Lcom/google/android/gms/internal/measurement/zzdz;->k:J

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/measurement/e;->S(J)V

    const/4 v1, 0x1

    :cond_8
    iget-boolean v3, p1, Lcom/google/android/gms/internal/measurement/zzdz;->m:Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e;->c()Z

    move-result v4

    if-eq v3, v4, :cond_9

    iget-boolean v1, p1, Lcom/google/android/gms/internal/measurement/zzdz;->m:Z

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/e;->e(Z)V

    const/4 v1, 0x1

    :cond_9
    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/zzdz;->l:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/zzdz;->l:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e;->J()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/zzdz;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/e;->n(Ljava/lang/String;)V

    const/4 v1, 0x1

    :cond_a
    iget-wide v3, p1, Lcom/google/android/gms/internal/measurement/zzdz;->q:J

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e;->L()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-eqz v7, :cond_b

    iget-wide v3, p1, Lcom/google/android/gms/internal/measurement/zzdz;->q:J

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/measurement/e;->f(J)V

    const/4 v1, 0x1

    :cond_b
    iget-boolean v3, p1, Lcom/google/android/gms/internal/measurement/zzdz;->t:Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e;->M()Z

    move-result v4

    if-eq v3, v4, :cond_c

    iget-boolean v1, p1, Lcom/google/android/gms/internal/measurement/zzdz;->t:Z

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/e;->o(Z)V

    const/4 v1, 0x1

    :cond_c
    iget-boolean v3, p1, Lcom/google/android/gms/internal/measurement/zzdz;->u:Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e;->N()Z

    move-result v4

    if-eq v3, v4, :cond_d

    iget-boolean p1, p1, Lcom/google/android/gms/internal/measurement/zzdz;->u:Z

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/e;->p(Z)V

    goto :goto_2

    :cond_d
    move v2, v1

    :goto_2
    if-eqz v2, :cond_e

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/m;->K(Lcom/google/android/gms/internal/measurement/e;)V

    :cond_e
    return-object v0
.end method

.method private final Q()Lcom/google/android/gms/internal/measurement/b1;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l4;->a:Lcom/google/android/gms/internal/measurement/b1;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/l4;->j(Lcom/google/android/gms/internal/measurement/k4;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l4;->a:Lcom/google/android/gms/internal/measurement/b1;

    return-object v0
.end method

.method private final S()Lcom/google/android/gms/internal/measurement/m0;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l4;->d:Lcom/google/android/gms/internal/measurement/m0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Network broadcast receiver not created"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final T()Lcom/google/android/gms/internal/measurement/h4;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l4;->e:Lcom/google/android/gms/internal/measurement/h4;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/l4;->j(Lcom/google/android/gms/internal/measurement/k4;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l4;->e:Lcom/google/android/gms/internal/measurement/h4;

    return-object v0
.end method

.method private final V()J
    .locals 8

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->b()Lf2/d;

    move-result-object v0

    invoke-interface {v0}, Lf2/d;->b()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->L()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/c2;->t()V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/o0;->i:Lcom/google/android/gms/internal/measurement/r0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r0;->a()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    const-wide/16 v3, 0x1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/b2;->o()Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/s4;->x0()Ljava/security/SecureRandom;

    move-result-object v5

    const v6, 0x5265c00

    invoke-virtual {v5, v6}, Ljava/security/SecureRandom;->nextInt(I)I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/o0;->i:Lcom/google/android/gms/internal/measurement/r0;

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/r0;->b(J)V

    :cond_0
    add-long/2addr v0, v3

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const-wide/16 v2, 0x3c

    div-long/2addr v0, v2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x18

    div-long/2addr v0, v2

    return-wide v0
.end method

.method private final X()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->U()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m;->t0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m;->o0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private final Y()V
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->U()V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->c0()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-wide v1, v0, Lcom/google/android/gms/internal/measurement/l4;->j:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->b()Lf2/d;

    move-result-object v1

    invoke-interface {v1}, Lf2/d;->a()J

    move-result-wide v1

    const-wide/32 v5, 0x36ee80

    iget-wide v7, v0, Lcom/google/android/gms/internal/measurement/l4;->j:J

    sub-long/2addr v1, v7

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    sub-long/2addr v5, v1

    cmp-long v1, v5, v3

    if-lez v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "Upload has been suspended. Will update scheduling later in approximately ms"

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->S()Lcom/google/android/gms/internal/measurement/m0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/m0;->a()V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->T()Lcom/google/android/gms/internal/measurement/h4;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/h4;->y()V

    return-void

    :cond_1
    iput-wide v3, v0, Lcom/google/android/gms/internal/measurement/l4;->j:J

    :cond_2
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/l4;->g:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/g1;->C0()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->X()Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->b()Lf2/d;

    move-result-object v1

    invoke-interface {v1}, Lf2/d;->b()J

    move-result-wide v1

    sget-object v5, Lr2/n;->G:Lr2/o;

    invoke-virtual {v5}, Lr2/o;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/m;->u0()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/m;->p0()Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v7, 0x1

    :goto_1
    if-eqz v7, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->M()Lcom/google/android/gms/internal/measurement/j;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/j;->L()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_6

    const-string v10, ".none."

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    sget-object v9, Lr2/n;->B:Lr2/o;

    goto :goto_2

    :cond_6
    sget-object v9, Lr2/n;->A:Lr2/o;

    goto :goto_2

    :cond_7
    sget-object v9, Lr2/n;->z:Lr2/o;

    :goto_2
    invoke-virtual {v9}, Lr2/o;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->L()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v11

    iget-object v11, v11, Lcom/google/android/gms/internal/measurement/o0;->e:Lcom/google/android/gms/internal/measurement/r0;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r0;->a()J

    move-result-wide v11

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->L()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v13

    iget-object v13, v13, Lcom/google/android/gms/internal/measurement/o0;->f:Lcom/google/android/gms/internal/measurement/r0;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/r0;->a()J

    move-result-wide v13

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v15

    move-wide/from16 v16, v9

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/m;->r0()J

    move-result-wide v8

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v10

    move-wide/from16 v18, v5

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m;->s0()J

    move-result-wide v5

    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    cmp-long v8, v5, v3

    if-nez v8, :cond_9

    :cond_8
    move-wide v10, v3

    goto/16 :goto_4

    :cond_9
    sub-long/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    sub-long v5, v1, v5

    sub-long/2addr v11, v1

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    sub-long v8, v1, v8

    sub-long/2addr v13, v1

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    sub-long/2addr v1, v10

    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    add-long v10, v5, v18

    if-eqz v7, :cond_a

    cmp-long v7, v8, v3

    if-lez v7, :cond_a

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    add-long v10, v10, v16

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v7

    move-wide/from16 v12, v16

    invoke-virtual {v7, v8, v9, v12, v13}, Lcom/google/android/gms/internal/measurement/s4;->N(JJ)Z

    move-result v7

    if-nez v7, :cond_b

    add-long v10, v8, v12

    :cond_b
    cmp-long v7, v1, v3

    if-eqz v7, :cond_d

    cmp-long v7, v1, v5

    if-ltz v7, :cond_d

    const/4 v5, 0x0

    :goto_3
    const/16 v6, 0x14

    sget-object v7, Lr2/n;->I:Lr2/o;

    invoke-virtual {v7}, Lr2/o;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-ge v5, v6, :cond_8

    const-wide/16 v6, 0x1

    shl-long/2addr v6, v5

    sget-object v9, Lr2/n;->H:Lr2/o;

    invoke-virtual {v9}, Lr2/o;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    mul-long v12, v12, v6

    add-long/2addr v10, v12

    cmp-long v6, v10, v1

    if-lez v6, :cond_c

    goto :goto_4

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_d
    :goto_4
    cmp-long v1, v10, v3

    if-nez v1, :cond_e

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v1

    const-string v2, "Next upload time is 0"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->S()Lcom/google/android/gms/internal/measurement/m0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/m0;->a()V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->T()Lcom/google/android/gms/internal/measurement/h4;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/h4;->y()V

    return-void

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->R()Lcom/google/android/gms/internal/measurement/h0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/h0;->B()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v1

    const-string v2, "No network"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->S()Lcom/google/android/gms/internal/measurement/m0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/m0;->c()V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->T()Lcom/google/android/gms/internal/measurement/h4;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/h4;->y()V

    return-void

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->L()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/o0;->g:Lcom/google/android/gms/internal/measurement/r0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r0;->a()J

    move-result-wide v1

    sget-object v5, Lr2/n;->x:Lr2/o;

    invoke-virtual {v5}, Lr2/o;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v7

    invoke-virtual {v7, v1, v2, v5, v6}, Lcom/google/android/gms/internal/measurement/s4;->N(JJ)Z

    move-result v7

    if-nez v7, :cond_10

    add-long/2addr v1, v5

    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    :cond_10
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->S()Lcom/google/android/gms/internal/measurement/m0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/m0;->a()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->b()Lf2/d;

    move-result-object v1

    invoke-interface {v1}, Lf2/d;->b()J

    move-result-wide v1

    sub-long/2addr v10, v1

    cmp-long v1, v10, v3

    if-gtz v1, :cond_11

    sget-object v1, Lr2/n;->C:Lr2/o;

    invoke-virtual {v1}, Lr2/o;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->L()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/o0;->e:Lcom/google/android/gms/internal/measurement/r0;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->b()Lf2/d;

    move-result-object v2

    invoke-interface {v2}, Lf2/d;->b()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/r0;->b(J)V

    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "Upload scheduled in approximately ms"

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->T()Lcom/google/android/gms/internal/measurement/h4;

    move-result-object v1

    invoke-virtual {v1, v10, v11}, Lcom/google/android/gms/internal/measurement/h4;->B(J)V

    return-void

    :cond_12
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v1

    const-string v2, "Nothing to upload or uploading impossible"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->S()Lcom/google/android/gms/internal/measurement/m0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/m0;->a()V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->T()Lcom/google/android/gms/internal/measurement/h4;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/h4;->y()V

    return-void
.end method

.method private final Z()V
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/l4;->n:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/l4;->o:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/l4;->p:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    const-string v1, "Stopping uploading service(s)"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l4;->k:Ljava/util/List;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l4;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/measurement/l4;->n:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Lcom/google/android/gms/internal/measurement/l4;->o:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, p0, Lcom/google/android/gms/internal/measurement/l4;->p:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "Not stopping services. fetch, network, upload"

    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/f0;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private final a0()Z
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    const-string v2, "google_app_measurement.db"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v2, "rw"

    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/l4;->r:Ljava/nio/channels/FileChannel;

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/l4;->q:Ljava/nio/channels/FileLock;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    const-string v1, "Storage concurrent access okay"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    const-string v1, "Storage concurrent data access panic"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v1

    const-string v2, "Failed to access storage lock file"

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v1

    const-string v2, "Failed to acquire storage lock"

    :goto_0
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method private final c0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->U()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/l4;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final e(Ljava/nio/channels/FileChannel;)I
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->isOpen()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const-wide/16 v3, 0x0

    :try_start_0
    invoke-virtual {p1, v3, v4}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {p1, v2}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result p1

    if-eq p1, v1, :cond_2

    const/4 v1, -0x1

    if-eq p1, v1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v1

    const-string v2, "Unexpected data length. Bytes read"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return v0

    :cond_2
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v1

    const-string v2, "Failed to read from channel"

    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return v0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object p1

    const-string v1, "Bad channel to read from"

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V

    return v0
.end method

.method static synthetic f(Lcom/google/android/gms/internal/measurement/l4;Lcom/google/android/gms/internal/measurement/zzdz;)Lcom/google/android/gms/internal/measurement/e;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/l4;->H(Lcom/google/android/gms/internal/measurement/zzdz;)Lcom/google/android/gms/internal/measurement/e;

    move-result-object p0

    return-object p0
.end method

.method private final g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZZJ)Lcom/google/android/gms/internal/measurement/zzdz;
    .locals 24

    move-object/from16 v1, p2

    const-string v0, "Unknown"

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    const-string v1, "PackageManager is null, can not log app install information"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V

    return-object v3

    :cond_0
    :try_start_0
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v2

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Error retrieving installer package name. appId"

    invoke-virtual {v2, v5, v4}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    move-object v2, v0

    :goto_0
    if-nez v2, :cond_1

    const-string v2, "manual_install"

    goto :goto_1

    :cond_1
    const-string v4, "com.android.vending"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v2, ""

    :cond_2
    :goto_1
    move-object v6, v2

    :try_start_1
    invoke-static/range {p1 .. p1}, Lh2/c;->a(Landroid/content/Context;)Lh2/b;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4}, Lh2/b;->e(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static/range {p1 .. p1}, Lh2/c;->a(Landroid/content/Context;)Lh2/b;

    move-result-object v4

    invoke-virtual {v4, v1}, Lh2/b;->d(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    iget-object v4, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iget v0, v2, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    move v2, v0

    move-object v3, v4

    goto :goto_2

    :cond_4
    const/high16 v2, -0x80000000

    move-object v3, v0

    :goto_2
    const-wide/16 v4, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->M()Lcom/google/android/gms/internal/measurement/j;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/j;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-wide/from16 v17, p7

    goto :goto_3

    :cond_5
    move-wide/from16 v17, v4

    :goto_3
    new-instance v23, Lcom/google/android/gms/internal/measurement/zzdz;

    move-object/from16 v0, v23

    int-to-long v4, v2

    const-wide/16 v7, 0x30a3

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v2

    move-object/from16 v9, p1

    invoke-virtual {v2, v9, v1}, Lcom/google/android/gms/internal/measurement/s4;->m0(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v9

    const/4 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const-string v14, ""

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v12, p4

    move/from16 v20, p5

    move/from16 v21, p6

    invoke-direct/range {v0 .. v22}, Lcom/google/android/gms/internal/measurement/zzdz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JJIZZZ)V

    return-object v23

    :catch_1
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v2

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "Error retrieving newly installed package info. appId, appName"

    invoke-virtual {v2, v4, v1, v0}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method private static j(Lcom/google/android/gms/internal/measurement/k4;)V
    .locals 3

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/k4;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Component not initialized: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Upload component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final l(ILjava/nio/channels/FileChannel;)Z
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/nio/channels/FileChannel;->isOpen()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-wide/16 v2, 0x0

    :try_start_0
    invoke-virtual {p2, v2, v3}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {p2, v1}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Ljava/nio/channels/FileChannel;->force(Z)V

    invoke-virtual {p2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v1

    const-wide/16 v3, 0x4

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v1

    const-string v2, "Error writing to channel. Bytes written"

    invoke-virtual {p2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object p2

    const-string v1, "Failed to write to channel"

    invoke-virtual {p2, v1, p1}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return v0

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object p1

    const-string p2, "Bad channel to read from"

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V

    return v0
.end method

.method private final m(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzeu;)Z
    .locals 13

    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/zzeu;->g:Lcom/google/android/gms/internal/measurement/zzer;

    const-string v1, "currency"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzer;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/zzeu;->f:Ljava/lang/String;

    const-string v2, "ecommerce_purchase"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "value"

    if-eqz v1, :cond_2

    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/zzeu;->g:Lcom/google/android/gms/internal/measurement/zzer;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/zzer;->s(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const-wide v6, 0x412e848000000000L    # 1000000.0

    mul-double v4, v4, v6

    const-wide/16 v8, 0x0

    cmpl-double v1, v4, v8

    if-nez v1, :cond_0

    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/zzeu;->g:Lcom/google/android/gms/internal/measurement/zzer;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/zzer;->p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-double v3, v3

    mul-double v4, v3, v6

    :cond_0
    const-wide/high16 v6, 0x43e0000000000000L    # 9.223372036854776E18

    cmpg-double v1, v4, v6

    if-gtz v1, :cond_1

    const-wide/high16 v6, -0x3c20000000000000L    # -9.223372036854776E18

    cmpl-double v1, v4, v6

    if-ltz v1, :cond_1

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object p2

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v1, "Data lost. Currency value is too big. appId"

    invoke-virtual {p2, v1, p1, v0}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return v2

    :cond_2
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/zzeu;->g:Lcom/google/android/gms/internal/measurement/zzer;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/zzer;->p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_6

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "[A-Z]{3}"

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "_ltv_"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_1
    move-object v9, v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v0

    invoke-virtual {v0, p1, v9}, Lcom/google/android/gms/internal/measurement/m;->n0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/r4;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/r4;->e:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/Long;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v2, Lcom/google/android/gms/internal/measurement/r4;

    iget-object v8, p2, Lcom/google/android/gms/internal/measurement/zzeu;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->b()Lf2/d;

    move-result-object p2

    invoke-interface {p2}, Lf2/d;->b()J

    move-result-wide v10

    add-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object v6, v2

    move-object v7, p1

    invoke-direct/range {v6 .. v12}, Lcom/google/android/gms/internal/measurement/r4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    goto :goto_4

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->M()Lcom/google/android/gms/internal/measurement/j;

    move-result-object v1

    sget-object v6, Lr2/n;->K:Lr2/o;

    invoke-virtual {v1, p1, v6}, Lcom/google/android/gms/internal/measurement/j;->D(Ljava/lang/String;Lr2/o;)I

    move-result v1

    sub-int/2addr v1, v5

    invoke-static {p1}, La2/i;->g(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k4;->v()V

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m;->A()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    const-string v7, "delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? and name like \'_ltv_%\' order by set_timestamp desc limit ?,10);"

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/String;

    aput-object p1, v8, v2

    aput-object p1, v8, v5

    const/4 v2, 0x2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v8, v2

    invoke-virtual {v6, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v6, "Error pruning currencies. appId"

    invoke-virtual {v0, v6, v2, v1}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    new-instance v2, Lcom/google/android/gms/internal/measurement/r4;

    iget-object v8, p2, Lcom/google/android/gms/internal/measurement/zzeu;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->b()Lf2/d;

    move-result-object p2

    invoke-interface {p2}, Lf2/d;->b()J

    move-result-wide v10

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object v6, v2

    move-object v7, p1

    invoke-direct/range {v6 .. v12}, Lcom/google/android/gms/internal/measurement/r4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    :goto_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object p2

    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/measurement/m;->S(Lcom/google/android/gms/internal/measurement/r4;)Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object p2

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->J()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v1

    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/r4;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/b0;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/r4;->e:Ljava/lang/Object;

    const-string v3, "Too many unique user properties are set. Ignoring user property. appId"

    invoke-virtual {p2, v3, v0, v1, v2}, Lcom/google/android/gms/internal/measurement/f0;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v6

    const/16 v8, 0x9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v7, p1

    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/s4;->K(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_6
    return v5
.end method

.method private final o(Ljava/lang/String;[Lr2/j0;[Lr2/e0;)[Lr2/d0;
    .locals 1

    invoke-static {p1}, La2/i;->g(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->O()Lcom/google/android/gms/internal/measurement/g;

    move-result-object v0

    invoke-virtual {v0, p1, p3, p2}, Lcom/google/android/gms/internal/measurement/g;->F(Ljava/lang/String;[Lr2/e0;[Lr2/j0;)[Lr2/d0;

    move-result-object p1

    return-object p1
.end method

.method private final q(Lcom/google/android/gms/internal/measurement/e;)V
    .locals 10

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e;->h()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xcc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/l4;->v(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    sget-object v3, Lr2/n;->k:Lr2/o;

    invoke-virtual {v3}, Lr2/o;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    sget-object v4, Lr2/n;->l:Lr2/o;

    invoke-virtual {v4}, Lr2/o;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v4, "config/app/"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v3, "app_instance_id"

    invoke-virtual {v0, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "platform"

    const-string v3, "android"

    invoke-virtual {v0, v1, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "gmp_version"

    const-string v3, "12451"

    invoke-virtual {v0, v1, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v1

    const-string v2, "Fetching remote configuration"

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/l4;->Q()Lcom/google/android/gms/internal/measurement/b1;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/b1;->D(Ljava/lang/String;)Lr2/b0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/l4;->Q()Lcom/google/android/gms/internal/measurement/b1;

    move-result-object v3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/measurement/b1;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lp/a;

    invoke-direct {v1}, Lp/a;-><init>()V

    const-string v2, "If-Modified-Since"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v1

    goto :goto_1

    :cond_2
    move-object v6, v2

    :goto_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/measurement/l4;->n:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->R()Lcom/google/android/gms/internal/measurement/h0;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e;->h()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lcom/google/android/gms/internal/measurement/n4;

    invoke-direct {v7, p0}, Lcom/google/android/gms/internal/measurement/n4;-><init>(Lcom/google/android/gms/internal/measurement/l4;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/k4;->v()V

    invoke-static {v4}, La2/i;->k(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, La2/i;->k(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/b2;->c()Lcom/google/android/gms/internal/measurement/c1;

    move-result-object v8

    new-instance v9, Lcom/google/android/gms/internal/measurement/l0;

    const/4 v5, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/measurement/l0;-><init>(Lcom/google/android/gms/internal/measurement/h0;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lcom/google/android/gms/internal/measurement/j0;)V

    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/measurement/c1;->K(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e;->h()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Failed to parse config URL. Not fetching. appId"

    invoke-virtual {v1, v2, p1, v0}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private final w(Lcom/google/android/gms/internal/measurement/e;)Ljava/lang/Boolean;
    .locals 6

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e;->v()J

    move-result-wide v0

    const-wide/32 v2, -0x80000000

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lh2/c;->a(Landroid/content/Context;)Lh2/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lh2/b;->e(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e;->v()J

    move-result-wide v1

    int-to-long v3, v0

    cmp-long p1, v1, v3

    if-nez p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lh2/c;->a(Landroid/content/Context;)Lh2/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lh2/b;->e(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final y(Lcom/google/android/gms/internal/measurement/zzeu;Lcom/google/android/gms/internal/measurement/zzdz;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-static/range {p2 .. p2}, La2/i;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/zzdz;->f:Ljava/lang/String;

    invoke-static {v3}, La2/i;->g(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->U()V

    iget-object v15, v2, Lcom/google/android/gms/internal/measurement/zzdz;->f:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Lcom/google/android/gms/internal/measurement/s4;

    invoke-static/range {p1 .. p2}, Lcom/google/android/gms/internal/measurement/s4;->p0(Lcom/google/android/gms/internal/measurement/zzeu;Lcom/google/android/gms/internal/measurement/zzdz;)Z

    move-result v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-boolean v5, v2, Lcom/google/android/gms/internal/measurement/zzdz;->m:Z

    if-nez v5, :cond_1

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/measurement/l4;->H(Lcom/google/android/gms/internal/measurement/zzdz;)Lcom/google/android/gms/internal/measurement/e;

    return-void

    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->Q()Lcom/google/android/gms/internal/measurement/b1;

    move-result-object v5

    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/zzeu;->f:Ljava/lang/String;

    invoke-virtual {v5, v15, v6}, Lcom/google/android/gms/internal/measurement/b1;->J(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    const-string v6, "_err"

    const/16 v19, 0x1

    if-eqz v5, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v2

    invoke-static {v15}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->J()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v4

    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/zzeu;->f:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/b0;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Dropping blacklisted event. appId"

    invoke-virtual {v2, v5, v3, v4}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->Q()Lcom/google/android/gms/internal/measurement/b1;

    move-result-object v2

    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/measurement/b1;->H(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->Q()Lcom/google/android/gms/internal/measurement/b1;

    move-result-object v2

    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/measurement/b1;->I(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v14, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v14, 0x1

    :goto_1
    if-nez v14, :cond_4

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/zzeu;->f:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v5

    const/16 v7, 0xb

    iget-object v9, v0, Lcom/google/android/gms/internal/measurement/zzeu;->f:Ljava/lang/String;

    const/4 v10, 0x0

    const-string v8, "_ev"

    move-object v6, v15

    invoke-virtual/range {v5 .. v10}, Lcom/google/android/gms/internal/measurement/s4;->K(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_4
    if-eqz v14, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/measurement/m;->e0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/e;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e;->B()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e;->A()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->b()Lf2/d;

    move-result-object v4

    invoke-interface {v4}, Lf2/d;->b()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    sget-object v4, Lr2/n;->F:Lr2/o;

    invoke-virtual {v4}, Lr2/o;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-lez v6, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/d0;->P()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v2

    const-string v3, "Fetching config for blacklisted app"

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/l4;->q(Lcom/google/android/gms/internal/measurement/e;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v5

    const/4 v13, 0x2

    invoke-virtual {v5, v13}, Lcom/google/android/gms/internal/measurement/d0;->y(I)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->J()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v7

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/measurement/b0;->K(Lcom/google/android/gms/internal/measurement/zzeu;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "Logging event"

    invoke-virtual {v5, v8, v7}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/m;->y()V

    :try_start_0
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/measurement/l4;->H(Lcom/google/android/gms/internal/measurement/zzdz;)Lcom/google/android/gms/internal/measurement/e;

    const-string v5, "_iap"

    iget-object v7, v0, Lcom/google/android/gms/internal/measurement/zzeu;->f:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    const-string v5, "ecommerce_purchase"

    iget-object v7, v0, Lcom/google/android/gms/internal/measurement/zzeu;->f:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    :cond_8
    invoke-direct {v1, v15, v0}, Lcom/google/android/gms/internal/measurement/l4;->m(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzeu;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m;->B()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m;->z()V

    return-void

    :cond_9
    :try_start_1
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/zzeu;->f:Ljava/lang/String;

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/s4;->c0(Ljava/lang/String;)Z

    move-result v16

    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/zzeu;->f:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v5

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->V()J

    move-result-wide v6

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/16 v18, 0x0

    move-object v8, v15

    move/from16 v10, v16

    move/from16 v12, v17

    move/from16 v13, v18

    invoke-virtual/range {v5 .. v13}, Lcom/google/android/gms/internal/measurement/m;->G(JLjava/lang/String;ZZZZZ)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v5

    iget-wide v6, v5, Lcom/google/android/gms/internal/measurement/n;->b:J

    sget-object v8, Lr2/n;->q:Lr2/o;

    invoke-virtual {v8}, Lr2/o;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    int-to-long v8, v8

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x3e8

    const-wide/16 v10, 0x1

    const-wide/16 v12, 0x0

    cmp-long v18, v6, v12

    if-lez v18, :cond_b

    rem-long/2addr v6, v8

    cmp-long v0, v6, v10

    if-nez v0, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    const-string v2, "Data loss. Too many events logged. appId, count"

    invoke-static {v15}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    iget-wide v4, v5, Lcom/google/android/gms/internal/measurement/n;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m;->B()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m;->z()V

    return-void

    :cond_b
    if-eqz v16, :cond_d

    :try_start_2
    iget-wide v6, v5, Lcom/google/android/gms/internal/measurement/n;->a:J

    sget-object v18, Lr2/n;->s:Lr2/o;

    invoke-virtual/range {v18 .. v18}, Lr2/o;->a()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v14

    int-to-long v10, v14

    sub-long/2addr v6, v10

    cmp-long v10, v6, v12

    if-lez v10, :cond_d

    rem-long/2addr v6, v8

    const-wide/16 v2, 0x1

    cmp-long v4, v6, v2

    if-nez v4, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v2

    const-string v3, "Data loss. Too many public events logged. appId, count"

    invoke-static {v15}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    iget-wide v5, v5, Lcom/google/android/gms/internal/measurement/n;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v5

    const/16 v7, 0x10

    const-string v8, "_ev"

    iget-object v9, v0, Lcom/google/android/gms/internal/measurement/zzeu;->f:Ljava/lang/String;

    const/4 v10, 0x0

    move-object v6, v15

    invoke-virtual/range {v5 .. v10}, Lcom/google/android/gms/internal/measurement/s4;->K(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m;->B()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m;->z()V

    return-void

    :cond_d
    if-eqz v17, :cond_f

    :try_start_3
    iget-wide v6, v5, Lcom/google/android/gms/internal/measurement/n;->d:J

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->M()Lcom/google/android/gms/internal/measurement/j;

    move-result-object v8

    iget-object v9, v2, Lcom/google/android/gms/internal/measurement/zzdz;->f:Ljava/lang/String;

    sget-object v10, Lr2/n;->r:Lr2/o;

    invoke-virtual {v8, v9, v10}, Lcom/google/android/gms/internal/measurement/j;->D(Ljava/lang/String;Lr2/o;)I

    move-result v8

    const v9, 0xf4240

    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v14, 0x0

    invoke-static {v14, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    int-to-long v8, v8

    sub-long/2addr v6, v8

    cmp-long v8, v6, v12

    if-lez v8, :cond_10

    const-wide/16 v8, 0x1

    cmp-long v0, v6, v8

    if-nez v0, :cond_e

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    const-string v2, "Too many error events logged. appId, count"

    invoke-static {v15}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    iget-wide v4, v5, Lcom/google/android/gms/internal/measurement/n;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m;->B()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m;->z()V

    return-void

    :cond_f
    const/4 v14, 0x0

    :cond_10
    :try_start_4
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/zzeu;->g:Lcom/google/android/gms/internal/measurement/zzer;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzer;->t()Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v5

    const-string v6, "_o"

    iget-object v7, v0, Lcom/google/android/gms/internal/measurement/zzeu;->h:Ljava/lang/String;

    invoke-virtual {v5, v10, v6, v7}, Lcom/google/android/gms/internal/measurement/s4;->J(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v5

    invoke-virtual {v5, v15}, Lcom/google/android/gms/internal/measurement/s4;->j0(Ljava/lang/String;)Z

    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v11, "_r"

    if-eqz v5, :cond_11

    :try_start_5
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v5

    const-string v6, "_dbg"

    const-wide/16 v7, 0x1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v5, v10, v6, v9}, Lcom/google/android/gms/internal/measurement/s4;->J(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v10, v11, v6}, Lcom/google/android/gms/internal/measurement/s4;->J(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v5

    invoke-virtual {v5, v15}, Lcom/google/android/gms/internal/measurement/m;->f0(Ljava/lang/String;)J

    move-result-wide v5

    cmp-long v7, v5, v12

    if-lez v7, :cond_12

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v7

    const-string v8, "Data lost. Too many events stored on disk, deleted. appId"

    invoke-static {v15}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v7, v8, v9, v5}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    new-instance v9, Lcom/google/android/gms/internal/measurement/t;

    iget-object v6, v1, Lcom/google/android/gms/internal/measurement/l4;->g:Lcom/google/android/gms/internal/measurement/g1;

    iget-object v7, v0, Lcom/google/android/gms/internal/measurement/zzeu;->h:Ljava/lang/String;

    iget-object v8, v0, Lcom/google/android/gms/internal/measurement/zzeu;->f:Ljava/lang/String;

    iget-wide v12, v0, Lcom/google/android/gms/internal/measurement/zzeu;->i:J

    const-wide/16 v20, 0x0

    move-object v5, v9

    move-object v0, v8

    move-object v8, v15

    move-wide/from16 v22, v3

    move-object v3, v9

    move-object v9, v0

    move-object v0, v10

    move-object v4, v11

    move-wide v10, v12

    move-wide/from16 v12, v20

    const/16 v20, 0x0

    move-object v14, v0

    invoke-direct/range {v5 .. v14}, Lcom/google/android/gms/internal/measurement/t;-><init>(Lcom/google/android/gms/internal/measurement/g1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v0

    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/t;->b:Ljava/lang/String;

    invoke-virtual {v0, v15, v5}, Lcom/google/android/gms/internal/measurement/m;->l0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u;

    move-result-object v0

    if-nez v0, :cond_14

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/measurement/m;->i0(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v7, 0x1f4

    cmp-long v0, v5, v7

    if-ltz v0, :cond_13

    if-eqz v16, :cond_13

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    const-string v2, "Too many event names used, ignoring event. appId, name, supported count"

    invoke-static {v15}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->J()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v5

    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/t;->b:Ljava/lang/String;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/measurement/b0;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x1f4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v2, v4, v3, v5}, Lcom/google/android/gms/internal/measurement/f0;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v5

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, v15

    invoke-virtual/range {v5 .. v10}, Lcom/google/android/gms/internal/measurement/s4;->K(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m;->z()V

    return-void

    :cond_13
    :try_start_6
    new-instance v0, Lcom/google/android/gms/internal/measurement/u;

    iget-object v7, v3, Lcom/google/android/gms/internal/measurement/t;->b:Ljava/lang/String;

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    iget-wide v12, v3, Lcom/google/android/gms/internal/measurement/t;->d:J

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object v5, v0

    move-object v6, v15

    move-wide/from16 v14, v16

    move-object/from16 v16, v18

    move-object/from16 v17, v21

    move-object/from16 v18, v24

    invoke-direct/range {v5 .. v18}, Lcom/google/android/gms/internal/measurement/u;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object v9, v3

    goto :goto_2

    :cond_14
    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/l4;->g:Lcom/google/android/gms/internal/measurement/g1;

    iget-wide v6, v0, Lcom/google/android/gms/internal/measurement/u;->e:J

    invoke-virtual {v3, v5, v6, v7}, Lcom/google/android/gms/internal/measurement/t;->a(Lcom/google/android/gms/internal/measurement/g1;J)Lcom/google/android/gms/internal/measurement/t;

    move-result-object v9

    iget-wide v5, v9, Lcom/google/android/gms/internal/measurement/t;->d:J

    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/measurement/u;->b(J)Lcom/google/android/gms/internal/measurement/u;

    move-result-object v0

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/m;->L(Lcom/google/android/gms/internal/measurement/u;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->U()V

    invoke-static {v9}, La2/i;->k(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, La2/i;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lcom/google/android/gms/internal/measurement/t;->a:Ljava/lang/String;

    invoke-static {v0}, La2/i;->g(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, v9, Lcom/google/android/gms/internal/measurement/t;->a:Ljava/lang/String;

    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/zzdz;->f:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, La2/i;->a(Z)V

    new-instance v3, Lr2/h0;

    invoke-direct {v3}, Lr2/h0;-><init>()V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lr2/h0;->c:Ljava/lang/Integer;

    const-string v0, "android"

    iput-object v0, v3, Lr2/h0;->k:Ljava/lang/String;

    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/zzdz;->f:Ljava/lang/String;

    iput-object v0, v3, Lr2/h0;->q:Ljava/lang/String;

    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/zzdz;->i:Ljava/lang/String;

    iput-object v0, v3, Lr2/h0;->p:Ljava/lang/String;

    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/zzdz;->h:Ljava/lang/String;

    iput-object v0, v3, Lr2/h0;->r:Ljava/lang/String;

    iget-wide v5, v2, Lcom/google/android/gms/internal/measurement/zzdz;->o:J

    const-wide/32 v7, -0x80000000

    const/4 v0, 0x0

    cmp-long v10, v5, v7

    if-nez v10, :cond_15

    move-object v5, v0

    goto :goto_3

    :cond_15
    long-to-int v6, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_3
    iput-object v5, v3, Lr2/h0;->E:Ljava/lang/Integer;

    iget-wide v5, v2, Lcom/google/android/gms/internal/measurement/zzdz;->j:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v3, Lr2/h0;->s:Ljava/lang/Long;

    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/zzdz;->g:Ljava/lang/String;

    iput-object v5, v3, Lr2/h0;->A:Ljava/lang/String;

    iget-wide v5, v2, Lcom/google/android/gms/internal/measurement/zzdz;->k:J

    const-wide/16 v7, 0x0

    cmp-long v10, v5, v7

    if-nez v10, :cond_16

    move-object v5, v0

    goto :goto_4

    :cond_16
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_4
    iput-object v5, v3, Lr2/h0;->x:Ljava/lang/Long;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->L()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v5

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/zzdz;->f:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/measurement/o0;->A(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_17

    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_17

    iget-boolean v6, v2, Lcom/google/android/gms/internal/measurement/zzdz;->t:Z

    if-eqz v6, :cond_1a

    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iput-object v6, v3, Lr2/h0;->u:Ljava/lang/String;

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    iput-object v5, v3, Lr2/h0;->v:Ljava/lang/Boolean;

    goto :goto_6

    :cond_17
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->G()Lcom/google/android/gms/internal/measurement/s;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/measurement/s;->y(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_1a

    iget-boolean v5, v2, Lcom/google/android/gms/internal/measurement/zzdz;->u:Z

    if-eqz v5, :cond_1a

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v6, "android_id"

    invoke-static {v5, v6}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_18

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v5

    const-string v6, "null secure ID. appId"

    iget-object v10, v3, Lr2/h0;->q:Ljava/lang/String;

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v5, v6, v10}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v5, "null"

    goto :goto_5

    :cond_18
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v6

    const-string v10, "empty secure ID. appId"

    iget-object v11, v3, Lr2/h0;->q:Ljava/lang/String;

    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v6, v10, v11}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_19
    :goto_5
    iput-object v5, v3, Lr2/h0;->H:Ljava/lang/String;

    :cond_1a
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->G()Lcom/google/android/gms/internal/measurement/s;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/c2;->t()V

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v5, v3, Lr2/h0;->m:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->G()Lcom/google/android/gms/internal/measurement/s;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/c2;->t()V

    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iput-object v5, v3, Lr2/h0;->l:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->G()Lcom/google/android/gms/internal/measurement/s;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/s;->z()J

    move-result-wide v5

    long-to-int v6, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v3, Lr2/h0;->o:Ljava/lang/Integer;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->G()Lcom/google/android/gms/internal/measurement/s;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/s;->A()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lr2/h0;->n:Ljava/lang/String;

    iput-object v0, v3, Lr2/h0;->t:Ljava/lang/Long;

    iput-object v0, v3, Lr2/h0;->f:Ljava/lang/Long;

    iput-object v0, v3, Lr2/h0;->g:Ljava/lang/Long;

    iput-object v0, v3, Lr2/h0;->h:Ljava/lang/Long;

    iget-wide v5, v2, Lcom/google/android/gms/internal/measurement/zzdz;->q:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v3, Lr2/h0;->J:Ljava/lang/Long;

    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/l4;->g:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/g1;->g0()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {}, Lcom/google/android/gms/internal/measurement/j;->M()Z

    move-result v5

    if-eqz v5, :cond_1b

    iput-object v0, v3, Lr2/h0;->K:Ljava/lang/String;

    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v0

    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/zzdz;->f:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/measurement/m;->e0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/e;

    move-result-object v0

    if-nez v0, :cond_1c

    new-instance v0, Lcom/google/android/gms/internal/measurement/e;

    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/l4;->g:Lcom/google/android/gms/internal/measurement/g1;

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/zzdz;->f:Ljava/lang/String;

    invoke-direct {v0, v5, v6}, Lcom/google/android/gms/internal/measurement/e;-><init>(Lcom/google/android/gms/internal/measurement/g1;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/l4;->g:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/g1;->p0()Lcom/google/android/gms/internal/measurement/y;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/y;->C()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/measurement/e;->i(Ljava/lang/String;)V

    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/zzdz;->p:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/measurement/e;->l(Ljava/lang/String;)V

    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/zzdz;->g:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/measurement/e;->j(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->L()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v5

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/zzdz;->f:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/measurement/o0;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/measurement/e;->k(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/internal/measurement/e;->T(J)V

    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/internal/measurement/e;->O(J)V

    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/internal/measurement/e;->P(J)V

    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/zzdz;->h:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/measurement/e;->d(Ljava/lang/String;)V

    iget-wide v5, v2, Lcom/google/android/gms/internal/measurement/zzdz;->o:J

    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/measurement/e;->Q(J)V

    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/zzdz;->i:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/measurement/e;->m(Ljava/lang/String;)V

    iget-wide v5, v2, Lcom/google/android/gms/internal/measurement/zzdz;->j:J

    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/measurement/e;->R(J)V

    iget-wide v5, v2, Lcom/google/android/gms/internal/measurement/zzdz;->k:J

    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/measurement/e;->S(J)V

    iget-boolean v5, v2, Lcom/google/android/gms/internal/measurement/zzdz;->m:Z

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/measurement/e;->e(Z)V

    iget-wide v5, v2, Lcom/google/android/gms/internal/measurement/zzdz;->q:J

    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/measurement/e;->f(J)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/measurement/m;->K(Lcom/google/android/gms/internal/measurement/e;)V

    :cond_1c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e;->a()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lr2/h0;->w:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e;->s()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lr2/h0;->D:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v0

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/zzdz;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/m;->d0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lr2/j0;

    iput-object v2, v3, Lr2/h0;->e:[Lr2/j0;

    const/4 v14, 0x0

    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v14, v2, :cond_1d

    new-instance v2, Lr2/j0;

    invoke-direct {v2}, Lr2/j0;-><init>()V

    iget-object v5, v3, Lr2/h0;->e:[Lr2/j0;

    aput-object v2, v5, v14

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/r4;

    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/r4;->c:Ljava/lang/String;

    iput-object v5, v2, Lr2/j0;->d:Ljava/lang/String;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/r4;

    iget-wide v5, v5, Lcom/google/android/gms/internal/measurement/r4;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v2, Lr2/j0;->c:Ljava/lang/Long;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v5

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/r4;

    iget-object v6, v6, Lcom/google/android/gms/internal/measurement/r4;->e:Ljava/lang/Object;

    invoke-virtual {v5, v2, v6}, Lcom/google/android/gms/internal/measurement/s4;->M(Lr2/j0;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_1d
    :try_start_7
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/m;->E(Lr2/h0;)J

    move-result-wide v2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v0

    iget-object v5, v9, Lcom/google/android/gms/internal/measurement/t;->f:Lcom/google/android/gms/internal/measurement/zzer;

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzer;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    :goto_8
    const/4 v14, 0x1

    goto :goto_9

    :cond_1f
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->Q()Lcom/google/android/gms/internal/measurement/b1;

    move-result-object v4

    iget-object v5, v9, Lcom/google/android/gms/internal/measurement/t;->a:Ljava/lang/String;

    iget-object v6, v9, Lcom/google/android/gms/internal/measurement/t;->b:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/b1;->K(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v10

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->V()J

    move-result-wide v11

    iget-object v13, v9, Lcom/google/android/gms/internal/measurement/t;->a:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-virtual/range {v10 .. v18}, Lcom/google/android/gms/internal/measurement/m;->G(JLjava/lang/String;ZZZZZ)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v5

    if-eqz v4, :cond_20

    iget-wide v4, v5, Lcom/google/android/gms/internal/measurement/n;->e:J

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->M()Lcom/google/android/gms/internal/measurement/j;

    move-result-object v6

    iget-object v10, v9, Lcom/google/android/gms/internal/measurement/t;->a:Ljava/lang/String;

    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/measurement/j;->u(Ljava/lang/String;)I

    move-result v6

    int-to-long v10, v6

    cmp-long v6, v4, v10

    if-gez v6, :cond_20

    goto :goto_8

    :cond_20
    const/4 v14, 0x0

    :goto_9
    invoke-virtual {v0, v9, v2, v3, v14}, Lcom/google/android/gms/internal/measurement/m;->Q(Lcom/google/android/gms/internal/measurement/t;JZ)Z

    move-result v0

    if-eqz v0, :cond_21

    iput-wide v7, v1, Lcom/google/android/gms/internal/measurement/l4;->j:J

    goto :goto_a

    :catch_0
    move-exception v0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v2

    const-string v4, "Data loss. Failed to insert raw event metadata. appId"

    iget-object v3, v3, Lr2/h0;->q:Ljava/lang/String;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v4, v3, v0}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_21
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m;->B()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/d0;->y(I)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    const-string v2, "Event recorded"

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->J()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v3

    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/measurement/b0;->y(Lcom/google/android/gms/internal/measurement/t;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_22
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m;->z()V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->Y()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long v2, v2, v22

    const-wide/32 v4, 0x7a120

    add-long/2addr v2, v4

    const-wide/32 v4, 0xf4240

    div-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "Background event processing time, ms"

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m;->z()V

    throw v0
.end method


# virtual methods
.method final A(Lcom/google/android/gms/internal/measurement/zzjx;Lcom/google/android/gms/internal/measurement/zzdz;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->U()V

    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/zzdz;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/internal/measurement/zzdz;->m:Z

    if-nez v0, :cond_1

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/measurement/l4;->H(Lcom/google/android/gms/internal/measurement/zzdz;)Lcom/google/android/gms/internal/measurement/e;

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->P()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->J()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v1

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/zzjx;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/b0;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Removing user property"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m;->y()V

    :try_start_0
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/measurement/l4;->H(Lcom/google/android/gms/internal/measurement/zzdz;)Lcom/google/android/gms/internal/measurement/e;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v0

    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/zzdz;->f:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/zzjx;->g:Ljava/lang/String;

    invoke-virtual {v0, p2, v1}, Lcom/google/android/gms/internal/measurement/m;->m0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/m;->B()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/d0;->P()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object p2

    const-string v0, "User property removed"

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->J()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v1

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzjx;->g:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/b0;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/m;->z()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/m;->z()V

    throw p1
.end method

.method final B(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzdz;
    .locals 24

    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/m;->e0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/e;

    move-result-object v15

    const/4 v0, 0x0

    if-eqz v15, :cond_2

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/e;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    move-object/from16 v14, p0

    invoke-direct {v14, v15}, Lcom/google/android/gms/internal/measurement/l4;->w(Lcom/google/android/gms/internal/measurement/e;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "App version does not match; dropping. appId"

    :goto_0
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v23, Lcom/google/android/gms/internal/measurement/zzdz;

    move-object/from16 v0, v23

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/e;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/e;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/e;->v()J

    move-result-wide v4

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/e;->w()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/e;->x()J

    move-result-wide v7

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/e;->y()J

    move-result-wide v9

    const/4 v11, 0x0

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/e;->c()Z

    move-result v12

    const/4 v13, 0x0

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/e;->s()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v14, v16

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/e;->L()J

    move-result-wide v16

    move-object/from16 v21, v15

    move-wide/from16 v15, v16

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/internal/measurement/e;->M()Z

    move-result v20

    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/internal/measurement/e;->N()Z

    move-result v21

    const/16 v22, 0x0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v22}, Lcom/google/android/gms/internal/measurement/zzdz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JJIZZZ)V

    return-object v23

    :cond_2
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/d0;->P()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v2

    const-string v3, "No app data available; dropping"

    goto :goto_0
.end method

.method final C(Lcom/google/android/gms/internal/measurement/zzdz;)V
    .locals 13

    const-string v0, "app_id=?"

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/l4;->s:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/l4;->t:Ljava/util/List;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/l4;->s:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v1

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/zzdz;->f:Ljava/lang/String;

    invoke-static {v2}, La2/i;->g(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/k4;->v()V

    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/m;->A()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const-string v6, "apps"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v6, v5

    const-string v5, "events"

    invoke-virtual {v3, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    add-int/2addr v6, v5

    const-string v5, "user_attributes"

    invoke-virtual {v3, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    add-int/2addr v6, v5

    const-string v5, "conditional_properties"

    invoke-virtual {v3, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    add-int/2addr v6, v5

    const-string v5, "raw_events"

    invoke-virtual {v3, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    add-int/2addr v6, v5

    const-string v5, "raw_events_metadata"

    invoke-virtual {v3, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    add-int/2addr v6, v5

    const-string v5, "queue"

    invoke-virtual {v3, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    add-int/2addr v6, v5

    const-string v5, "audience_filter_values"

    invoke-virtual {v3, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    add-int/2addr v6, v5

    const-string v5, "main_event_params"

    invoke-virtual {v3, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v6, v0

    if-lez v6, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    const-string v3, "Reset analytics data. app, records"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v2, v4}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v1

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Error resetting analytics data. appId, error"

    invoke-virtual {v1, v3, v2, v0}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, p1, Lcom/google/android/gms/internal/measurement/zzdz;->f:Ljava/lang/String;

    iget-object v7, p1, Lcom/google/android/gms/internal/measurement/zzdz;->g:Ljava/lang/String;

    iget-boolean v8, p1, Lcom/google/android/gms/internal/measurement/zzdz;->m:Z

    iget-boolean v9, p1, Lcom/google/android/gms/internal/measurement/zzdz;->t:Z

    iget-boolean v10, p1, Lcom/google/android/gms/internal/measurement/zzdz;->u:Z

    iget-wide v11, p1, Lcom/google/android/gms/internal/measurement/zzdz;->r:J

    move-object v4, p0

    invoke-direct/range {v4 .. v12}, Lcom/google/android/gms/internal/measurement/l4;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZZJ)Lcom/google/android/gms/internal/measurement/zzdz;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->M()Lcom/google/android/gms/internal/measurement/j;

    move-result-object v1

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/zzdz;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/j;->C(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean p1, p1, Lcom/google/android/gms/internal/measurement/zzdz;->m:Z

    if-eqz p1, :cond_3

    :cond_2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/l4;->F(Lcom/google/android/gms/internal/measurement/zzdz;)V

    :cond_3
    return-void
.end method

.method final E(Lcom/google/android/gms/internal/measurement/zzdz;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->U()V

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzdz;->f:Ljava/lang/String;

    invoke-static {v0}, La2/i;->g(Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/l4;->H(Lcom/google/android/gms/internal/measurement/zzdz;)Lcom/google/android/gms/internal/measurement/e;

    return-void
.end method

.method public final F(Lcom/google/android/gms/internal/measurement/zzdz;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "_sysu"

    const-string v4, "_sys"

    const-string v5, "_pfo"

    const-string v6, "_uwa"

    const-string v0, "app_id=?"

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->U()V

    invoke-static/range {p1 .. p1}, La2/i;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v2, Lcom/google/android/gms/internal/measurement/zzdz;->f:Ljava/lang/String;

    invoke-static {v7}, La2/i;->g(Ljava/lang/String;)Ljava/lang/String;

    iget-object v7, v2, Lcom/google/android/gms/internal/measurement/zzdz;->g:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v7

    iget-object v8, v2, Lcom/google/android/gms/internal/measurement/zzdz;->f:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/measurement/m;->e0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/e;

    move-result-object v7

    const-wide/16 v8, 0x0

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/e;->b()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_1

    iget-object v10, v2, Lcom/google/android/gms/internal/measurement/zzdz;->g:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/measurement/e;->U(J)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v10

    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/measurement/m;->K(Lcom/google/android/gms/internal/measurement/e;)V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->Q()Lcom/google/android/gms/internal/measurement/b1;

    move-result-object v7

    iget-object v10, v2, Lcom/google/android/gms/internal/measurement/zzdz;->f:Ljava/lang/String;

    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/measurement/b1;->G(Ljava/lang/String;)V

    :cond_1
    iget-boolean v7, v2, Lcom/google/android/gms/internal/measurement/zzdz;->m:Z

    if-nez v7, :cond_2

    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/measurement/l4;->H(Lcom/google/android/gms/internal/measurement/zzdz;)Lcom/google/android/gms/internal/measurement/e;

    return-void

    :cond_2
    iget-wide v10, v2, Lcom/google/android/gms/internal/measurement/zzdz;->r:J

    cmp-long v7, v10, v8

    if-nez v7, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->b()Lf2/d;

    move-result-object v7

    invoke-interface {v7}, Lf2/d;->b()J

    move-result-wide v10

    :cond_3
    iget v7, v2, Lcom/google/android/gms/internal/measurement/zzdz;->s:I

    const/4 v15, 0x0

    const/4 v14, 0x1

    if-eqz v7, :cond_4

    if-eq v7, v14, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v12

    iget-object v13, v2, Lcom/google/android/gms/internal/measurement/zzdz;->f:Ljava/lang/String;

    invoke-static {v13}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "Incorrect app type, assuming installed app. appId, appType"

    invoke-virtual {v12, v8, v13, v7}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/m;->y()V

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v8

    iget-object v9, v2, Lcom/google/android/gms/internal/measurement/zzdz;->f:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/measurement/m;->e0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/e;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/e;->b()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/e;->b()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v2, Lcom/google/android/gms/internal/measurement/zzdz;->g:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v12

    const-string v13, "New GMP App Id passed in. Removing cached database data. appId"

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/e;->h()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v12, v13, v9}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v9

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/e;->h()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/k4;->v()V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    invoke-static {v8}, La2/i;->g(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/m;->A()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v12

    new-array v13, v14, [Ljava/lang/String;

    aput-object v8, v13, v15

    const-string v14, "events"

    invoke-virtual {v12, v14, v0, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v14

    add-int/2addr v14, v15

    const-string v15, "user_attributes"

    invoke-virtual {v12, v15, v0, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v15

    add-int/2addr v14, v15

    const-string v15, "conditional_properties"

    invoke-virtual {v12, v15, v0, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v15

    add-int/2addr v14, v15

    const-string v15, "apps"

    invoke-virtual {v12, v15, v0, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v15

    add-int/2addr v14, v15

    const-string v15, "raw_events"

    invoke-virtual {v12, v15, v0, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v15

    add-int/2addr v14, v15

    const-string v15, "raw_events_metadata"

    invoke-virtual {v12, v15, v0, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v15

    add-int/2addr v14, v15

    const-string v15, "event_filters"

    invoke-virtual {v12, v15, v0, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v15

    add-int/2addr v14, v15

    const-string v15, "property_filters"

    invoke-virtual {v12, v15, v0, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v15

    add-int/2addr v14, v15

    const-string v15, "audience_filter_values"

    invoke-virtual {v12, v15, v0, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v14, v0

    if-lez v14, :cond_5

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    const-string v12, "Deleted application data. app, records"

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v0, v12, v8, v13}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v9

    const-string v12, "Error deleting application data. appId, error"

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v9, v12, v8, v0}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    :goto_0
    const/4 v8, 0x0

    :cond_6
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/e;->v()J

    move-result-wide v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-wide/32 v14, -0x80000000

    const-string v0, "_pv"

    cmp-long v9, v12, v14

    if-eqz v9, :cond_7

    :try_start_3
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/e;->v()J

    move-result-wide v12

    iget-wide v14, v2, Lcom/google/android/gms/internal/measurement/zzdz;->o:J

    cmp-long v9, v12, v14

    if-eqz v9, :cond_8

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/e;->g()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v0, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzeu;

    const-string v13, "_au"

    new-instance v14, Lcom/google/android/gms/internal/measurement/zzer;

    invoke-direct {v14, v9}, Lcom/google/android/gms/internal/measurement/zzer;-><init>(Landroid/os/Bundle;)V

    const-string v15, "auto"

    move-object v12, v0

    const/4 v9, 0x1

    const/4 v8, 0x0

    move-wide/from16 v16, v10

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/measurement/zzeu;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzer;Ljava/lang/String;J)V

    :goto_1
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/measurement/l4;->s(Lcom/google/android/gms/internal/measurement/zzeu;Lcom/google/android/gms/internal/measurement/zzdz;)V

    goto :goto_2

    :cond_7
    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/e;->g()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/e;->g()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v2, Lcom/google/android/gms/internal/measurement/zzdz;->h:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/e;->g()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v0, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzeu;

    const-string v13, "_au"

    new-instance v14, Lcom/google/android/gms/internal/measurement/zzer;

    invoke-direct {v14, v12}, Lcom/google/android/gms/internal/measurement/zzer;-><init>(Landroid/os/Bundle;)V

    const-string v8, "auto"

    move-object v12, v0

    move-object v15, v8

    move-wide/from16 v16, v10

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/measurement/zzeu;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzer;Ljava/lang/String;J)V

    goto :goto_1

    :cond_8
    const/4 v9, 0x1

    :cond_9
    :goto_2
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/measurement/l4;->H(Lcom/google/android/gms/internal/measurement/zzdz;)Lcom/google/android/gms/internal/measurement/e;

    if-nez v7, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v0

    iget-object v8, v2, Lcom/google/android/gms/internal/measurement/zzdz;->f:Ljava/lang/String;

    const-string v12, "_f"

    :goto_3
    invoke-virtual {v0, v8, v12}, Lcom/google/android/gms/internal/measurement/m;->l0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u;

    move-result-object v0

    goto :goto_4

    :cond_a
    if-ne v7, v9, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v0

    iget-object v8, v2, Lcom/google/android/gms/internal/measurement/zzdz;->f:Ljava/lang/String;

    const-string v12, "_v"

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_17

    const-wide/32 v12, 0x36ee80

    div-long v14, v10, v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-wide/from16 v18, v10

    const-wide/16 v9, 0x1

    add-long/2addr v14, v9

    mul-long v14, v14, v12

    const-string v0, "_dac"

    const-string v11, "_r"

    const-string v13, "_c"

    if-nez v7, :cond_14

    :try_start_4
    new-instance v7, Lcom/google/android/gms/internal/measurement/zzjx;

    const-string v16, "_fot"

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const-string v20, "auto"

    move-object v12, v7

    move-object v14, v13

    move-object/from16 v13, v16

    move-object v8, v14

    move-wide/from16 v14, v18

    move-object/from16 v16, v17

    move-object/from16 v17, v20

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/measurement/zzjx;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7, v2}, Lcom/google/android/gms/internal/measurement/l4;->u(Lcom/google/android/gms/internal/measurement/zzjx;Lcom/google/android/gms/internal/measurement/zzdz;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->U()V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v7, v8, v9, v10}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v7, v11, v9, v10}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-wide/16 v11, 0x0

    invoke-virtual {v7, v6, v11, v12}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v7, v5, v11, v12}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v7, v4, v11, v12}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v7, v3, v11, v12}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->M()Lcom/google/android/gms/internal/measurement/j;

    move-result-object v8

    iget-object v11, v2, Lcom/google/android/gms/internal/measurement/zzdz;->f:Ljava/lang/String;

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/measurement/j;->C(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_c

    iget-boolean v8, v2, Lcom/google/android/gms/internal/measurement/zzdz;->v:Z

    if-eqz v8, :cond_c

    invoke-virtual {v7, v0, v9, v10}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    const-string v3, "PackageManager is null, first open report might be inaccurate. appId"

    iget-object v4, v2, Lcom/google/android/gms/internal/measurement/zzdz;->f:Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_a

    :cond_d
    :try_start_5
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lh2/c;->a(Landroid/content/Context;)Lh2/b;

    move-result-object v0

    iget-object v8, v2, Lcom/google/android/gms/internal/measurement/zzdz;->f:Ljava/lang/String;
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v11, 0x0

    :try_start_6
    invoke-virtual {v0, v8, v11}, Lh2/b;->e(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    const/4 v11, 0x0

    :goto_5
    :try_start_7
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v8

    const-string v12, "Package info is null, first open report might be inaccurate. appId"

    iget-object v13, v2, Lcom/google/android/gms/internal/measurement/zzdz;->f:Ljava/lang/String;

    invoke-static {v13}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v8, v12, v13, v0}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_10

    iget-wide v12, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    const-wide/16 v14, 0x0

    cmp-long v8, v12, v14

    if-eqz v8, :cond_10

    iget-wide v14, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v0, v12, v14

    if-eqz v0, :cond_e

    invoke-virtual {v7, v6, v9, v10}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const/4 v15, 0x0

    goto :goto_7

    :cond_e
    const/4 v15, 0x1

    :goto_7
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzjx;

    const-string v13, "_fi"

    if-eqz v15, :cond_f

    move-wide v14, v9

    goto :goto_8

    :cond_f
    const-wide/16 v14, 0x0

    :goto_8
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const-string v17, "auto"

    move-object v12, v0

    move-wide/from16 v14, v18

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/measurement/zzjx;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/measurement/l4;->u(Lcom/google/android/gms/internal/measurement/zzjx;Lcom/google/android/gms/internal/measurement/zzdz;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_10
    :try_start_8
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lh2/c;->a(Landroid/content/Context;)Lh2/b;

    move-result-object v0

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/zzdz;->f:Ljava/lang/String;

    invoke-virtual {v0, v6, v11}, Lh2/b;->c(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_9

    :catch_3
    move-exception v0

    :try_start_9
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v6

    const-string v8, "Application info is null, first open report might be inaccurate. appId"

    iget-object v11, v2, Lcom/google/android/gms/internal/measurement/zzdz;->f:Ljava/lang/String;

    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v6, v8, v11, v0}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_12

    iget v6, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v8, 0x1

    and-int/2addr v6, v8

    if-eqz v6, :cond_11

    invoke-virtual {v7, v4, v9, v10}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_11
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_12

    invoke-virtual {v7, v3, v9, v10}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_12
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v0

    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/zzdz;->f:Ljava/lang/String;

    invoke-static {v3}, La2/i;->g(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k4;->v()V

    const-string v4, "first_open_count"

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/measurement/m;->H0(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v11, 0x0

    cmp-long v0, v3, v11

    if-ltz v0, :cond_13

    invoke-virtual {v7, v5, v3, v4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_13
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzeu;

    const-string v13, "_f"

    new-instance v14, Lcom/google/android/gms/internal/measurement/zzer;

    invoke-direct {v14, v7}, Lcom/google/android/gms/internal/measurement/zzer;-><init>(Landroid/os/Bundle;)V

    const-string v15, "auto"

    move-object v12, v0

    move-wide/from16 v16, v18

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/measurement/zzeu;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzer;Ljava/lang/String;J)V

    :goto_b
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/measurement/l4;->s(Lcom/google/android/gms/internal/measurement/zzeu;Lcom/google/android/gms/internal/measurement/zzdz;)V

    goto :goto_c

    :cond_14
    move-object v8, v13

    const/4 v3, 0x1

    if-ne v7, v3, :cond_16

    new-instance v3, Lcom/google/android/gms/internal/measurement/zzjx;

    const-string v13, "_fvt"

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const-string v17, "auto"

    move-object v12, v3

    move-wide/from16 v14, v18

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/measurement/zzjx;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/measurement/l4;->u(Lcom/google/android/gms/internal/measurement/zzjx;Lcom/google/android/gms/internal/measurement/zzdz;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->U()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3, v8, v9, v10}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v3, v11, v9, v10}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->M()Lcom/google/android/gms/internal/measurement/j;

    move-result-object v4

    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/zzdz;->f:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/j;->C(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_15

    iget-boolean v4, v2, Lcom/google/android/gms/internal/measurement/zzdz;->v:Z

    if-eqz v4, :cond_15

    invoke-virtual {v3, v0, v9, v10}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_15
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzeu;

    const-string v13, "_v"

    new-instance v14, Lcom/google/android/gms/internal/measurement/zzer;

    invoke-direct {v14, v3}, Lcom/google/android/gms/internal/measurement/zzer;-><init>(Landroid/os/Bundle;)V

    const-string v15, "auto"

    move-object v12, v0

    move-wide/from16 v16, v18

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/measurement/zzeu;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzer;Ljava/lang/String;J)V

    goto :goto_b

    :cond_16
    :goto_c
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v3, "_et"

    invoke-virtual {v0, v3, v9, v10}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    new-instance v3, Lcom/google/android/gms/internal/measurement/zzeu;

    const-string v13, "_e"

    new-instance v14, Lcom/google/android/gms/internal/measurement/zzer;

    invoke-direct {v14, v0}, Lcom/google/android/gms/internal/measurement/zzer;-><init>(Landroid/os/Bundle;)V

    const-string v15, "auto"

    move-object v12, v3

    move-wide/from16 v16, v18

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/measurement/zzeu;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzer;Ljava/lang/String;J)V

    :goto_d
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/measurement/l4;->s(Lcom/google/android/gms/internal/measurement/zzeu;Lcom/google/android/gms/internal/measurement/zzdz;)V

    goto :goto_e

    :cond_17
    move-wide/from16 v18, v10

    iget-boolean v0, v2, Lcom/google/android/gms/internal/measurement/zzdz;->n:Z

    if-eqz v0, :cond_18

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v3, Lcom/google/android/gms/internal/measurement/zzeu;

    const-string v13, "_cd"

    new-instance v14, Lcom/google/android/gms/internal/measurement/zzer;

    invoke-direct {v14, v0}, Lcom/google/android/gms/internal/measurement/zzer;-><init>(Landroid/os/Bundle;)V

    const-string v15, "auto"

    move-object v12, v3

    move-wide/from16 v16, v18

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/measurement/zzeu;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzer;Ljava/lang/String;J)V

    goto :goto_d

    :cond_18
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m;->B()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m;->z()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m;->z()V

    throw v0
.end method

.method public G()Lcom/google/android/gms/internal/measurement/s;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method final I(Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l4;->k:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/l4;->k:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l4;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public J()Lcom/google/android/gms/internal/measurement/b0;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public K()Lcom/google/android/gms/internal/measurement/s4;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public L()Lcom/google/android/gms/internal/measurement/o0;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public M()Lcom/google/android/gms/internal/measurement/j;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final N(Lcom/google/android/gms/internal/measurement/zzdz;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->c()Lcom/google/android/gms/internal/measurement/c1;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/measurement/o4;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/measurement/o4;-><init>(Lcom/google/android/gms/internal/measurement/l4;Lcom/google/android/gms/internal/measurement/zzdz;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/c1;->E(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    const-wide/16 v1, 0x7530

    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v1

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzdz;->f:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Failed to get app instance id. appId"

    invoke-virtual {v1, v2, p1, v0}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final O()Lcom/google/android/gms/internal/measurement/g;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l4;->f:Lcom/google/android/gms/internal/measurement/g;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/l4;->j(Lcom/google/android/gms/internal/measurement/k4;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l4;->f:Lcom/google/android/gms/internal/measurement/g;

    return-object v0
.end method

.method public final P()Lcom/google/android/gms/internal/measurement/m;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l4;->c:Lcom/google/android/gms/internal/measurement/m;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/l4;->j(Lcom/google/android/gms/internal/measurement/k4;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l4;->c:Lcom/google/android/gms/internal/measurement/m;

    return-object v0
.end method

.method public final R()Lcom/google/android/gms/internal/measurement/h0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l4;->b:Lcom/google/android/gms/internal/measurement/h0;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/l4;->j(Lcom/google/android/gms/internal/measurement/k4;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l4;->b:Lcom/google/android/gms/internal/measurement/h0;

    return-object v0
.end method

.method final U()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/l4;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "UploadController is not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final W()V
    .locals 17

    move-object/from16 v1, p0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->U()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/google/android/gms/internal/measurement/l4;->p:Z

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/l4;->g:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/g1;->q0()Lcom/google/android/gms/internal/measurement/d3;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/d3;->a0()Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    const-string v3, "Upload data called on the client side before use of service was decided"

    :goto_0
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :goto_1
    iput-boolean v2, v1, Lcom/google/android/gms/internal/measurement/l4;->p:Z

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->Z()V

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    const-string v3, "Upload called in the client side when service should be used"

    goto :goto_0

    :cond_2
    iget-wide v3, v1, Lcom/google/android/gms/internal/measurement/l4;->j:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_3

    :goto_2
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->Y()V

    goto :goto_1

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/l4;->s:Ljava/util/List;

    if-eqz v3, :cond_4

    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    const-string v3, "Uploading requested multiple times"

    goto :goto_0

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->R()Lcom/google/android/gms/internal/measurement/h0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/h0;->B()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    const-string v3, "Network not connected, ignoring upload request"

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->b()Lf2/d;

    move-result-object v3

    invoke-interface {v3}, Lf2/d;->b()J

    move-result-wide v3

    invoke-static {}, Lcom/google/android/gms/internal/measurement/j;->K()J

    move-result-wide v7

    sub-long v7, v3, v7

    const/4 v9, 0x0

    invoke-direct {v1, v9, v7, v8}, Lcom/google/android/gms/internal/measurement/l4;->D(Ljava/lang/String;J)Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->L()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v7

    iget-object v7, v7, Lcom/google/android/gms/internal/measurement/o0;->e:Lcom/google/android/gms/internal/measurement/r0;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r0;->a()J

    move-result-wide v7

    cmp-long v10, v7, v5

    if-eqz v10, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/d0;->P()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v5

    const-string v6, "Uploading events. Elapsed time since last upload attempt (ms)"

    sub-long v7, v3, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/m;->o0()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const-wide/16 v7, -0x1

    if-nez v6, :cond_14

    iget-wide v10, v1, Lcom/google/android/gms/internal/measurement/l4;->u:J

    cmp-long v6, v10, v7

    if-nez v6, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/m;->v0()J

    move-result-wide v6

    iput-wide v6, v1, Lcom/google/android/gms/internal/measurement/l4;->u:J

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->M()Lcom/google/android/gms/internal/measurement/j;

    move-result-object v6

    sget-object v7, Lr2/n;->m:Lr2/o;

    invoke-virtual {v6, v5, v7}, Lcom/google/android/gms/internal/measurement/j;->D(Ljava/lang/String;Lr2/o;)I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->M()Lcom/google/android/gms/internal/measurement/j;

    move-result-object v7

    sget-object v8, Lr2/n;->n:Lr2/o;

    invoke-virtual {v7, v5, v8}, Lcom/google/android/gms/internal/measurement/j;->D(Ljava/lang/String;Lr2/o;)I

    move-result v7

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v8

    invoke-virtual {v8, v5, v6, v7}, Lcom/google/android/gms/internal/measurement/m;->Z(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Pair;

    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Lr2/h0;

    iget-object v10, v8, Lr2/h0;->u:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_9

    iget-object v7, v8, Lr2/h0;->u:Ljava/lang/String;

    goto :goto_4

    :cond_a
    move-object v7, v9

    :goto_4
    if-eqz v7, :cond_c

    const/4 v8, 0x0

    :goto_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    if-ge v8, v10, :cond_c

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Pair;

    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Lr2/h0;

    iget-object v11, v10, Lr2/h0;->u:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_b

    iget-object v10, v10, Lr2/h0;->u:Ljava/lang/String;

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    invoke-interface {v6, v2, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    goto :goto_6

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_c
    :goto_6
    new-instance v7, Lr2/g0;

    invoke-direct {v7}, Lr2/g0;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    new-array v8, v8, [Lr2/h0;

    iput-object v8, v7, Lr2/g0;->c:[Lr2/h0;

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/j;->M()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->M()Lcom/google/android/gms/internal/measurement/j;

    move-result-object v10

    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/measurement/j;->w(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_d

    const/4 v10, 0x1

    goto :goto_7

    :cond_d
    const/4 v10, 0x0

    :goto_7
    const/4 v11, 0x0

    :goto_8
    iget-object v12, v7, Lr2/g0;->c:[Lr2/h0;

    array-length v13, v12

    if-ge v11, v13, :cond_f

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/util/Pair;

    iget-object v13, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Lr2/h0;

    aput-object v13, v12, v11

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/util/Pair;

    iget-object v12, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v12, v7, Lr2/g0;->c:[Lr2/h0;

    aget-object v12, v12, v11

    const-wide/16 v13, 0x30a3

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iput-object v13, v12, Lr2/h0;->t:Ljava/lang/Long;

    iget-object v12, v7, Lr2/g0;->c:[Lr2/h0;

    aget-object v12, v12, v11

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iput-object v13, v12, Lr2/h0;->f:Ljava/lang/Long;

    iget-object v12, v7, Lr2/g0;->c:[Lr2/h0;

    aget-object v13, v12, v11

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v14, v13, Lr2/h0;->B:Ljava/lang/Boolean;

    if-nez v10, :cond_e

    aget-object v12, v12, v11

    iput-object v9, v12, Lr2/h0;->K:Ljava/lang/String;

    :cond_e
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v6

    const/4 v10, 0x2

    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/measurement/d0;->y(I)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->J()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v6

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/measurement/b0;->C(Lr2/g0;)Ljava/lang/String;

    move-result-object v9

    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v6

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/measurement/s4;->Y(Lr2/g0;)[B

    move-result-object v14

    sget-object v6, Lr2/n;->w:Lr2/o;

    invoke-virtual {v6}, Lr2/o;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v13, Ljava/net/URL;

    invoke-direct {v13, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_11

    const/4 v10, 0x1

    goto :goto_9

    :cond_11
    const/4 v10, 0x0

    :goto_9
    invoke-static {v10}, La2/i;->a(Z)V

    iget-object v10, v1, Lcom/google/android/gms/internal/measurement/l4;->s:Ljava/util/List;

    if-eqz v10, :cond_12

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v8

    const-string v10, "Set uploading progress before finishing the previous upload"

    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v10, v1, Lcom/google/android/gms/internal/measurement/l4;->s:Ljava/util/List;

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->L()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v8

    iget-object v8, v8, Lcom/google/android/gms/internal/measurement/o0;->f:Lcom/google/android/gms/internal/measurement/r0;

    invoke-virtual {v8, v3, v4}, Lcom/google/android/gms/internal/measurement/r0;->b(J)V

    const-string v3, "?"

    iget-object v4, v7, Lr2/g0;->c:[Lr2/h0;

    array-length v7, v4

    if-lez v7, :cond_13

    aget-object v3, v4, v2

    iget-object v3, v3, Lr2/h0;->q:Ljava/lang/String;

    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v4

    const-string v7, "Uploading data. app, uncompressed size, data"

    array-length v8, v14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v7, v3, v8, v9}, Lcom/google/android/gms/internal/measurement/f0;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v0, v1, Lcom/google/android/gms/internal/measurement/l4;->o:Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->R()Lcom/google/android/gms/internal/measurement/h0;

    move-result-object v11

    new-instance v0, Lcom/google/android/gms/internal/measurement/m4;

    invoke-direct {v0, v1, v5}, Lcom/google/android/gms/internal/measurement/m4;-><init>(Lcom/google/android/gms/internal/measurement/l4;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/k4;->v()V

    invoke-static {v13}, La2/i;->k(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, La2/i;->k(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, La2/i;->k(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/b2;->c()Lcom/google/android/gms/internal/measurement/c1;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/internal/measurement/l0;

    const/4 v15, 0x0

    move-object v10, v4

    move-object v12, v5

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/internal/measurement/l0;-><init>(Lcom/google/android/gms/internal/measurement/h0;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lcom/google/android/gms/internal/measurement/j0;)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/measurement/c1;->K(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_1

    :catch_0
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    const-string v3, "Failed to parse upload URL. Not uploading. appId"

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v3, v4, v6}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_14
    iput-wide v7, v1, Lcom/google/android/gms/internal/measurement/l4;->u:J

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/j;->K()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/measurement/m;->Y(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/m;->e0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/l4;->q(Lcom/google/android/gms/internal/measurement/e;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    iput-boolean v2, v1, Lcom/google/android/gms/internal/measurement/l4;->p:Z

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->Z()V

    throw v0
.end method

.method public a()Lcom/google/android/gms/internal/measurement/d0;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public b()Lf2/d;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method final b0()V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->U()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/l4;->i:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->O()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    const-string v1, "This instance being marked as an uploader"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->U()V

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/l4;->c0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/l4;->a0()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l4;->r:Ljava/nio/channels/FileChannel;

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/l4;->e(Ljava/nio/channels/FileChannel;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/l4;->g:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/g1;->p0()Lcom/google/android/gms/internal/measurement/y;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/y;->D()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "Panic: can\'t downgrade version. Previous, current version"

    :goto_0
    invoke-virtual {v2, v3, v0, v1}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    if-ge v0, v1, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/l4;->r:Ljava/nio/channels/FileChannel;

    invoke-direct {p0, v1, v2}, Lcom/google/android/gms/internal/measurement/l4;->l(ILjava/nio/channels/FileChannel;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "Storage version upgraded. Previous, current version"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "Storage version upgrade failed. Previous, current version"

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/l4;->i:Z

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/l4;->Y()V

    :cond_3
    return-void
.end method

.method public c()Lcom/google/android/gms/internal/measurement/c1;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected d()V
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m;->q0()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->L()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/o0;->e:Lcom/google/android/gms/internal/measurement/r0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r0;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->L()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/o0;->e:Lcom/google/android/gms/internal/measurement/r0;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->b()Lf2/d;

    move-result-object v1

    invoke-interface {v1}, Lf2/d;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/r0;->b(J)V

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/l4;->Y()V

    return-void
.end method

.method final d0()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/l4;->m:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/l4;->m:I

    return-void
.end method

.method final e0()Lcom/google/android/gms/internal/measurement/g1;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l4;->g:Lcom/google/android/gms/internal/measurement/g1;

    return-object v0
.end method

.method public final f0(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/l4;->Y()V

    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected final h(ILjava/lang/Throwable;[BLjava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->U()V

    const/4 v0, 0x0

    if-nez p3, :cond_0

    :try_start_0
    new-array p3, v0, [B

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/l4;->s:Ljava/util/List;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/google/android/gms/internal/measurement/l4;->s:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v3, 0xc8

    const/4 v4, 0x1

    if-eq p1, v3, :cond_1

    const/16 v3, 0xcc

    if-ne p1, v3, :cond_6

    :cond_1
    if-nez p2, :cond_6

    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->L()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/o0;->e:Lcom/google/android/gms/internal/measurement/r0;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->b()Lf2/d;

    move-result-object p4

    invoke-interface {p4}, Lf2/d;->b()J

    move-result-wide v5

    invoke-virtual {p2, v5, v6}, Lcom/google/android/gms/internal/measurement/r0;->b(J)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->L()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/o0;->f:Lcom/google/android/gms/internal/measurement/r0;

    const-wide/16 v5, 0x0

    invoke-virtual {p2, v5, v6}, Lcom/google/android/gms/internal/measurement/r0;->b(J)V

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/l4;->Y()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object p2

    const-string p4, "Successful upload. Got network response. code, size"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    array-length p3, p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p4, p1, p3}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/m;->y()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/k4;->v()V

    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/m;->A()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p4

    new-array v1, v4, [Ljava/lang/String;

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string v3, "queue"

    const-string v7, "rowid=?"

    invoke-virtual {p4, v3, v7, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p4

    if-ne p4, v4, :cond_2

    goto :goto_0

    :cond_2
    new-instance p4, Landroid/database/sqlite/SQLiteException;

    const-string v1, "Deleted fewer rows from queue than expected"

    invoke-direct {p4, v1}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    throw p4
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    move-exception p4

    :try_start_5
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object p3

    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object p3

    const-string v1, "Failed to delete a bundle in a queue table"

    invoke-virtual {p3, v1, p4}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    throw p4
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    move-exception p3

    :try_start_6
    iget-object p4, p0, Lcom/google/android/gms/internal/measurement/l4;->t:Ljava/util/List;

    if-eqz p4, :cond_3

    invoke-interface {p4, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    throw p3

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/m;->B()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/m;->z()V

    iput-object v2, p0, Lcom/google/android/gms/internal/measurement/l4;->t:Ljava/util/List;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->R()Lcom/google/android/gms/internal/measurement/h0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/h0;->B()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/l4;->X()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->W()V

    goto :goto_1

    :cond_5
    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/google/android/gms/internal/measurement/l4;->u:J

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/l4;->Y()V

    :goto_1
    iput-wide v5, p0, Lcom/google/android/gms/internal/measurement/l4;->j:J

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/m;->z()V

    throw p1
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_2
    move-exception p1

    :try_start_8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object p2

    const-string p3, "Database error while trying to delete uploaded bundles"

    invoke-virtual {p2, p3, p1}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->b()Lf2/d;

    move-result-object p1

    invoke-interface {p1}, Lf2/d;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/measurement/l4;->j:J

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object p1

    const-string p2, "Disable upload, time"

    iget-wide p3, p0, Lcom/google/android/gms/internal/measurement/l4;->j:J

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object p3

    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object p3

    const-string v2, "Network upload failed. Will retry later. code, error"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p3, v2, v3, p2}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->L()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/o0;->f:Lcom/google/android/gms/internal/measurement/r0;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->b()Lf2/d;

    move-result-object p3

    invoke-interface {p3}, Lf2/d;->b()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/google/android/gms/internal/measurement/r0;->b(J)V

    const/16 p2, 0x1f7

    if-eq p1, p2, :cond_8

    const/16 p2, 0x1ad

    if-ne p1, p2, :cond_7

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    :cond_8
    :goto_2
    if-eqz v4, :cond_9

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->L()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/o0;->g:Lcom/google/android/gms/internal/measurement/r0;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->b()Lf2/d;

    move-result-object p2

    invoke-interface {p2}, Lf2/d;->b()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/measurement/r0;->b(J)V

    :cond_9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->M()Lcom/google/android/gms/internal/measurement/j;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/google/android/gms/internal/measurement/j;->A(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/m;->k0(Ljava/util/List;)V

    :cond_a
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/l4;->Y()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/l4;->o:Z

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/l4;->Z()V

    return-void

    :catchall_1
    move-exception p1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/l4;->o:Z

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/l4;->Z()V

    throw p1
.end method

.method final i(Lcom/google/android/gms/internal/measurement/g1;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/l4;->g:Lcom/google/android/gms/internal/measurement/g1;

    return-void
.end method

.method final k(Lr2/t;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/l4;->g:Lcom/google/android/gms/internal/measurement/g1;

    new-instance v0, Lcom/google/android/gms/internal/measurement/m;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/m;-><init>(Lcom/google/android/gms/internal/measurement/l4;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k4;->x()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/l4;->c:Lcom/google/android/gms/internal/measurement/m;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->M()Lcom/google/android/gms/internal/measurement/j;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l4;->a:Lcom/google/android/gms/internal/measurement/b1;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/j;->t(Lcom/google/android/gms/internal/measurement/l;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/l4;->g:Lcom/google/android/gms/internal/measurement/g1;

    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/g;-><init>(Lcom/google/android/gms/internal/measurement/l4;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k4;->x()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/l4;->f:Lcom/google/android/gms/internal/measurement/g;

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/l4;->g:Lcom/google/android/gms/internal/measurement/g1;

    new-instance v0, Lcom/google/android/gms/internal/measurement/h4;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/h4;-><init>(Lcom/google/android/gms/internal/measurement/l4;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k4;->x()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/l4;->e:Lcom/google/android/gms/internal/measurement/h4;

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/l4;->g:Lcom/google/android/gms/internal/measurement/g1;

    new-instance v0, Lcom/google/android/gms/internal/measurement/m0;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/m0;-><init>(Lcom/google/android/gms/internal/measurement/l4;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/l4;->d:Lcom/google/android/gms/internal/measurement/m0;

    iget p1, p0, Lcom/google/android/gms/internal/measurement/l4;->l:I

    iget v0, p0, Lcom/google/android/gms/internal/measurement/l4;->m:I

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object p1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/l4;->l:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/measurement/l4;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Not all upload components initialized"

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/l4;->h:Z

    return-void
.end method

.method public final n(Lcom/google/android/gms/internal/measurement/zzeu;Ljava/lang/String;)[B
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v15, p2

    const-string v2, "_et"

    const-string v3, "_iap"

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->U()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/g1;->m0()V

    invoke-static/range {p1 .. p1}, La2/i;->k(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, La2/i;->g(Ljava/lang/String;)Ljava/lang/String;

    new-instance v14, Lr2/g0;

    invoke-direct {v14}, Lr2/g0;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m;->y()V

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v4

    invoke-virtual {v4, v15}, Lcom/google/android/gms/internal/measurement/m;->e0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/e;

    move-result-object v13

    const/4 v11, 0x0

    if-nez v13, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->P()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    const-string v2, "Log and bundle not available. package_name"

    invoke-virtual {v0, v2, v15}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    new-array v0, v11, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m;->z()V

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/e;->c()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->P()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    const-string v2, "Log and bundle disabled. package_name"

    invoke-virtual {v0, v2, v15}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzeu;->f:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "ecommerce_purchase"

    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/zzeu;->f:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    invoke-direct {v1, v15, v0}, Lcom/google/android/gms/internal/measurement/l4;->m(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzeu;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v4

    const-string v5, "Failed to handle purchase event at single event bundle creation. appId"

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->M()Lcom/google/android/gms/internal/measurement/j;

    move-result-object v4

    invoke-virtual {v4, v15}, Lcom/google/android/gms/internal/measurement/j;->y(Ljava/lang/String;)Z

    move-result v4

    const-wide/16 v16, 0x0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    if-eqz v4, :cond_7

    const-string v6, "_e"

    iget-object v7, v0, Lcom/google/android/gms/internal/measurement/zzeu;->f:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/zzeu;->g:Lcom/google/android/gms/internal/measurement/zzer;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzer;->size()I

    move-result v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/zzeu;->g:Lcom/google/android/gms/internal/measurement/zzer;

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/zzer;->p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-nez v6, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v2

    const-string v6, "The engagement event does not include duration. appId"

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    :goto_1
    invoke-virtual {v2, v6, v7}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/zzeu;->g:Lcom/google/android/gms/internal/measurement/zzer;

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/measurement/zzer;->p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v2

    const-string v6, "The engagement event does not contain any parameters. appId"

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_1

    :cond_7
    :goto_3
    new-instance v12, Lr2/h0;

    invoke-direct {v12}, Lr2/h0;-><init>()V

    const/4 v9, 0x1

    new-array v2, v9, [Lr2/h0;

    aput-object v12, v2, v11

    iput-object v2, v14, Lr2/g0;->c:[Lr2/h0;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v12, Lr2/h0;->c:Ljava/lang/Integer;

    const-string v2, "android"

    iput-object v2, v12, Lr2/h0;->k:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/e;->h()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, Lr2/h0;->q:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/e;->w()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, Lr2/h0;->p:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/e;->g()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, Lr2/h0;->r:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/e;->v()J

    move-result-wide v6

    const-wide/32 v18, -0x80000000

    const/4 v10, 0x0

    cmp-long v2, v6, v18

    if-nez v2, :cond_8

    move-object v2, v10

    goto :goto_4

    :cond_8
    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_4
    iput-object v2, v12, Lr2/h0;->E:Ljava/lang/Integer;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/e;->x()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v12, Lr2/h0;->s:Ljava/lang/Long;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/e;->b()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, Lr2/h0;->A:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/e;->y()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v12, Lr2/h0;->x:Ljava/lang/Long;

    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/l4;->g:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/g1;->g0()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, Lcom/google/android/gms/internal/measurement/j;->M()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->M()Lcom/google/android/gms/internal/measurement/j;

    move-result-object v2

    iget-object v6, v12, Lr2/h0;->q:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/measurement/j;->w(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    iput-object v10, v12, Lr2/h0;->K:Ljava/lang/String;

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->L()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v2

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/e;->h()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/measurement/o0;->A(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v2

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/e;->M()Z

    move-result v6

    if-eqz v6, :cond_a

    if-eqz v2, :cond_a

    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_a

    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iput-object v6, v12, Lr2/h0;->u:Ljava/lang/String;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    iput-object v2, v12, Lr2/h0;->v:Ljava/lang/Boolean;

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->G()Lcom/google/android/gms/internal/measurement/s;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/c2;->t()V

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v2, v12, Lr2/h0;->m:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->G()Lcom/google/android/gms/internal/measurement/s;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/c2;->t()V

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iput-object v2, v12, Lr2/h0;->l:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->G()Lcom/google/android/gms/internal/measurement/s;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/s;->z()J

    move-result-wide v6

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v12, Lr2/h0;->o:Ljava/lang/Integer;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->G()Lcom/google/android/gms/internal/measurement/s;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/s;->A()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, Lr2/h0;->n:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/e;->a()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, Lr2/h0;->w:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/e;->s()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, Lr2/h0;->D:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v2

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/e;->h()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/measurement/m;->d0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    new-array v6, v6, [Lr2/j0;

    iput-object v6, v12, Lr2/h0;->e:[Lr2/j0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v6, "_lte"

    if-eqz v4, :cond_d

    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v7

    iget-object v8, v12, Lr2/h0;->q:Ljava/lang/String;

    invoke-virtual {v7, v8, v6}, Lcom/google/android/gms/internal/measurement/m;->n0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/r4;

    move-result-object v7

    if-eqz v7, :cond_c

    iget-object v8, v7, Lcom/google/android/gms/internal/measurement/r4;->e:Ljava/lang/Object;

    if-nez v8, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    cmp-long v8, v18, v16

    if-lez v8, :cond_e

    new-instance v8, Lcom/google/android/gms/internal/measurement/r4;

    iget-object v10, v12, Lr2/h0;->q:Ljava/lang/String;

    const-string v20, "auto"

    const-string v21, "_lte"

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->b()Lf2/d;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Lf2/d;->b()J

    move-result-wide v22

    iget-object v7, v7, Lcom/google/android/gms/internal/measurement/r4;->e:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    add-long v18, v18, v26

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    invoke-direct/range {v18 .. v24}, Lcom/google/android/gms/internal/measurement/r4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    move-object v7, v8

    goto :goto_6

    :cond_c
    :goto_5
    new-instance v7, Lcom/google/android/gms/internal/measurement/r4;

    iget-object v8, v12, Lr2/h0;->q:Ljava/lang/String;

    const-string v20, "auto"

    const-string v21, "_lte"

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->b()Lf2/d;

    move-result-object v10

    invoke-interface {v10}, Lf2/d;->b()J

    move-result-wide v22

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v24, v5

    invoke-direct/range {v18 .. v24}, Lcom/google/android/gms/internal/measurement/r4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    goto :goto_6

    :cond_d
    const/4 v7, 0x0

    :cond_e
    :goto_6
    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    if-ge v8, v11, :cond_10

    new-instance v11, Lr2/j0;

    invoke-direct {v11}, Lr2/j0;-><init>()V

    iget-object v9, v12, Lr2/h0;->e:[Lr2/j0;

    aput-object v11, v9, v8

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/r4;

    iget-object v9, v9, Lcom/google/android/gms/internal/measurement/r4;->c:Ljava/lang/String;

    iput-object v9, v11, Lr2/j0;->d:Ljava/lang/String;

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/r4;

    move-object/from16 v21, v13

    move-object/from16 v20, v14

    iget-wide v13, v9, Lcom/google/android/gms/internal/measurement/r4;->d:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v11, Lr2/j0;->c:Ljava/lang/Long;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v9

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/measurement/r4;

    iget-object v13, v13, Lcom/google/android/gms/internal/measurement/r4;->e:Ljava/lang/Object;

    invoke-virtual {v9, v11, v13}, Lcom/google/android/gms/internal/measurement/s4;->M(Lr2/j0;Ljava/lang/Object;)V

    if-eqz v4, :cond_f

    iget-object v9, v11, Lr2/j0;->d:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    iget-object v9, v7, Lcom/google/android/gms/internal/measurement/r4;->e:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    iput-object v9, v11, Lr2/j0;->f:Ljava/lang/Long;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->b()Lf2/d;

    move-result-object v9

    invoke-interface {v9}, Lf2/d;->b()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v11, Lr2/j0;->c:Ljava/lang/Long;

    move-object v10, v11

    :cond_f
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v14, v20

    move-object/from16 v13, v21

    const/4 v9, 0x1

    goto :goto_7

    :cond_10
    move-object/from16 v21, v13

    move-object/from16 v20, v14

    if-eqz v4, :cond_11

    if-nez v10, :cond_11

    new-instance v2, Lr2/j0;

    invoke-direct {v2}, Lr2/j0;-><init>()V

    iput-object v6, v2, Lr2/j0;->d:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->b()Lf2/d;

    move-result-object v4

    invoke-interface {v4}, Lf2/d;->b()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v2, Lr2/j0;->c:Ljava/lang/Long;

    iget-object v4, v7, Lcom/google/android/gms/internal/measurement/r4;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iput-object v4, v2, Lr2/j0;->f:Ljava/lang/Long;

    iget-object v4, v12, Lr2/h0;->e:[Lr2/j0;

    array-length v6, v4

    const/4 v9, 0x1

    add-int/2addr v6, v9

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lr2/j0;

    iput-object v4, v12, Lr2/h0;->e:[Lr2/j0;

    array-length v6, v4

    sub-int/2addr v6, v9

    aput-object v2, v4, v6

    goto :goto_8

    :cond_11
    const/4 v9, 0x1

    :goto_8
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v16

    if-lez v2, :cond_12

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/measurement/m;->S(Lcom/google/android/gms/internal/measurement/r4;)Z

    :cond_12
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/zzeu;->g:Lcom/google/android/gms/internal/measurement/zzer;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzer;->t()Landroid/os/Bundle;

    move-result-object v14

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/zzeu;->f:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v3, "_r"

    const-wide/16 v4, 0x1

    if-eqz v2, :cond_13

    :try_start_3
    const-string v2, "_c"

    invoke-virtual {v14, v2, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/d0;->P()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v2

    const-string v6, "Marking in-app purchase as real-time"

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V

    invoke-virtual {v14, v3, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_13
    const-string v2, "_o"

    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/zzeu;->h:Ljava/lang/String;

    invoke-virtual {v14, v2, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v2

    iget-object v6, v12, Lr2/h0;->q:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/measurement/s4;->j0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v2

    const-string v6, "_dbg"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v14, v6, v7}, Lcom/google/android/gms/internal/measurement/s4;->J(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v14, v3, v4}, Lcom/google/android/gms/internal/measurement/s4;->J(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/zzeu;->f:Ljava/lang/String;

    invoke-virtual {v2, v15, v3}, Lcom/google/android/gms/internal/measurement/m;->l0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u;

    move-result-object v2

    if-nez v2, :cond_15

    new-instance v13, Lcom/google/android/gms/internal/measurement/u;

    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzeu;->f:Ljava/lang/String;

    const-wide/16 v5, 0x1

    const-wide/16 v7, 0x0

    iget-wide v10, v0, Lcom/google/android/gms/internal/measurement/zzeu;->i:J

    const-wide/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object v2, v13

    move-object/from16 v3, p2

    const/16 v25, 0x0

    move-wide v9, v10

    move-object/from16 v28, v12

    move-wide/from16 v11, v22

    move-object/from16 v29, v13

    move-object/from16 v18, v21

    move-object/from16 v13, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v14

    move-object/from16 v14, v24

    move-object/from16 v15, v26

    invoke-direct/range {v2 .. v15}, Lcom/google/android/gms/internal/measurement/u;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v2

    move-object/from16 v3, v29

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/measurement/m;->L(Lcom/google/android/gms/internal/measurement/u;)V

    move-wide/from16 v9, v16

    goto :goto_9

    :cond_15
    move-object/from16 v28, v12

    move-object/from16 v19, v20

    move-object/from16 v18, v21

    const/16 v25, 0x0

    move-object/from16 v20, v14

    iget-wide v3, v2, Lcom/google/android/gms/internal/measurement/u;->e:J

    iget-wide v5, v0, Lcom/google/android/gms/internal/measurement/zzeu;->i:J

    invoke-virtual {v2, v5, v6}, Lcom/google/android/gms/internal/measurement/u;->b(J)Lcom/google/android/gms/internal/measurement/u;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/u;->d()Lcom/google/android/gms/internal/measurement/u;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/measurement/m;->L(Lcom/google/android/gms/internal/measurement/u;)V

    move-wide v9, v3

    :goto_9
    new-instance v12, Lcom/google/android/gms/internal/measurement/t;

    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/l4;->g:Lcom/google/android/gms/internal/measurement/g1;

    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzeu;->h:Ljava/lang/String;

    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/zzeu;->f:Ljava/lang/String;

    iget-wide v7, v0, Lcom/google/android/gms/internal/measurement/zzeu;->i:J

    move-object v2, v12

    move-object/from16 v5, p2

    move-object/from16 v11, v20

    invoke-direct/range {v2 .. v11}, Lcom/google/android/gms/internal/measurement/t;-><init>(Lcom/google/android/gms/internal/measurement/g1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    new-instance v0, Lr2/e0;

    invoke-direct {v0}, Lr2/e0;-><init>()V

    const/4 v2, 0x1

    new-array v2, v2, [Lr2/e0;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    move-object/from16 v4, v28

    iput-object v2, v4, Lr2/h0;->d:[Lr2/e0;

    iget-wide v5, v12, Lcom/google/android/gms/internal/measurement/t;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lr2/e0;->e:Ljava/lang/Long;

    iget-object v2, v12, Lcom/google/android/gms/internal/measurement/t;->b:Ljava/lang/String;

    iput-object v2, v0, Lr2/e0;->d:Ljava/lang/String;

    iget-wide v5, v12, Lcom/google/android/gms/internal/measurement/t;->e:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lr2/e0;->f:Ljava/lang/Long;

    iget-object v2, v12, Lcom/google/android/gms/internal/measurement/t;->f:Lcom/google/android/gms/internal/measurement/zzer;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzer;->size()I

    move-result v2

    new-array v2, v2, [Lr2/f0;

    iput-object v2, v0, Lr2/e0;->c:[Lr2/f0;

    iget-object v2, v12, Lcom/google/android/gms/internal/measurement/t;->f:Lcom/google/android/gms/internal/measurement/zzer;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzer;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v11, 0x0

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Lr2/f0;

    invoke-direct {v6}, Lr2/f0;-><init>()V

    iget-object v7, v0, Lr2/e0;->c:[Lr2/f0;

    add-int/lit8 v8, v11, 0x1

    aput-object v6, v7, v11

    iput-object v5, v6, Lr2/f0;->c:Ljava/lang/String;

    iget-object v7, v12, Lcom/google/android/gms/internal/measurement/t;->f:Lcom/google/android/gms/internal/measurement/zzer;

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/measurement/zzer;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v7

    invoke-virtual {v7, v6, v5}, Lcom/google/android/gms/internal/measurement/s4;->L(Lr2/f0;Ljava/lang/Object;)V

    move v11, v8

    goto :goto_a

    :cond_16
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/e;->h()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v4, Lr2/h0;->e:[Lr2/j0;

    iget-object v6, v4, Lr2/h0;->d:[Lr2/e0;

    invoke-direct {v1, v2, v5, v6}, Lcom/google/android/gms/internal/measurement/l4;->o(Ljava/lang/String;[Lr2/j0;[Lr2/e0;)[Lr2/d0;

    move-result-object v2

    iput-object v2, v4, Lr2/h0;->C:[Lr2/d0;

    iget-object v0, v0, Lr2/e0;->e:Ljava/lang/Long;

    iput-object v0, v4, Lr2/h0;->g:Ljava/lang/Long;

    iput-object v0, v4, Lr2/h0;->h:Ljava/lang/Long;

    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/e;->u()J

    move-result-wide v5

    cmp-long v0, v5, v16

    if-eqz v0, :cond_17

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_b

    :cond_17
    move-object/from16 v10, v25

    :goto_b
    iput-object v10, v4, Lr2/h0;->j:Ljava/lang/Long;

    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/e;->t()J

    move-result-wide v7

    cmp-long v0, v7, v16

    if-nez v0, :cond_18

    goto :goto_c

    :cond_18
    move-wide v5, v7

    :goto_c
    cmp-long v0, v5, v16

    if-eqz v0, :cond_19

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_d

    :cond_19
    move-object/from16 v10, v25

    :goto_d
    iput-object v10, v4, Lr2/h0;->i:Ljava/lang/Long;

    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/e;->C()V

    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/e;->z()J

    move-result-wide v5

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lr2/h0;->y:Ljava/lang/Integer;

    const-wide/16 v5, 0x30a3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lr2/h0;->t:Ljava/lang/Long;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->b()Lf2/d;

    move-result-object v0

    invoke-interface {v0}, Lf2/d;->b()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lr2/h0;->f:Ljava/lang/Long;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v4, Lr2/h0;->B:Ljava/lang/Boolean;

    iget-object v0, v4, Lr2/h0;->g:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-object/from16 v0, v18

    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/measurement/e;->O(J)V

    iget-object v2, v4, Lr2/h0;->h:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/measurement/e;->P(J)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/measurement/m;->K(Lcom/google/android/gms/internal/measurement/e;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m;->B()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m;->z()V

    :try_start_4
    invoke-virtual/range {v19 .. v19}, Lr2/i;->f()I

    move-result v0

    new-array v2, v0, [B

    invoke-static {v2, v3, v0}, Lr2/b;->p([BII)Lr2/b;

    move-result-object v0

    move-object/from16 v3, v19

    invoke-virtual {v3, v0}, Lr2/i;->b(Lr2/b;)V

    invoke-virtual {v0}, Lr2/b;->B()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/s4;->U([B)[B

    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v2

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Data loss. Failed to bundle and serialize. appId"

    invoke-virtual {v2, v4, v3, v0}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v25

    :catchall_0
    move-exception v0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m;->z()V

    throw v0
.end method

.method public p()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method final r(Lcom/google/android/gms/internal/measurement/zzed;Lcom/google/android/gms/internal/measurement/zzdz;)V
    .locals 10

    invoke-static {p1}, La2/i;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzed;->f:Ljava/lang/String;

    invoke-static {v0}, La2/i;->g(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzed;->g:Ljava/lang/String;

    invoke-static {v0}, La2/i;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzed;->h:Lcom/google/android/gms/internal/measurement/zzjx;

    invoke-static {v0}, La2/i;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzed;->h:Lcom/google/android/gms/internal/measurement/zzjx;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzjx;->g:Ljava/lang/String;

    invoke-static {v0}, La2/i;->g(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->U()V

    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/zzdz;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/internal/measurement/zzdz;->m:Z

    if-nez v0, :cond_1

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/measurement/l4;->H(Lcom/google/android/gms/internal/measurement/zzdz;)Lcom/google/android/gms/internal/measurement/e;

    return-void

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzed;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/zzed;-><init>(Lcom/google/android/gms/internal/measurement/zzed;)V

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/google/android/gms/internal/measurement/zzed;->j:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/m;->y()V

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/zzed;->f:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/zzed;->h:Lcom/google/android/gms/internal/measurement/zzjx;

    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/zzjx;->g:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/m;->B0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzed;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/zzed;->g:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/zzed;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v2

    const-string v3, "Updating a conditional user property with different origin. name, origin, origin (from DB)"

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->J()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v4

    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/zzed;->h:Lcom/google/android/gms/internal/measurement/zzjx;

    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/zzjx;->g:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/b0;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/zzed;->g:Ljava/lang/String;

    iget-object v6, v1, Lcom/google/android/gms/internal/measurement/zzed;->g:Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/google/android/gms/internal/measurement/f0;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    const/4 v2, 0x1

    if-eqz v1, :cond_3

    iget-boolean v3, v1, Lcom/google/android/gms/internal/measurement/zzed;->j:Z

    if-eqz v3, :cond_3

    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/zzed;->g:Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/gms/internal/measurement/zzed;->g:Ljava/lang/String;

    iget-wide v4, v1, Lcom/google/android/gms/internal/measurement/zzed;->i:J

    iput-wide v4, v0, Lcom/google/android/gms/internal/measurement/zzed;->i:J

    iget-wide v4, v1, Lcom/google/android/gms/internal/measurement/zzed;->m:J

    iput-wide v4, v0, Lcom/google/android/gms/internal/measurement/zzed;->m:J

    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/zzed;->k:Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/gms/internal/measurement/zzed;->k:Ljava/lang/String;

    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/zzed;->n:Lcom/google/android/gms/internal/measurement/zzeu;

    iput-object v2, v0, Lcom/google/android/gms/internal/measurement/zzed;->n:Lcom/google/android/gms/internal/measurement/zzeu;

    iput-boolean v3, v0, Lcom/google/android/gms/internal/measurement/zzed;->j:Z

    new-instance v2, Lcom/google/android/gms/internal/measurement/zzjx;

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/zzed;->h:Lcom/google/android/gms/internal/measurement/zzjx;

    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/zzjx;->g:Ljava/lang/String;

    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/zzed;->h:Lcom/google/android/gms/internal/measurement/zzjx;

    iget-wide v6, v4, Lcom/google/android/gms/internal/measurement/zzjx;->h:J

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzjx;->o()Ljava/lang/Object;

    move-result-object v8

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/zzed;->h:Lcom/google/android/gms/internal/measurement/zzjx;

    iget-object v9, v1, Lcom/google/android/gms/internal/measurement/zzjx;->l:Ljava/lang/String;

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/measurement/zzjx;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/google/android/gms/internal/measurement/zzed;->h:Lcom/google/android/gms/internal/measurement/zzjx;

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzed;->k:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance p1, Lcom/google/android/gms/internal/measurement/zzjx;

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzed;->h:Lcom/google/android/gms/internal/measurement/zzjx;

    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/zzjx;->g:Ljava/lang/String;

    iget-wide v5, v0, Lcom/google/android/gms/internal/measurement/zzed;->i:J

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzjx;->o()Ljava/lang/Object;

    move-result-object v7

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzed;->h:Lcom/google/android/gms/internal/measurement/zzjx;

    iget-object v8, v1, Lcom/google/android/gms/internal/measurement/zzjx;->l:Ljava/lang/String;

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/measurement/zzjx;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/google/android/gms/internal/measurement/zzed;->h:Lcom/google/android/gms/internal/measurement/zzjx;

    iput-boolean v2, v0, Lcom/google/android/gms/internal/measurement/zzed;->j:Z

    const/4 p1, 0x1

    :cond_4
    :goto_0
    iget-boolean v1, v0, Lcom/google/android/gms/internal/measurement/zzed;->j:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzed;->h:Lcom/google/android/gms/internal/measurement/zzjx;

    new-instance v9, Lcom/google/android/gms/internal/measurement/r4;

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/zzed;->f:Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzed;->g:Ljava/lang/String;

    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/zzjx;->g:Ljava/lang/String;

    iget-wide v6, v1, Lcom/google/android/gms/internal/measurement/zzjx;->h:J

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzjx;->o()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/measurement/r4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/measurement/m;->S(Lcom/google/android/gms/internal/measurement/r4;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->P()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v1

    const-string v2, "User property updated immediately"

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/zzed;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->J()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v4

    iget-object v5, v9, Lcom/google/android/gms/internal/measurement/r4;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/b0;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v9, Lcom/google/android/gms/internal/measurement/r4;->e:Ljava/lang/Object;

    :goto_1
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/measurement/f0;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v1

    const-string v2, "(2)Too many active user properties, ignoring"

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/zzed;->f:Ljava/lang/String;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->J()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v4

    iget-object v5, v9, Lcom/google/android/gms/internal/measurement/r4;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/b0;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v9, Lcom/google/android/gms/internal/measurement/r4;->e:Ljava/lang/Object;

    goto :goto_1

    :goto_2
    if-eqz p1, :cond_6

    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/zzed;->n:Lcom/google/android/gms/internal/measurement/zzeu;

    if-eqz p1, :cond_6

    new-instance p1, Lcom/google/android/gms/internal/measurement/zzeu;

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzed;->n:Lcom/google/android/gms/internal/measurement/zzeu;

    iget-wide v2, v0, Lcom/google/android/gms/internal/measurement/zzed;->i:J

    invoke-direct {p1, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/zzeu;-><init>(Lcom/google/android/gms/internal/measurement/zzeu;J)V

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/l4;->y(Lcom/google/android/gms/internal/measurement/zzeu;Lcom/google/android/gms/internal/measurement/zzdz;)V

    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/m;->P(Lcom/google/android/gms/internal/measurement/zzed;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/d0;->P()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object p1

    const-string p2, "Conditional property added"

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzed;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->J()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/zzed;->h:Lcom/google/android/gms/internal/measurement/zzjx;

    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/zzjx;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/measurement/b0;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzed;->h:Lcom/google/android/gms/internal/measurement/zzjx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzjx;->o()Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-virtual {p1, p2, v1, v2, v0}, Lcom/google/android/gms/internal/measurement/f0;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object p1

    const-string p2, "Too many conditional properties, ignoring"

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzed;->f:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->J()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/zzed;->h:Lcom/google/android/gms/internal/measurement/zzjx;

    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/zzjx;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/measurement/b0;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzed;->h:Lcom/google/android/gms/internal/measurement/zzjx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzjx;->o()Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :goto_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/m;->B()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/m;->z()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/m;->z()V

    throw p1
.end method

.method final s(Lcom/google/android/gms/internal/measurement/zzeu;Lcom/google/android/gms/internal/measurement/zzdz;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-static/range {p2 .. p2}, La2/i;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/zzdz;->f:Ljava/lang/String;

    invoke-static {v3}, La2/i;->g(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->U()V

    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/zzdz;->f:Ljava/lang/String;

    iget-wide v11, v0, Lcom/google/android/gms/internal/measurement/zzeu;->i:J

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Lcom/google/android/gms/internal/measurement/s4;

    invoke-static/range {p1 .. p2}, Lcom/google/android/gms/internal/measurement/s4;->p0(Lcom/google/android/gms/internal/measurement/zzeu;Lcom/google/android/gms/internal/measurement/zzdz;)Z

    move-result v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-boolean v4, v2, Lcom/google/android/gms/internal/measurement/zzdz;->m:Z

    if-nez v4, :cond_1

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/measurement/l4;->H(Lcom/google/android/gms/internal/measurement/zzdz;)Lcom/google/android/gms/internal/measurement/e;

    return-void

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m;->y()V

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v4

    invoke-static {v3}, La2/i;->g(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/k4;->v()V

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    cmp-long v8, v11, v5

    if-gez v8, :cond_2

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v4

    const-string v5, "Invalid time querying timed out conditional properties"

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v4, v5, v6, v9}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    goto :goto_0

    :cond_2
    const-string v5, "active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout"

    new-array v6, v7, [Ljava/lang/String;

    aput-object v3, v6, v13

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v14

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/m;->b0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzed;

    if-eqz v5, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/d0;->P()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v6

    const-string v9, "User property timed out"

    iget-object v10, v5, Lcom/google/android/gms/internal/measurement/zzed;->f:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->J()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v15

    iget-object v14, v5, Lcom/google/android/gms/internal/measurement/zzed;->h:Lcom/google/android/gms/internal/measurement/zzjx;

    iget-object v14, v14, Lcom/google/android/gms/internal/measurement/zzjx;->g:Ljava/lang/String;

    invoke-virtual {v15, v14}, Lcom/google/android/gms/internal/measurement/b0;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v5, Lcom/google/android/gms/internal/measurement/zzed;->h:Lcom/google/android/gms/internal/measurement/zzjx;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzjx;->o()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v6, v9, v10, v14, v15}, Lcom/google/android/gms/internal/measurement/f0;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/zzed;->l:Lcom/google/android/gms/internal/measurement/zzeu;

    if-eqz v6, :cond_4

    new-instance v6, Lcom/google/android/gms/internal/measurement/zzeu;

    iget-object v9, v5, Lcom/google/android/gms/internal/measurement/zzed;->l:Lcom/google/android/gms/internal/measurement/zzeu;

    invoke-direct {v6, v9, v11, v12}, Lcom/google/android/gms/internal/measurement/zzeu;-><init>(Lcom/google/android/gms/internal/measurement/zzeu;J)V

    invoke-direct {v1, v6, v2}, Lcom/google/android/gms/internal/measurement/l4;->y(Lcom/google/android/gms/internal/measurement/zzeu;Lcom/google/android/gms/internal/measurement/zzdz;)V

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v6

    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/zzed;->h:Lcom/google/android/gms/internal/measurement/zzjx;

    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/zzjx;->g:Ljava/lang/String;

    invoke-virtual {v6, v3, v5}, Lcom/google/android/gms/internal/measurement/m;->E0(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v14, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v4

    invoke-static {v3}, La2/i;->g(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/k4;->v()V

    if-gez v8, :cond_6

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v4

    const-string v5, "Invalid time querying expired conditional properties"

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v4, v5, v6, v9}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    goto :goto_2

    :cond_6
    const-string v5, "active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live"

    new-array v6, v7, [Ljava/lang/String;

    aput-object v3, v6, v13

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v6, v10

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/m;->b0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    :goto_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzed;

    if-eqz v6, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/d0;->P()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v9

    const-string v10, "User property expired"

    iget-object v14, v6, Lcom/google/android/gms/internal/measurement/zzed;->f:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->J()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v15

    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/zzed;->h:Lcom/google/android/gms/internal/measurement/zzjx;

    iget-object v7, v7, Lcom/google/android/gms/internal/measurement/zzjx;->g:Ljava/lang/String;

    invoke-virtual {v15, v7}, Lcom/google/android/gms/internal/measurement/b0;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v15, v6, Lcom/google/android/gms/internal/measurement/zzed;->h:Lcom/google/android/gms/internal/measurement/zzjx;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzjx;->o()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v9, v10, v14, v7, v15}, Lcom/google/android/gms/internal/measurement/f0;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v7

    iget-object v9, v6, Lcom/google/android/gms/internal/measurement/zzed;->h:Lcom/google/android/gms/internal/measurement/zzjx;

    iget-object v9, v9, Lcom/google/android/gms/internal/measurement/zzjx;->g:Ljava/lang/String;

    invoke-virtual {v7, v3, v9}, Lcom/google/android/gms/internal/measurement/m;->m0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/zzed;->p:Lcom/google/android/gms/internal/measurement/zzeu;

    if-eqz v7, :cond_8

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v7

    iget-object v6, v6, Lcom/google/android/gms/internal/measurement/zzed;->h:Lcom/google/android/gms/internal/measurement/zzjx;

    iget-object v6, v6, Lcom/google/android/gms/internal/measurement/zzjx;->g:Ljava/lang/String;

    invoke-virtual {v7, v3, v6}, Lcom/google/android/gms/internal/measurement/m;->E0(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v7, 0x2

    goto :goto_3

    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v4, :cond_a

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/google/android/gms/internal/measurement/zzeu;

    new-instance v9, Lcom/google/android/gms/internal/measurement/zzeu;

    invoke-direct {v9, v7, v11, v12}, Lcom/google/android/gms/internal/measurement/zzeu;-><init>(Lcom/google/android/gms/internal/measurement/zzeu;J)V

    invoke-direct {v1, v9, v2}, Lcom/google/android/gms/internal/measurement/l4;->y(Lcom/google/android/gms/internal/measurement/zzeu;Lcom/google/android/gms/internal/measurement/zzdz;)V

    goto :goto_4

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v4

    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/zzeu;->f:Ljava/lang/String;

    invoke-static {v3}, La2/i;->g(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v5}, La2/i;->g(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/k4;->v()V

    if-gez v8, :cond_b

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v6

    const-string v7, "Invalid time querying triggered conditional properties"

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/b2;->n()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/b0;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v6, v7, v3, v4, v5}, Lcom/google/android/gms/internal/measurement/f0;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    goto :goto_5

    :cond_b
    const-string v6, "active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout"

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/String;

    aput-object v3, v7, v13

    const/4 v3, 0x1

    aput-object v5, v7, v3

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v7, v5

    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/internal/measurement/m;->b0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    :goto_5
    new-instance v14, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lcom/google/android/gms/internal/measurement/zzed;

    if-eqz v15, :cond_c

    iget-object v4, v15, Lcom/google/android/gms/internal/measurement/zzed;->h:Lcom/google/android/gms/internal/measurement/zzjx;

    new-instance v10, Lcom/google/android/gms/internal/measurement/r4;

    iget-object v5, v15, Lcom/google/android/gms/internal/measurement/zzed;->f:Ljava/lang/String;

    iget-object v6, v15, Lcom/google/android/gms/internal/measurement/zzed;->g:Ljava/lang/String;

    iget-object v7, v4, Lcom/google/android/gms/internal/measurement/zzjx;->g:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzjx;->o()Ljava/lang/Object;

    move-result-object v16

    move-object v4, v10

    move-wide v8, v11

    move-object v13, v10

    move-object/from16 v10, v16

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/measurement/r4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v4

    invoke-virtual {v4, v13}, Lcom/google/android/gms/internal/measurement/m;->S(Lcom/google/android/gms/internal/measurement/r4;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/d0;->P()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v4

    const-string v5, "User property triggered"

    iget-object v6, v15, Lcom/google/android/gms/internal/measurement/zzed;->f:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->J()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v7

    iget-object v8, v13, Lcom/google/android/gms/internal/measurement/r4;->c:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/measurement/b0;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v13, Lcom/google/android/gms/internal/measurement/r4;->e:Ljava/lang/Object;

    :goto_7
    invoke-virtual {v4, v5, v6, v7, v8}, Lcom/google/android/gms/internal/measurement/f0;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v4

    const-string v5, "Too many active user properties, ignoring"

    iget-object v6, v15, Lcom/google/android/gms/internal/measurement/zzed;->f:Ljava/lang/String;

    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->J()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v7

    iget-object v8, v13, Lcom/google/android/gms/internal/measurement/r4;->c:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/measurement/b0;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v13, Lcom/google/android/gms/internal/measurement/r4;->e:Ljava/lang/Object;

    goto :goto_7

    :goto_8
    iget-object v4, v15, Lcom/google/android/gms/internal/measurement/zzed;->n:Lcom/google/android/gms/internal/measurement/zzeu;

    if-eqz v4, :cond_e

    invoke-interface {v14, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v4, Lcom/google/android/gms/internal/measurement/zzjx;

    invoke-direct {v4, v13}, Lcom/google/android/gms/internal/measurement/zzjx;-><init>(Lcom/google/android/gms/internal/measurement/r4;)V

    iput-object v4, v15, Lcom/google/android/gms/internal/measurement/zzed;->h:Lcom/google/android/gms/internal/measurement/zzjx;

    const/4 v4, 0x1

    iput-boolean v4, v15, Lcom/google/android/gms/internal/measurement/zzed;->j:Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v5

    invoke-virtual {v5, v15}, Lcom/google/android/gms/internal/measurement/m;->P(Lcom/google/android/gms/internal/measurement/zzed;)Z

    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_f
    invoke-direct/range {p0 .. p2}, Lcom/google/android/gms/internal/measurement/l4;->y(Lcom/google/android/gms/internal/measurement/zzeu;Lcom/google/android/gms/internal/measurement/zzdz;)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v13, 0x0

    :goto_9
    if-ge v13, v0, :cond_10

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v13, v13, 0x1

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzeu;

    new-instance v4, Lcom/google/android/gms/internal/measurement/zzeu;

    invoke-direct {v4, v3, v11, v12}, Lcom/google/android/gms/internal/measurement/zzeu;-><init>(Lcom/google/android/gms/internal/measurement/zzeu;J)V

    invoke-direct {v1, v4, v2}, Lcom/google/android/gms/internal/measurement/l4;->y(Lcom/google/android/gms/internal/measurement/zzeu;Lcom/google/android/gms/internal/measurement/zzdz;)V

    goto :goto_9

    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m;->B()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m;->z()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m;->z()V

    throw v0
.end method

.method final t(Lcom/google/android/gms/internal/measurement/k4;)V
    .locals 0

    iget p1, p0, Lcom/google/android/gms/internal/measurement/l4;->l:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/measurement/l4;->l:I

    return-void
.end method

.method final u(Lcom/google/android/gms/internal/measurement/zzjx;Lcom/google/android/gms/internal/measurement/zzdz;)V
    .locals 12

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->U()V

    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/zzdz;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/internal/measurement/zzdz;->m:Z

    if-nez v0, :cond_1

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/measurement/l4;->H(Lcom/google/android/gms/internal/measurement/zzdz;)Lcom/google/android/gms/internal/measurement/e;

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/zzjx;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/s4;->f0(Ljava/lang/String;)I

    move-result v4

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x18

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Lcom/google/android/gms/internal/measurement/s4;

    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/zzjx;->g:Ljava/lang/String;

    invoke-static {v3, v2, v1}, Lcom/google/android/gms/internal/measurement/s4;->E(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v6

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzjx;->g:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    move v7, p1

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v2

    iget-object v3, p2, Lcom/google/android/gms/internal/measurement/zzdz;->f:Ljava/lang/String;

    const-string v5, "_ev"

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/measurement/s4;->K(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v3

    iget-object v4, p1, Lcom/google/android/gms/internal/measurement/zzjx;->g:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzjx;->o()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/measurement/s4;->u0(Ljava/lang/String;Ljava/lang/Object;)I

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Lcom/google/android/gms/internal/measurement/s4;

    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/zzjx;->g:Ljava/lang/String;

    invoke-static {v3, v2, v1}, Lcom/google/android/gms/internal/measurement/s4;->E(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzjx;->o()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    instance-of v1, p1, Ljava/lang/String;

    if-nez v1, :cond_4

    instance-of v1, p1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    :cond_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    move v11, v0

    goto :goto_1

    :cond_5
    const/4 v11, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v6

    iget-object v7, p2, Lcom/google/android/gms/internal/measurement/zzdz;->f:Ljava/lang/String;

    const-string v9, "_ev"

    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/s4;->K(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/zzjx;->g:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzjx;->o()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/s4;->v0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    new-instance v1, Lcom/google/android/gms/internal/measurement/r4;

    iget-object v4, p2, Lcom/google/android/gms/internal/measurement/zzdz;->f:Ljava/lang/String;

    iget-object v5, p1, Lcom/google/android/gms/internal/measurement/zzjx;->l:Ljava/lang/String;

    iget-object v6, p1, Lcom/google/android/gms/internal/measurement/zzjx;->g:Ljava/lang/String;

    iget-wide v7, p1, Lcom/google/android/gms/internal/measurement/zzjx;->h:J

    move-object v3, v1

    move-object v9, v0

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/measurement/r4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/d0;->P()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->J()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v2

    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/r4;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/measurement/b0;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Setting user property"

    invoke-virtual {p1, v3, v2, v0}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/m;->y()V

    :try_start_0
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/measurement/l4;->H(Lcom/google/android/gms/internal/measurement/zzdz;)Lcom/google/android/gms/internal/measurement/e;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/m;->S(Lcom/google/android/gms/internal/measurement/r4;)Z

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m;->B()V

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/d0;->P()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object p1

    const-string p2, "User property set"

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->J()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v0

    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/r4;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/b0;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/r4;->e:Ljava/lang/Object;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object p1

    const-string v0, "Too many unique user properties are set. Ignoring user property"

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->J()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v2

    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/r4;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/measurement/b0;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/r4;->e:Ljava/lang/Object;

    invoke-virtual {p1, v0, v2, v1}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v3

    iget-object v4, p2, Lcom/google/android/gms/internal/measurement/zzdz;->f:Ljava/lang/String;

    const/16 v5, 0x9

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/google/android/gms/internal/measurement/s4;->K(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/m;->z()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/m;->z()V

    throw p1
.end method

.method final v(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Throwable;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->U()V

    invoke-static {p1}, La2/i;->g(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    if-nez p4, :cond_0

    :try_start_0
    new-array p4, v0, [B

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v1

    const-string v2, "onConfigFetched. Response size"

    array-length v3, p4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/m;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/m;->e0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/e;

    move-result-object v1

    const/16 v2, 0xc8

    const/16 v3, 0x130

    const/4 v4, 0x1

    if-eq p2, v2, :cond_1

    const/16 v2, 0xcc

    if-eq p2, v2, :cond_1

    if-ne p2, v3, :cond_2

    :cond_1
    if-nez p3, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object p2

    const-string p3, "App does not exist in onConfigFetched. appId"

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    const/16 v5, 0x194

    if-nez v2, :cond_8

    if-ne p2, v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->b()Lf2/d;

    move-result-object p4

    invoke-interface {p4}, Lf2/d;->b()J

    move-result-wide p4

    invoke-virtual {v1, p4, p5}, Lcom/google/android/gms/internal/measurement/e;->V(J)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object p4

    invoke-virtual {p4, v1}, Lcom/google/android/gms/internal/measurement/m;->K(Lcom/google/android/gms/internal/measurement/e;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object p4

    invoke-virtual {p4}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object p4

    const-string p5, "Fetching config failed. code, error"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p4, p5, v1, p3}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/l4;->Q()Lcom/google/android/gms/internal/measurement/b1;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/measurement/b1;->F(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->L()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/o0;->f:Lcom/google/android/gms/internal/measurement/r0;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->b()Lf2/d;

    move-result-object p3

    invoke-interface {p3}, Lf2/d;->b()J

    move-result-wide p3

    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/measurement/r0;->b(J)V

    const/16 p1, 0x1f7

    if-eq p2, p1, :cond_6

    const/16 p1, 0x1ad

    if-ne p2, p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    :cond_6
    :goto_1
    if-eqz v4, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->L()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/o0;->g:Lcom/google/android/gms/internal/measurement/r0;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->b()Lf2/d;

    move-result-object p2

    invoke-interface {p2}, Lf2/d;->b()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/measurement/r0;->b(J)V

    :cond_7
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/l4;->Y()V

    goto/16 :goto_8

    :cond_8
    :goto_2
    const/4 p3, 0x0

    if-eqz p5, :cond_9

    const-string v2, "Last-Modified"

    invoke-interface {p5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/List;

    goto :goto_3

    :cond_9
    move-object p5, p3

    :goto_3
    if-eqz p5, :cond_a

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_a

    invoke-interface {p5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    goto :goto_4

    :cond_a
    move-object p5, p3

    :goto_4
    if-eq p2, v5, :cond_c

    if-ne p2, v3, :cond_b

    goto :goto_6

    :cond_b
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/l4;->Q()Lcom/google/android/gms/internal/measurement/b1;

    move-result-object p3

    invoke-virtual {p3, p1, p4, p5}, Lcom/google/android/gms/internal/measurement/b1;->B(Ljava/lang/String;[BLjava/lang/String;)Z

    move-result p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p3, :cond_d

    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object p1

    :goto_5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/m;->z()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/l4;->n:Z

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/l4;->Z()V

    return-void

    :cond_c
    :goto_6
    :try_start_3
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/l4;->Q()Lcom/google/android/gms/internal/measurement/b1;

    move-result-object p5

    invoke-virtual {p5, p1}, Lcom/google/android/gms/internal/measurement/b1;->D(Ljava/lang/String;)Lr2/b0;

    move-result-object p5

    if-nez p5, :cond_d

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/l4;->Q()Lcom/google/android/gms/internal/measurement/b1;

    move-result-object p5

    invoke-virtual {p5, p1, p3, p3}, Lcom/google/android/gms/internal/measurement/b1;->B(Ljava/lang/String;[BLjava/lang/String;)Z

    move-result p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez p3, :cond_d

    :try_start_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_5

    :cond_d
    :try_start_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->b()Lf2/d;

    move-result-object p3

    invoke-interface {p3}, Lf2/d;->b()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/e;->U(J)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object p3

    invoke-virtual {p3, v1}, Lcom/google/android/gms/internal/measurement/m;->K(Lcom/google/android/gms/internal/measurement/e;)V

    if-ne p2, v5, :cond_e

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/d0;->N()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object p2

    const-string p3, "Config not found. Using empty config. appId"

    invoke-virtual {p2, p3, p1}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object p1

    const-string p3, "Successfully fetched config. Got network response. code, size"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    array-length p4, p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p1, p3, p2, p4}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->R()Lcom/google/android/gms/internal/measurement/h0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/h0;->B()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/l4;->X()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->W()V

    :goto_8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/m;->B()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object p1

    goto :goto_5

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/m;->z()V

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception p1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/l4;->n:Z

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/l4;->Z()V

    throw p1
.end method

.method final x(Lcom/google/android/gms/internal/measurement/zzed;Lcom/google/android/gms/internal/measurement/zzdz;)V
    .locals 8

    invoke-static {p1}, La2/i;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzed;->f:Ljava/lang/String;

    invoke-static {v0}, La2/i;->g(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzed;->h:Lcom/google/android/gms/internal/measurement/zzjx;

    invoke-static {v0}, La2/i;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzed;->h:Lcom/google/android/gms/internal/measurement/zzjx;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzjx;->g:Ljava/lang/String;

    invoke-static {v0}, La2/i;->g(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->U()V

    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/zzdz;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/internal/measurement/zzdz;->m:Z

    if-nez v0, :cond_1

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/measurement/l4;->H(Lcom/google/android/gms/internal/measurement/zzdz;)Lcom/google/android/gms/internal/measurement/e;

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m;->y()V

    :try_start_0
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/measurement/l4;->H(Lcom/google/android/gms/internal/measurement/zzdz;)Lcom/google/android/gms/internal/measurement/e;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/zzed;->f:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/zzed;->h:Lcom/google/android/gms/internal/measurement/zzjx;

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/zzjx;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/m;->B0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzed;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->P()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v1

    const-string v2, "Removing conditional user property"

    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/zzed;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->J()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v4

    iget-object v5, p1, Lcom/google/android/gms/internal/measurement/zzed;->h:Lcom/google/android/gms/internal/measurement/zzjx;

    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/zzjx;->g:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/b0;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v1

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/zzed;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/zzed;->h:Lcom/google/android/gms/internal/measurement/zzjx;

    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/zzjx;->g:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/m;->E0(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v1, v0, Lcom/google/android/gms/internal/measurement/zzed;->j:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v1

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/zzed;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/zzed;->h:Lcom/google/android/gms/internal/measurement/zzjx;

    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/zzjx;->g:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/m;->m0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/zzed;->p:Lcom/google/android/gms/internal/measurement/zzeu;

    if-eqz v1, :cond_5

    const/4 v2, 0x0

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/zzeu;->g:Lcom/google/android/gms/internal/measurement/zzer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzer;->t()Landroid/os/Bundle;

    move-result-object v2

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v1

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzed;->p:Lcom/google/android/gms/internal/measurement/zzeu;

    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/zzeu;->f:Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzed;->g:Ljava/lang/String;

    iget-wide v5, p1, Lcom/google/android/gms/internal/measurement/zzeu;->i:J

    const/4 p1, 0x1

    const/4 v7, 0x0

    move-object v0, v1

    move-object v1, v3

    move-object v3, v4

    move-wide v4, v5

    move v6, p1

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/gms/internal/measurement/s4;->C(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZZ)Lcom/google/android/gms/internal/measurement/zzeu;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/l4;->y(Lcom/google/android/gms/internal/measurement/zzeu;Lcom/google/android/gms/internal/measurement/zzdz;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object p2

    const-string v0, "Conditional user property doesn\'t exist"

    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/zzed;->f:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->J()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v2

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzed;->h:Lcom/google/android/gms/internal/measurement/zzjx;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzjx;->g:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/measurement/b0;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, v1, p1}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/m;->B()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/m;->z()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/m;->z()V

    throw p1
.end method

.method final z(Lcom/google/android/gms/internal/measurement/zzeu;Ljava/lang/String;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/measurement/m;->e0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/e;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/e;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-direct {v0, v15}, Lcom/google/android/gms/internal/measurement/l4;->w(Lcom/google/android/gms/internal/measurement/e;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/zzeu;->f:Ljava/lang/String;

    const-string v4, "_ui"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v2

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Could not find package. appId"

    invoke-virtual {v2, v5, v4}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v1

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "App version does not match; dropping event. appId"

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    new-instance v14, Lcom/google/android/gms/internal/measurement/zzdz;

    move-object v2, v14

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/e;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/e;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/e;->v()J

    move-result-wide v6

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/e;->w()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/e;->x()J

    move-result-wide v9

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/e;->y()J

    move-result-wide v11

    const/4 v13, 0x0

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/e;->c()Z

    move-result v16

    move-object/from16 v25, v14

    move/from16 v14, v16

    const/16 v16, 0x0

    move-object/from16 v23, v15

    move/from16 v15, v16

    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/e;->s()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/e;->L()J

    move-result-wide v17

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/e;->M()Z

    move-result v22

    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/e;->N()Z

    move-result v23

    const/16 v24, 0x0

    move-object/from16 v3, p2

    invoke-direct/range {v2 .. v24}, Lcom/google/android/gms/internal/measurement/zzdz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JJIZZZ)V

    move-object/from16 v2, v25

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/l4;->s(Lcom/google/android/gms/internal/measurement/zzeu;Lcom/google/android/gms/internal/measurement/zzdz;)V

    return-void

    :cond_3
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->P()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v1

    const-string v2, "No app data available; dropping event"

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
