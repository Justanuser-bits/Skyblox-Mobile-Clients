.class public Lcom/roblox/client/Utils;
.super Ljava/lang/Object;
.source "Utils.java"


# static fields
.field public static final CRASH_GUARD:Ljava/lang/String; = "crash_guard"

.field public static final CRASH_GUARD_CHANNEL:Ljava/lang/String; = "MTBF_CRASH_GUARD"

.field public static final CRASH_GUARD_OK:Ljava/lang/String; = "crash_guard_ok"

.field private static final TAG:Ljava/lang/String; = "roblox.utils"

.field private static mExclusiveDialog:Landroid/app/AlertDialog;

.field private static mExclusiveDialogContext:I

.field private static mRateMeMaybe:Lcom/roblox/client/RateMeMaybe;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 61
    sput-object v1, Lcom/roblox/client/Utils;->mExclusiveDialog:Landroid/app/AlertDialog;

    .line 62
    const/4 v0, 0x0

    sput v0, Lcom/roblox/client/Utils;->mExclusiveDialogContext:I

    .line 63
    sput-object v1, Lcom/roblox/client/Utils;->mRateMeMaybe:Lcom/roblox/client/RateMeMaybe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Landroid/app/AlertDialog;)V
    .locals 0

    .prologue
    .line 61
    sput-object p0, Lcom/roblox/client/Utils;->mExclusiveDialog:Landroid/app/AlertDialog;

    return-void
.end method

.method static synthetic access$1(I)V
    .locals 0

    .prologue
    .line 62
    sput p0, Lcom/roblox/client/Utils;->mExclusiveDialogContext:I

    return-void
.end method

.method protected static alert(Landroid/content/Context;I)Landroid/app/AlertDialog;
    .locals 2
    .param p0, "c"    # Landroid/content/Context;
    .param p1, "stringResource"    # I

    .prologue
    .line 292
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 293
    .local v0, "s":Ljava/lang/String;
    invoke-static {p0, v0}, Lcom/roblox/client/Utils;->alert(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog;

    move-result-object v1

    return-object v1
.end method

.method protected static alert(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog;
    .locals 6
    .param p0, "c"    # Landroid/content/Context;
    .param p1, "s"    # Ljava/lang/String;

    .prologue
    const/16 v2, 0x96

    const/16 v3, 0x64

    .line 298
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 299
    .local v1, "t":Landroid/widget/TextView;
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    const v4, 0x1010040

    invoke-virtual {v1, p0, v4}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 301
    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 302
    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 304
    new-instance v4, Landroid/app/AlertDialog$Builder;

    invoke-direct {v4, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .local v0, "alertDialog":Landroid/app/AlertDialog;
    move v4, v2

    move v5, v3

    .line 305
    invoke-virtual/range {v0 .. v5}, Landroid/app/AlertDialog;->setView(Landroid/view/View;IIII)V

    .line 306
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 307
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 308
    return-object v0
.end method

.method public static declared-synchronized alertExclusively(Landroid/content/Context;I)Landroid/app/AlertDialog;
    .locals 2
    .param p0, "c"    # Landroid/content/Context;
    .param p1, "stringResource"    # I

    .prologue
    .line 319
    const-class v1, Lcom/roblox/client/Utils;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/roblox/client/Utils;->mExclusiveDialog:Landroid/app/AlertDialog;

    if-nez v0, :cond_0

    .line 321
    invoke-static {p0, p1}, Lcom/roblox/client/Utils;->alert(Landroid/content/Context;I)Landroid/app/AlertDialog;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/roblox/client/Utils;->setExclusiveDialog(Landroid/content/Context;Landroid/app/AlertDialog;)V

    .line 322
    sget-object v0, Lcom/roblox/client/Utils;->mExclusiveDialog:Landroid/app/AlertDialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 324
    :goto_0
    monitor-exit v1

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 319
    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized alertExclusively(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog;
    .locals 2
    .param p0, "c"    # Landroid/content/Context;
    .param p1, "s"    # Ljava/lang/String;

    .prologue
    .line 328
    const-class v1, Lcom/roblox/client/Utils;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/roblox/client/Utils;->mExclusiveDialog:Landroid/app/AlertDialog;

    if-nez v0, :cond_0

    .line 330
    invoke-static {p0, p1}, Lcom/roblox/client/Utils;->alert(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/roblox/client/Utils;->setExclusiveDialog(Landroid/content/Context;Landroid/app/AlertDialog;)V

    .line 331
    sget-object v0, Lcom/roblox/client/Utils;->mExclusiveDialog:Landroid/app/AlertDialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 333
    :goto_0
    monitor-exit v1

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 328
    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static varargs declared-synchronized alertExclusivelyFormatted(Landroid/content/Context;I[Ljava/lang/Object;)Landroid/app/AlertDialog;
    .locals 2
    .param p0, "c"    # Landroid/content/Context;
    .param p1, "stringResource"    # I
    .param p2, "args"    # [Ljava/lang/Object;

    .prologue
    .line 337
    const-class v1, Lcom/roblox/client/Utils;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/roblox/client/Utils;->mExclusiveDialog:Landroid/app/AlertDialog;

    if-nez v0, :cond_0

    .line 339
    invoke-static {p0, p1, p2}, Lcom/roblox/client/Utils;->alertFormatted(Landroid/content/Context;I[Ljava/lang/Object;)Landroid/app/AlertDialog;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/roblox/client/Utils;->setExclusiveDialog(Landroid/content/Context;Landroid/app/AlertDialog;)V

    .line 340
    sget-object v0, Lcom/roblox/client/Utils;->mExclusiveDialog:Landroid/app/AlertDialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 342
    :goto_0
    monitor-exit v1

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 337
    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method protected static varargs alertFormatted(Landroid/content/Context;I[Ljava/lang/Object;)Landroid/app/AlertDialog;
    .locals 3
    .param p0, "c"    # Landroid/content/Context;
    .param p1, "stringResource"    # I
    .param p2, "args"    # [Ljava/lang/Object;

    .prologue
    .line 313
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 314
    .local v0, "format":Ljava/lang/String;
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v2, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 315
    .local v1, "s":Ljava/lang/String;
    invoke-static {p0, v1}, Lcom/roblox/client/Utils;->alert(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog;

    move-result-object v2

    return-object v2
.end method

.method public static alertIfNetworkNotConnected(Landroid/content/Context;)Z
    .locals 2
    .param p0, "c"    # Landroid/content/Context;

    .prologue
    .line 356
    invoke-static {p0}, Lcom/roblox/client/Utils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    .line 357
    .local v0, "isNotConnected":Z
    :goto_0
    if-eqz v0, :cond_0

    .line 359
    const v1, 0x7f090083

    invoke-static {p0, v1}, Lcom/roblox/client/Utils;->alertExclusively(Landroid/content/Context;I)Landroid/app/AlertDialog;

    .line 361
    :cond_0
    return v0

    .line 356
    .end local v0    # "isNotConnected":Z
    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static declared-synchronized alertUnexpectedError(Lcom/roblox/client/RobloxServiceActivity;Ljava/lang/String;)Landroid/app/AlertDialog;
    .locals 4
    .param p0, "a"    # Lcom/roblox/client/RobloxServiceActivity;
    .param p1, "err"    # Ljava/lang/String;

    .prologue
    .line 346
    const-class v1, Lcom/roblox/client/Utils;

    monitor-enter v1

    :try_start_0
    const-string v0, "UnexpectedError"

    invoke-static {p0, v0, p1}, Lcom/roblox/client/Utils;->sendAnalytics(Lcom/roblox/client/RobloxServiceActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    const v0, 0x7f090026

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {p0, v0, v2}, Lcom/roblox/client/Utils;->alertExclusivelyFormatted(Landroid/content/Context;I[Ljava/lang/Object;)Landroid/app/AlertDialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    monitor-exit v1

    return-object v0

    .line 346
    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method static checkForRawResource(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "name"    # Ljava/lang/String;

    .prologue
    .line 212
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "raw"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 213
    .local v0, "id":I
    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static chmod(Ljava/lang/String;I)V
    .locals 8
    .param p0, "path"    # Ljava/lang/String;
    .param p1, "mode"    # I

    .prologue
    .line 435
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 437
    .local v1, "f":Ljava/io/File;
    const-string v4, "android.os.FileUtils"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 439
    .local v2, "fileUtils":Ljava/lang/Class;
    const-string v4, "setPermissions"

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Class;

    const/4 v6, 0x0

    const-class v7, Ljava/lang/String;

    aput-object v7, v5, v6

    const/4 v6, 0x1

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v5, v6

    const/4 v6, 0x2

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v5, v6

    const/4 v6, 0x3

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v5, v6

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 440
    .local v3, "setPermissions":Ljava/lang/reflect/Method;
    const/4 v4, 0x0

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    const/4 v6, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    const/4 v6, 0x2

    const/4 v7, -0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    const/4 v6, 0x3

    const/4 v7, -0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 444
    .end local v1    # "f":Ljava/io/File;
    .end local v2    # "fileUtils":Ljava/lang/Class;
    .end local v3    # "setPermissions":Ljava/lang/reflect/Method;
    :goto_0
    return-void

    .line 441
    :catch_0
    move-exception v0

    .line 442
    .local v0, "e":Ljava/lang/Exception;
    const-string v4, "roblox.utils"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "chmod: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public static contextSwitchExclusiveDialog(Landroid/content/Context;)V
    .locals 2
    .param p0, "newContext"    # Landroid/content/Context;

    .prologue
    .line 280
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    .line 281
    .local v0, "id":I
    sget-object v1, Lcom/roblox/client/Utils;->mExclusiveDialog:Landroid/app/AlertDialog;

    if-eqz v1, :cond_0

    sget v1, Lcom/roblox/client/Utils;->mExclusiveDialogContext:I

    if-ne v1, v0, :cond_0

    .line 283
    sget-object v1, Lcom/roblox/client/Utils;->mExclusiveDialog:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->cancel()V

    .line 284
    const/4 v1, 0x0

    sput-object v1, Lcom/roblox/client/Utils;->mExclusiveDialog:Landroid/app/AlertDialog;

    .line 286
    :cond_0
    sput v0, Lcom/roblox/client/Utils;->mExclusiveDialogContext:I

    .line 287
    return-void
.end method

.method public static createDirectory(Ljava/io/File;)V
    .locals 0
    .param p0, "path"    # Ljava/io/File;

    .prologue
    .line 168
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 169
    return-void
.end method

.method public static doCrashGuardCheck(Lcom/roblox/client/RobloxServiceActivity;)V
    .locals 13
    .param p0, "a"    # Lcom/roblox/client/RobloxServiceActivity;

    .prologue
    .line 477
    const/4 v9, 0x0

    .line 479
    .local v9, "wasOk":Z
    :try_start_0
    const-string v10, "crash_guard_ok"

    invoke-virtual {p0, v10}, Lcom/roblox/client/RobloxServiceActivity;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v3

    .line 480
    .local v3, "fis":Ljava/io/FileInputStream;
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 481
    const/4 v9, 0x1

    .line 486
    .end local v3    # "fis":Ljava/io/FileInputStream;
    :goto_0
    :try_start_1
    const-string v10, "crash_guard"

    invoke-virtual {p0, v10}, Lcom/roblox/client/RobloxServiceActivity;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v3

    .line 487
    .restart local v3    # "fis":Ljava/io/FileInputStream;
    const/16 v10, 0x100

    new-array v0, v10, [B

    .line 488
    .local v0, "buffer":[B
    invoke-virtual {v3, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result v7

    .line 489
    .local v7, "nRead":I
    new-array v1, v7, [C

    .line 490
    .local v1, "chars":[C
    const/4 v4, 0x0

    .local v4, "i":I
    :goto_1
    if-lt v4, v7, :cond_1

    .line 494
    invoke-static {v1}, Ljava/lang/String;->copyValueOf([C)Ljava/lang/String;

    move-result-object v8

    .line 496
    .local v8, "str":Ljava/lang/String;
    if-nez v9, :cond_0

    .line 498
    const-string v10, "roblox.utils"

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "*** Found Crash Guard: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 501
    :cond_0
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    .line 502
    .local v5, "milliseconds":J
    if-eqz v9, :cond_2

    .line 504
    const-string v10, "MTBF_CRASH_GUARD"

    const-string v11, "3_TimeTeardownOk"

    invoke-static {p0, v10, v11, v5, v6}, Lcom/roblox/client/Utils;->sendTiming(Lcom/roblox/client/RobloxServiceActivity;Ljava/lang/String;Ljava/lang/String;J)V

    .line 510
    :goto_2
    const-string v10, "MTBF_CRASH_GUARD"

    const-string v11, "3_Time"

    invoke-static {p0, v10, v11, v5, v6}, Lcom/roblox/client/Utils;->sendTiming(Lcom/roblox/client/RobloxServiceActivity;Ljava/lang/String;Ljava/lang/String;J)V

    .line 512
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 519
    .end local v0    # "buffer":[B
    .end local v1    # "chars":[C
    .end local v3    # "fis":Ljava/io/FileInputStream;
    .end local v4    # "i":I
    .end local v5    # "milliseconds":J
    .end local v7    # "nRead":I
    .end local v8    # "str":Ljava/lang/String;
    :goto_3
    const-string v10, "crash_guard"

    invoke-virtual {p0, v10}, Lcom/roblox/client/RobloxServiceActivity;->deleteFile(Ljava/lang/String;)Z

    .line 520
    const-string v10, "crash_guard_ok"

    invoke-virtual {p0, v10}, Lcom/roblox/client/RobloxServiceActivity;->deleteFile(Ljava/lang/String;)Z

    .line 521
    return-void

    .line 492
    .restart local v0    # "buffer":[B
    .restart local v1    # "chars":[C
    .restart local v3    # "fis":Ljava/io/FileInputStream;
    .restart local v4    # "i":I
    .restart local v7    # "nRead":I
    :cond_1
    :try_start_2
    aget-byte v10, v0, v4

    int-to-char v10, v10

    aput-char v10, v1, v4

    .line 490
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 508
    .restart local v5    # "milliseconds":J
    .restart local v8    # "str":Ljava/lang/String;
    :cond_2
    const-string v10, "MTBF_CRASH_GUARD"

    const-string v11, "3_CrashFound"

    invoke-static {p0, v10, v11, v5, v6}, Lcom/roblox/client/Utils;->sendTiming(Lcom/roblox/client/RobloxServiceActivity;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    .line 513
    .end local v0    # "buffer":[B
    .end local v1    # "chars":[C
    .end local v3    # "fis":Ljava/io/FileInputStream;
    .end local v4    # "i":I
    .end local v5    # "milliseconds":J
    .end local v7    # "nRead":I
    .end local v8    # "str":Ljava/lang/String;
    :catch_0
    move-exception v10

    goto :goto_3

    .line 515
    :catch_1
    move-exception v2

    .line 516
    .local v2, "e":Ljava/lang/Exception;
    const-string v10, "MTBF_CRASH_GUARD"

    const-string v11, "3_CrashFoundTimeReadFailure"

    invoke-static {p0, v10, v11}, Lcom/roblox/client/Utils;->sendAnalytics(Lcom/roblox/client/RobloxServiceActivity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 482
    .end local v2    # "e":Ljava/lang/Exception;
    :catch_2
    move-exception v10

    goto :goto_0
.end method

.method public static varargs format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .param p0, "format"    # Ljava/lang/String;
    .param p1, "args"    # [Ljava/lang/Object;

    .prologue
    .line 256
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getDeviceHasNEON()Z
    .locals 4

    .prologue
    .line 104
    const-string v2, "/proc/cpuinfo"

    invoke-static {v2}, Lcom/roblox/client/Utils;->readTextFile(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 105
    .local v1, "lines":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    .line 110
    const/4 v2, 0x0

    :goto_0
    return v2

    .line 105
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 106
    .local v0, "line":Ljava/lang/String;
    const-string v3, "neon"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 107
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public static getDeviceName()Ljava/lang/String;
    .locals 7

    .prologue
    .line 138
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 139
    .local v1, "manufacturer":Ljava/lang/String;
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 142
    .local v2, "model":Ljava/lang/String;
    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 143
    move-object v3, v2

    .line 148
    .local v3, "name":Ljava/lang/String;
    :goto_0
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v0

    .line 149
    .local v0, "capital":C
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    return-object v4

    .line 145
    .end local v0    # "capital":C
    .end local v3    # "name":Ljava/lang/String;
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .restart local v3    # "name":Ljava/lang/String;
    goto :goto_0
.end method

.method public static getDeviceTotalMegabytes()I
    .locals 11

    .prologue
    const/4 v8, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    .local v4, "reader":Ljava/io/RandomAccessFile;
    const/4 v6, 0x0

    .line 70
    .local v6, "s":Ljava/lang/String;
    :try_start_0
    new-instance v5, Ljava/io/RandomAccessFile;

    const-string v9, "/proc/meminfo"

    const-string v10, "r"

    invoke-direct {v5, v9, v10}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .end local v4    # "reader":Ljava/io/RandomAccessFile;
    .local v5, "reader":Ljava/io/RandomAccessFile;
    :try_start_1
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-result-object v6

    .line 75
    :try_start_2
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v4, v5

    .line 80
    .end local v5    # "reader":Ljava/io/RandomAccessFile;
    .restart local v4    # "reader":Ljava/io/RandomAccessFile;
    :goto_0
    if-nez v6, :cond_1

    .line 100
    :cond_0
    :goto_1
    return v8

    .line 72
    :catch_0
    move-exception v9

    .line 75
    :goto_2
    :try_start_3
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_0

    .line 76
    :catch_1
    move-exception v9

    goto :goto_0

    .line 73
    :catchall_0
    move-exception v8

    .line 75
    :goto_3
    :try_start_4
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 78
    :goto_4
    throw v8

    .line 76
    .end local v4    # "reader":Ljava/io/RandomAccessFile;
    .restart local v5    # "reader":Ljava/io/RandomAccessFile;
    :catch_2
    move-exception v9

    move-object v4, v5

    .end local v5    # "reader":Ljava/io/RandomAccessFile;
    .restart local v4    # "reader":Ljava/io/RandomAccessFile;
    goto :goto_0

    .line 85
    :cond_1
    const-string v9, "\\s+"

    invoke-virtual {v6, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    .line 86
    .local v7, "tokens":[Ljava/lang/String;
    array-length v9, v7

    const/4 v10, 0x2

    if-lt v9, v10, :cond_0

    .line 91
    const-wide/16 v2, 0x0

    .line 94
    .local v2, "mb":J
    const/4 v8, 0x1

    :try_start_5
    aget-object v8, v7, v8

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 95
    .local v0, "kb":J
    const-wide/16 v8, 0x400

    div-long v2, v0, v8
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_4

    .line 100
    .end local v0    # "kb":J
    :goto_5
    long-to-int v8, v2

    goto :goto_1

    .line 76
    .end local v2    # "mb":J
    .end local v7    # "tokens":[Ljava/lang/String;
    :catch_3
    move-exception v9

    goto :goto_4

    .line 97
    .restart local v2    # "mb":J
    .restart local v7    # "tokens":[Ljava/lang/String;
    :catch_4
    move-exception v8

    goto :goto_5

    .line 73
    .end local v2    # "mb":J
    .end local v4    # "reader":Ljava/io/RandomAccessFile;
    .end local v7    # "tokens":[Ljava/lang/String;
    .restart local v5    # "reader":Ljava/io/RandomAccessFile;
    :catchall_1
    move-exception v8

    move-object v4, v5

    .end local v5    # "reader":Ljava/io/RandomAccessFile;
    .restart local v4    # "reader":Ljava/io/RandomAccessFile;
    goto :goto_3

    .line 72
    .end local v4    # "reader":Ljava/io/RandomAccessFile;
    .restart local v5    # "reader":Ljava/io/RandomAccessFile;
    :catch_5
    move-exception v9

    move-object v4, v5

    .end local v5    # "reader":Ljava/io/RandomAccessFile;
    .restart local v4    # "reader":Ljava/io/RandomAccessFile;
    goto :goto_2
.end method

.method public static getScreenDpSize(Landroid/content/Context;)Landroid/graphics/Point;
    .locals 4
    .param p0, "c"    # Landroid/content/Context;

    .prologue
    .line 130
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 131
    .local v1, "metrics":Landroid/util/DisplayMetrics;
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 132
    .local v0, "dp":Landroid/graphics/Point;
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v2, v2

    iget v3, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v0, Landroid/graphics/Point;->x:I

    .line 133
    iget v2, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v2, v2

    iget v3, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v0, Landroid/graphics/Point;->y:I

    .line 134
    return-object v0
.end method

.method public static getScreenDpi(Landroid/content/Context;)Landroid/graphics/Point;
    .locals 3
    .param p0, "c"    # Landroid/content/Context;

    .prologue
    .line 122
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 123
    .local v1, "metrics":Landroid/util/DisplayMetrics;
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 124
    .local v0, "dpi":Landroid/graphics/Point;
    iget v2, v1, Landroid/util/DisplayMetrics;->xdpi:F

    float-to-int v2, v2

    iput v2, v0, Landroid/graphics/Point;->x:I

    .line 125
    iget v2, v1, Landroid/util/DisplayMetrics;->ydpi:F

    float-to-int v2, v2

    iput v2, v0, Landroid/graphics/Point;->y:I

    .line 126
    return-object v0
.end method

.method public static getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;
    .locals 4
    .param p0, "c"    # Landroid/content/Context;

    .prologue
    .line 114
    const-string v3, "window"

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    .line 115
    .local v2, "wm":Landroid/view/WindowManager;
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 116
    .local v0, "display":Landroid/view/Display;
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 117
    .local v1, "size":Landroid/graphics/Point;
    invoke-virtual {v0, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 118
    return-object v1
.end method

.method public static getWebkitVersion(Landroid/content/Context;)Ljava/lang/String;
    .locals 5
    .param p0, "c"    # Landroid/content/Context;

    .prologue
    .line 154
    new-instance v3, Landroid/webkit/WebView;

    invoke-direct {v3, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    invoke-virtual {v3}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v2

    .line 156
    .local v2, "userAgent":Ljava/lang/String;
    const-string v3, "\\s+"

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 157
    .local v1, "tokens":[Ljava/lang/String;
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    array-length v3, v1

    if-lt v0, v3, :cond_0

    .line 164
    const-string v3, "AppleWebKit/Unknown"

    :goto_1
    return-object v3

    .line 159
    :cond_0
    aget-object v3, v1, v0

    const-string v4, "AppleWebKit"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 161
    aget-object v3, v1, v0

    goto :goto_1

    .line 157
    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public static isNetworkConnected(Landroid/content/Context;)Z
    .locals 3
    .param p0, "c"    # Landroid/content/Context;

    .prologue
    .line 260
    const-string v2, "connectivity"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 261
    .local v0, "cm":Landroid/net/ConnectivityManager;
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    .line 262
    .local v1, "ni":Landroid/net/NetworkInfo;
    if-eqz v1, :cond_0

    const/4 v2, 0x1

    :goto_0
    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static killBackgroundProcesses(Landroid/content/Context;)V
    .locals 3
    .param p0, "c"    # Landroid/content/Context;

    .prologue
    .line 248
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 249
    .local v1, "packageName":Ljava/lang/String;
    const-string v2, "activity"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    .line 250
    .local v0, "activityManager":Landroid/app/ActivityManager;
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->killBackgroundProcesses(Ljava/lang/String;)V

    .line 251
    return-void
.end method

.method static loadJson(Landroid/content/Context;I)Lorg/json/JSONObject;
    .locals 11
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "res"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 217
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v2

    .line 218
    .local v2, "is":Ljava/io/InputStream;
    new-instance v7, Ljava/io/StringWriter;

    invoke-direct {v7}, Ljava/io/StringWriter;-><init>()V

    .line 219
    .local v7, "writer":Ljava/io/Writer;
    const/16 v8, 0x400

    new-array v0, v8, [C

    .line 220
    .local v0, "buffer":[C
    const/4 v3, 0x0

    .line 222
    .local v3, "json":Lorg/json/JSONObject;
    :try_start_0
    new-instance v6, Ljava/io/BufferedReader;

    new-instance v8, Ljava/io/InputStreamReader;

    const-string v9, "UTF-8"

    invoke-direct {v8, v2, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v6, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 224
    .local v6, "reader":Ljava/io/Reader;
    :goto_0
    invoke-virtual {v6, v0}, Ljava/io/Reader;->read([C)I

    move-result v5

    .local v5, "n":I
    const/4 v8, -0x1

    if-ne v5, v8, :cond_0

    .line 227
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 228
    .local v4, "jsonString":Ljava/lang/String;
    new-instance v3, Lorg/json/JSONObject;

    .end local v3    # "json":Lorg/json/JSONObject;
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    .restart local v3    # "json":Lorg/json/JSONObject;
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    .line 242
    :goto_1
    return-object v3

    .line 225
    .end local v4    # "jsonString":Ljava/lang/String;
    :cond_0
    const/4 v8, 0x0

    :try_start_2
    invoke-virtual {v7, v0, v8, v5}, Ljava/io/Writer;->write([CII)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 229
    .end local v3    # "json":Lorg/json/JSONObject;
    .end local v5    # "n":I
    .end local v6    # "reader":Ljava/io/Reader;
    :catch_0
    move-exception v1

    .line 230
    .local v1, "e":Ljava/io/IOException;
    :try_start_3
    const-string v8, "roblox.utils"

    const-string v9, "IOException loading JSON."

    invoke-static {v8, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 231
    new-instance v8, Ljava/io/IOException;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "IOException loading JSON resource # "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 235
    .end local v1    # "e":Ljava/io/IOException;
    :catchall_0
    move-exception v8

    .line 237
    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 240
    :goto_2
    throw v8

    .line 232
    :catch_1
    move-exception v1

    .line 233
    .local v1, "e":Lorg/json/JSONException;
    :try_start_5
    const-string v8, "roblox.utils"

    const-string v9, "Cannot parse JSON."

    invoke-static {v8, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    new-instance v8, Ljava/io/IOException;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Cannot parse JSON resource # "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 238
    .end local v1    # "e":Lorg/json/JSONException;
    :catch_2
    move-exception v9

    goto :goto_2

    .restart local v3    # "json":Lorg/json/JSONObject;
    .restart local v4    # "jsonString":Ljava/lang/String;
    .restart local v5    # "n":I
    .restart local v6    # "reader":Ljava/io/Reader;
    :catch_3
    move-exception v8

    goto :goto_1
.end method

.method public static makeTextViewHtml(Landroid/app/Activity;Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 14
    .param p0, "a"    # Landroid/app/Activity;
    .param p1, "tv"    # Landroid/widget/TextView;
    .param p2, "s"    # Ljava/lang/String;

    .prologue
    .line 448
    invoke-static/range {p2 .. p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    .line 449
    .local v2, "html":Landroid/text/Spanned;
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 450
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v9

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 452
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    .line 453
    .local v5, "text":Ljava/lang/CharSequence;
    instance-of v9, v5, Landroid/text/Spannable;

    if-eqz v9, :cond_0

    move-object v3, v5

    .line 454
    check-cast v3, Landroid/text/Spannable;

    .line 455
    .local v3, "sp":Landroid/text/Spannable;
    const/4 v9, 0x0

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v10

    const-class v11, Landroid/text/style/URLSpan;

    invoke-interface {v3, v9, v10, v11}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/text/style/URLSpan;

    .line 456
    .local v8, "urls":[Landroid/text/style/URLSpan;
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 457
    .local v4, "style":Landroid/text/SpannableStringBuilder;
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->clearSpans()V

    .line 458
    move-object v0, p0

    .line 459
    .local v0, "activity":Landroid/app/Activity;
    array-length v10, v8

    const/4 v9, 0x0

    :goto_0
    if-lt v9, v10, :cond_1

    .line 471
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 473
    .end local v0    # "activity":Landroid/app/Activity;
    .end local v3    # "sp":Landroid/text/Spannable;
    .end local v4    # "style":Landroid/text/SpannableStringBuilder;
    .end local v8    # "urls":[Landroid/text/style/URLSpan;
    :cond_0
    return-void

    .line 459
    .restart local v0    # "activity":Landroid/app/Activity;
    .restart local v3    # "sp":Landroid/text/Spannable;
    .restart local v4    # "style":Landroid/text/SpannableStringBuilder;
    .restart local v8    # "urls":[Landroid/text/style/URLSpan;
    :cond_1
    aget-object v6, v8, v9

    .line 460
    .local v6, "url":Landroid/text/style/URLSpan;
    move-object v7, v6

    .line 461
    .local v7, "urlFinal":Landroid/text/style/URLSpan;
    new-instance v1, Lcom/roblox/client/Utils$2;

    invoke-direct {v1, v0, v7}, Lcom/roblox/client/Utils$2;-><init>(Landroid/app/Activity;Landroid/text/style/URLSpan;)V

    .line 469
    .local v1, "click":Landroid/text/style/ClickableSpan;
    invoke-interface {v3, v6}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v11

    invoke-interface {v3, v6}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v12

    const/16 v13, 0x21

    invoke-virtual {v4, v1, v11, v12, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 459
    add-int/lit8 v9, v9, 0x1

    goto :goto_0
.end method

.method public static onRateMeMaybe(Landroid/app/Activity;)V
    .locals 9
    .param p0, "a"    # Landroid/app/Activity;

    .prologue
    const/16 v8, 0xa

    .line 400
    sget-object v5, Lcom/roblox/client/Utils;->mRateMeMaybe:Lcom/roblox/client/RateMeMaybe;

    if-nez v5, :cond_0

    .line 402
    invoke-static {p0}, Lcom/roblox/client/RateMeMaybe;->resetData(Landroid/app/Activity;)V

    .line 403
    new-instance v5, Lcom/roblox/client/RateMeMaybe;

    invoke-direct {v5, p0}, Lcom/roblox/client/RateMeMaybe;-><init>(Landroid/app/Activity;)V

    sput-object v5, Lcom/roblox/client/Utils;->mRateMeMaybe:Lcom/roblox/client/RateMeMaybe;

    .line 410
    :cond_0
    sget-object v5, Lcom/roblox/client/Utils;->mRateMeMaybe:Lcom/roblox/client/RateMeMaybe;

    const/4 v6, 0x1

    const/4 v7, 0x2

    invoke-virtual {v5, v8, v6, v8, v7}, Lcom/roblox/client/RateMeMaybe;->setPromptMinimums(IIII)V

    .line 412
    sget-object v5, Lcom/roblox/client/Utils;->mRateMeMaybe:Lcom/roblox/client/RateMeMaybe;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/roblox/client/RateMeMaybe;->setHandleCancelAsNeutral(Ljava/lang/Boolean;)V

    .line 417
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f09002e

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 418
    .local v1, "rateMeDialogTitle":Ljava/lang/String;
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f09002f

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 419
    .local v0, "rateMeDialogMessage":Ljava/lang/String;
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f090030

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 420
    .local v4, "rateMeRateIt":Ljava/lang/String;
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f090032

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 421
    .local v3, "rateMeNotNow":Ljava/lang/String;
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f090031

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 423
    .local v2, "rateMeNever":Ljava/lang/String;
    sget-object v5, Lcom/roblox/client/Utils;->mRateMeMaybe:Lcom/roblox/client/RateMeMaybe;

    invoke-virtual {v5, v1}, Lcom/roblox/client/RateMeMaybe;->setDialogTitle(Ljava/lang/String;)V

    .line 424
    sget-object v5, Lcom/roblox/client/Utils;->mRateMeMaybe:Lcom/roblox/client/RateMeMaybe;

    invoke-virtual {v5, v0}, Lcom/roblox/client/RateMeMaybe;->setDialogMessage(Ljava/lang/String;)V

    .line 425
    sget-object v5, Lcom/roblox/client/Utils;->mRateMeMaybe:Lcom/roblox/client/RateMeMaybe;

    invoke-virtual {v5, v4}, Lcom/roblox/client/RateMeMaybe;->setPositiveBtn(Ljava/lang/String;)V

    .line 426
    sget-object v5, Lcom/roblox/client/Utils;->mRateMeMaybe:Lcom/roblox/client/RateMeMaybe;

    invoke-virtual {v5, v3}, Lcom/roblox/client/RateMeMaybe;->setNeutralBtn(Ljava/lang/String;)V

    .line 427
    sget-object v5, Lcom/roblox/client/Utils;->mRateMeMaybe:Lcom/roblox/client/RateMeMaybe;

    invoke-virtual {v5, v2}, Lcom/roblox/client/RateMeMaybe;->setNegativeBtn(Ljava/lang/String;)V

    .line 429
    sget-object v5, Lcom/roblox/client/Utils;->mRateMeMaybe:Lcom/roblox/client/RateMeMaybe;

    invoke-virtual {v5}, Lcom/roblox/client/RateMeMaybe;->run()V

    .line 430
    return-void
.end method

.method static readTextFile(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .param p0, "path"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 192
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .local v3, "strings":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 196
    .local v1, "file":Ljava/io/File;
    :try_start_0
    new-instance v2, Ljava/util/Scanner;

    invoke-direct {v2, v1}, Ljava/util/Scanner;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 202
    .local v2, "scanner":Ljava/util/Scanner;
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Ljava/util/Scanner;->hasNextLine()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v4

    if-nez v4, :cond_0

    .line 206
    invoke-virtual {v2}, Ljava/util/Scanner;->close()V

    .line 208
    .end local v2    # "scanner":Ljava/util/Scanner;
    :goto_1
    return-object v3

    .line 197
    :catch_0
    move-exception v0

    .line 198
    .local v0, "e":Ljava/io/FileNotFoundException;
    goto :goto_1

    .line 203
    .end local v0    # "e":Ljava/io/FileNotFoundException;
    .restart local v2    # "scanner":Ljava/util/Scanner;
    :cond_0
    :try_start_2
    invoke-virtual {v2}, Ljava/util/Scanner;->nextLine()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 205
    :catchall_0
    move-exception v4

    .line 206
    invoke-virtual {v2}, Ljava/util/Scanner;->close()V

    .line 207
    throw v4
.end method

.method public static sendAnalytics(Lcom/roblox/client/RobloxServiceActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p0, "a"    # Lcom/roblox/client/RobloxServiceActivity;
    .param p1, "category"    # Ljava/lang/String;
    .param p2, "action"    # Ljava/lang/String;

    .prologue
    .line 365
    invoke-virtual {p0}, Lcom/roblox/client/RobloxServiceActivity;->isGooglePlayServicesAvailable()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 367
    invoke-virtual {p0}, Lcom/roblox/client/RobloxServiceActivity;->getApplication()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Lcom/roblox/client/RobloxApplication;

    invoke-virtual {v2}, Lcom/roblox/client/RobloxApplication;->getAndroidTracker()Lcom/google/android/gms/analytics/Tracker;

    move-result-object v1

    .line 369
    .local v1, "t":Lcom/google/android/gms/analytics/Tracker;
    new-instance v2, Lcom/google/android/gms/analytics/HitBuilders$EventBuilder;

    invoke-direct {v2}, Lcom/google/android/gms/analytics/HitBuilders$EventBuilder;-><init>()V

    invoke-virtual {v2, p1}, Lcom/google/android/gms/analytics/HitBuilders$EventBuilder;->setCategory(Ljava/lang/String;)Lcom/google/android/gms/analytics/HitBuilders$EventBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/google/android/gms/analytics/HitBuilders$EventBuilder;->setAction(Ljava/lang/String;)Lcom/google/android/gms/analytics/HitBuilders$EventBuilder;

    move-result-object v0

    .line 370
    .local v0, "eb":Lcom/google/android/gms/analytics/HitBuilders$EventBuilder;
    invoke-virtual {v0}, Lcom/google/android/gms/analytics/HitBuilders$EventBuilder;->build()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/analytics/Tracker;->send(Ljava/util/Map;)V

    .line 372
    const-string v2, "roblox.utils"

    const-string v3, "sendAnalytics: %s %s"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p1, v4, v5

    const/4 v5, 0x1

    aput-object p2, v4, v5

    invoke-static {v3, v4}, Lcom/roblox/client/Utils;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 374
    .end local v0    # "eb":Lcom/google/android/gms/analytics/HitBuilders$EventBuilder;
    .end local v1    # "t":Lcom/google/android/gms/analytics/Tracker;
    :cond_0
    return-void
.end method

.method public static sendAnalyticsScreen(Lcom/roblox/client/RobloxServiceActivity;Ljava/lang/String;)V
    .locals 3
    .param p0, "a"    # Lcom/roblox/client/RobloxServiceActivity;
    .param p1, "category"    # Ljava/lang/String;

    .prologue
    .line 390
    invoke-virtual {p0}, Lcom/roblox/client/RobloxServiceActivity;->isGooglePlayServicesAvailable()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 392
    invoke-virtual {p0}, Lcom/roblox/client/RobloxServiceActivity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lcom/roblox/client/RobloxApplication;

    invoke-virtual {v1}, Lcom/roblox/client/RobloxApplication;->getAndroidTracker()Lcom/google/android/gms/analytics/Tracker;

    move-result-object v0

    .line 393
    .local v0, "t":Lcom/google/android/gms/analytics/Tracker;
    invoke-virtual {v0, p1}, Lcom/google/android/gms/analytics/Tracker;->setScreenName(Ljava/lang/String;)V

    .line 394
    new-instance v1, Lcom/google/android/gms/analytics/HitBuilders$EventBuilder;

    invoke-direct {v1}, Lcom/google/android/gms/analytics/HitBuilders$EventBuilder;-><init>()V

    invoke-virtual {v1, p1}, Lcom/google/android/gms/analytics/HitBuilders$EventBuilder;->setCategory(Ljava/lang/String;)Lcom/google/android/gms/analytics/HitBuilders$EventBuilder;

    move-result-object v1

    const-string v2, "ScreenView"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/analytics/HitBuilders$EventBuilder;->setAction(Ljava/lang/String;)Lcom/google/android/gms/analytics/HitBuilders$EventBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/analytics/HitBuilders$EventBuilder;->build()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/analytics/Tracker;->send(Ljava/util/Map;)V

    .line 396
    .end local v0    # "t":Lcom/google/android/gms/analytics/Tracker;
    :cond_0
    return-void
.end method

.method public static sendTiming(Lcom/roblox/client/RobloxServiceActivity;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8
    .param p0, "a"    # Lcom/roblox/client/RobloxServiceActivity;
    .param p1, "category"    # Ljava/lang/String;
    .param p2, "action"    # Ljava/lang/String;
    .param p3, "milliseconds"    # J

    .prologue
    const-wide/16 v6, 0x3e8

    .line 377
    invoke-virtual {p0}, Lcom/roblox/client/RobloxServiceActivity;->isGooglePlayServicesAvailable()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 379
    invoke-virtual {p0}, Lcom/roblox/client/RobloxServiceActivity;->getApplication()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Lcom/roblox/client/RobloxApplication;

    invoke-virtual {v2}, Lcom/roblox/client/RobloxApplication;->getAndroidTracker()Lcom/google/android/gms/analytics/Tracker;

    move-result-object v1

    .line 381
    .local v1, "t":Lcom/google/android/gms/analytics/Tracker;
    new-instance v2, Lcom/google/android/gms/analytics/HitBuilders$EventBuilder;

    invoke-direct {v2}, Lcom/google/android/gms/analytics/HitBuilders$EventBuilder;-><init>()V

    invoke-virtual {v2, p1}, Lcom/google/android/gms/analytics/HitBuilders$EventBuilder;->setCategory(Ljava/lang/String;)Lcom/google/android/gms/analytics/HitBuilders$EventBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/google/android/gms/analytics/HitBuilders$EventBuilder;->setAction(Ljava/lang/String;)Lcom/google/android/gms/analytics/HitBuilders$EventBuilder;

    move-result-object v0

    .line 382
    .local v0, "eb":Lcom/google/android/gms/analytics/HitBuilders$EventBuilder;
    div-long v2, p3, v6

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/analytics/HitBuilders$EventBuilder;->setValue(J)Lcom/google/android/gms/analytics/HitBuilders$EventBuilder;

    .line 383
    invoke-virtual {v0}, Lcom/google/android/gms/analytics/HitBuilders$EventBuilder;->build()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/analytics/Tracker;->send(Ljava/util/Map;)V

    .line 385
    const-string v2, "roblox.utils"

    const-string v3, "sendTiming: %s %s %d"

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p1, v4, v5

    const/4 v5, 0x1

    aput-object p2, v4, v5

    const/4 v5, 0x2

    div-long v6, p3, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-static {v3, v4}, Lcom/roblox/client/Utils;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 387
    .end local v0    # "eb":Lcom/google/android/gms/analytics/HitBuilders$EventBuilder;
    .end local v1    # "t":Lcom/google/android/gms/analytics/Tracker;
    :cond_0
    return-void
.end method

.method public static declared-synchronized sendUnexpectedError(Lcom/roblox/client/RobloxServiceActivity;Ljava/lang/String;)V
    .locals 2
    .param p0, "a"    # Lcom/roblox/client/RobloxServiceActivity;
    .param p1, "err"    # Ljava/lang/String;

    .prologue
    .line 351
    const-class v1, Lcom/roblox/client/Utils;

    monitor-enter v1

    :try_start_0
    const-string v0, "UnexpectedErrorSilent"

    invoke-static {p0, v0, p1}, Lcom/roblox/client/Utils;->sendAnalytics(Lcom/roblox/client/RobloxServiceActivity;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 352
    monitor-exit v1

    return-void

    .line 351
    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private static setExclusiveDialog(Landroid/content/Context;Landroid/app/AlertDialog;)V
    .locals 2
    .param p0, "c"    # Landroid/content/Context;
    .param p1, "alertDialog"    # Landroid/app/AlertDialog;

    .prologue
    .line 266
    sput-object p1, Lcom/roblox/client/Utils;->mExclusiveDialog:Landroid/app/AlertDialog;

    .line 267
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    sput v0, Lcom/roblox/client/Utils;->mExclusiveDialogContext:I

    .line 268
    sget-object v0, Lcom/roblox/client/Utils;->mExclusiveDialog:Landroid/app/AlertDialog;

    new-instance v1, Lcom/roblox/client/Utils$1;

    invoke-direct {v1}, Lcom/roblox/client/Utils$1;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 275
    return-void
.end method

.method public static writeToFile(Ljava/io/File;Ljava/lang/String;)V
    .locals 6
    .param p0, "path"    # Ljava/io/File;
    .param p1, "data"    # Ljava/lang/String;

    .prologue
    .line 172
    const/4 v1, 0x0

    .line 174
    .local v1, "writer":Ljava/io/BufferedWriter;
    :try_start_0
    new-instance v2, Ljava/io/BufferedWriter;

    new-instance v3, Ljava/io/FileWriter;

    invoke-direct {v3, p0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    .end local v1    # "writer":Ljava/io/BufferedWriter;
    .local v2, "writer":Ljava/io/BufferedWriter;
    :try_start_1
    invoke-virtual {v2, p1}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 179
    if-eqz v2, :cond_2

    .line 182
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v1, v2

    .line 188
    .end local v2    # "writer":Ljava/io/BufferedWriter;
    .restart local v1    # "writer":Ljava/io/BufferedWriter;
    :cond_0
    :goto_0
    return-void

    .line 176
    :catch_0
    move-exception v0

    .line 177
    .local v0, "e":Ljava/io/IOException;
    :goto_1
    :try_start_3
    const-string v3, "Exception"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "File write failed: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 179
    if-eqz v1, :cond_0

    .line 182
    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_0

    .line 184
    :catch_1
    move-exception v3

    goto :goto_0

    .line 178
    .end local v0    # "e":Ljava/io/IOException;
    :catchall_0
    move-exception v3

    .line 179
    :goto_2
    if-eqz v1, :cond_1

    .line 182
    :try_start_5
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 187
    :cond_1
    :goto_3
    throw v3

    .line 184
    .end local v1    # "writer":Ljava/io/BufferedWriter;
    .restart local v2    # "writer":Ljava/io/BufferedWriter;
    :catch_2
    move-exception v3

    move-object v1, v2

    .end local v2    # "writer":Ljava/io/BufferedWriter;
    .restart local v1    # "writer":Ljava/io/BufferedWriter;
    goto :goto_0

    :catch_3
    move-exception v4

    goto :goto_3

    .line 178
    .end local v1    # "writer":Ljava/io/BufferedWriter;
    .restart local v2    # "writer":Ljava/io/BufferedWriter;
    :catchall_1
    move-exception v3

    move-object v1, v2

    .end local v2    # "writer":Ljava/io/BufferedWriter;
    .restart local v1    # "writer":Ljava/io/BufferedWriter;
    goto :goto_2

    .line 176
    .end local v1    # "writer":Ljava/io/BufferedWriter;
    .restart local v2    # "writer":Ljava/io/BufferedWriter;
    :catch_4
    move-exception v0

    move-object v1, v2

    .end local v2    # "writer":Ljava/io/BufferedWriter;
    .restart local v1    # "writer":Ljava/io/BufferedWriter;
    goto :goto_1

    .end local v1    # "writer":Ljava/io/BufferedWriter;
    .restart local v2    # "writer":Ljava/io/BufferedWriter;
    :cond_2
    move-object v1, v2

    .end local v2    # "writer":Ljava/io/BufferedWriter;
    .restart local v1    # "writer":Ljava/io/BufferedWriter;
    goto :goto_0
.end method
