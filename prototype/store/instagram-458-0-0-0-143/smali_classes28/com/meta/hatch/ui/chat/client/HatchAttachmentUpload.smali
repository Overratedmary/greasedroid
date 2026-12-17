.class public final Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient;


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p2

    const/16 v5, 0xe

    move-object/from16 v6, p5

    instance-of v0, v6, LX/0rjW;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0rjW;

    iget v1, v0, LX/0rjW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v9, p0

    if-eqz v0, :cond_2

    move-object v4, v6

    check-cast v4, LX/0rjW;

    iget v3, v4, LX/0rjW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v4, LX/0rjW;->A00:I

    :goto_0
    iget-object v7, v4, LX/0rjW;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v8, v4, LX/0rjW;->A00:I

    const-string v3, "path"

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v8, :cond_3

    if-eq v8, v1, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v7

    throw v7

    :cond_2
    const/16 v12, 0x2a

    new-instance v4, LX/0rjW;

    move-object v10, v6

    move v11, v5

    move v13, v12

    move-object v8, v4

    invoke-direct/range {v8 .. v13}, LX/0rjW;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    sget-object v15, LX/0zdu;->A0N:Ljava/lang/String;

    sget-object v13, LX/0Ds9;->A05:LX/0Ds9;

    sget-object v12, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v2, v3, v12}, LX/0V6V;->A0d(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)LX/0kfC;

    move-result-object v11

    const-string v7, "create_parent"

    const-string v10, "true"

    invoke-static {v10, v7, v12}, LX/0V6V;->A0d(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)LX/0kfC;

    move-result-object v9

    const-string v7, "overwrite"

    invoke-static {v10, v7, v12}, LX/0V6V;->A0d(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)LX/0kfC;

    move-result-object v8

    const-string v7, "optimistic_upload_for_send"

    invoke-static {v10, v7, v12}, LX/0V6V;->A0d(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)LX/0kfC;

    move-result-object v7

    filled-new-array {v11, v9, v8, v7}, [LX/0kfC;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v8, "file"

    new-instance v7, LX/0l1d;

    move-object/from16 v11, p1

    move-object/from16 v12, p3

    move-object/from16 v10, p4

    invoke-direct {v7, v11, v8, v12, v10}, LX/0l1d;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v14, LX/0pYD;

    invoke-direct {v14, v9, v7}, LX/0pYD;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 v22, 0x0

    cmp-long v7, v8, v22

    if-gez v7, :cond_4

    const-wide/16 v8, 0x0

    :cond_4
    invoke-static {v8, v9}, LX/0V98;->A0D(J)J

    move-result-wide v20

    const/16 v19, 0xf4c

    const/16 v16, 0x0

    new-instance v12, LX/0lD7;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-wide/from16 p1, v22

    move/from16 p3, v6

    move/from16 p4, v6

    move/from16 p5, v6

    invoke-direct/range {v12 .. v28}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput-object v2, v4, LX/0rjW;->A02:Ljava/lang/Object;

    iput v1, v4, LX/0rjW;->A00:I

    invoke-virtual {v0, v12, v4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_6

    return-object v5

    :cond_5
    iget-object v0, v4, LX/0rjW;->A02:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    check-cast v7, LX/0li5;

    const/4 v8, 0x0

    :try_start_0
    sget-object v4, LX/0uOe;->A00:LX/08am;

    invoke-virtual {v7}, LX/0li5;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v5

    instance-of v0, v5, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_7

    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    goto :goto_1
    :try_end_0
    .catch LX/055c; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    move-object v5, v8

    :goto_1
    if-eqz v5, :cond_8

    const-string v0, "error"

    invoke-static {v0, v5}, LX/10Ye;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    if-eqz v4, :cond_8

    const-string v0, "code"

    invoke-static {v4, v0}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_2
    invoke-virtual {v7}, LX/0li5;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_a

    const-string v0, "ok"

    invoke-static {v0, v5, v6}, LX/10Ye;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v0

    if-ne v0, v1, :cond_a

    invoke-static {v3, v2, v5}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    return-object v2

    :cond_8
    move-object v12, v8

    goto :goto_2

    :cond_9
    return-object v1

    :cond_a
    iget v0, v7, LX/0li5;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0x1509

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    new-instance v7, LX/0m8K;

    move-object v11, v8

    invoke-direct/range {v7 .. v12}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v7

    :cond_b
    iget v0, v7, LX/0li5;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "hatch.http_error"

    new-instance v7, LX/0m8K;

    move-object v11, v8

    invoke-direct/range {v7 .. v12}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v7
.end method

.method public static final A01(Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x37

    move-object/from16 v4, p4

    instance-of v0, v4, LX/1Ksm;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/1Ksm;

    iget v0, v12, LX/1Ksm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v12, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/1Ksm;->A00:I

    :goto_0
    iget-object v4, v12, LX/1Ksm;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v12, LX/1Ksm;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v4, v3}, LX/1Ksm;->A01(Ljava/lang/Object;LX/0NAF;I)LX/1Ksm;

    move-result-object v12

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v11, Lcom/meta/hatch/network/HatchNetworkRetry;->A00:Lcom/meta/hatch/network/HatchNetworkRetry;

    const/16 v0, 0x3c

    new-instance v13, LX/0W7J;

    invoke-direct {v13, p0, v0}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance p0, LX/0U2Y;

    move/from16 v2, p5

    invoke-direct {p0, v0, v6, v2}, LX/0U2Y;-><init>(ILjava/lang/Object;Z)V

    const/4 v9, 0x0

    const/4 v10, 0x5

    new-instance v4, LX/0NM9;

    move-object v5, p1

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    invoke-direct/range {v4 .. v10}, LX/0NM9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput v1, v12, LX/1Ksm;->A00:I

    const/16 p2, 0x3

    move-object p1, v4

    invoke-virtual/range {v11 .. v16}, Lcom/meta/hatch/network/HatchNetworkRetry;->A00(LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/00oV;

    iget-object v3, v4, LX/00oV;->A00:Ljava/lang/Object;

    return-object v3
.end method


# virtual methods
.method public final A02(LX/0yen;LX/0NAF;Z)Ljava/lang/Object;
    .locals 20

    move-object/from16 v6, p1

    const/16 v3, 0x1a

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0X4C;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0X4C;

    iget v1, v0, LX/0X4C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v12, p0

    if-eqz v0, :cond_2

    move-object v11, v4

    check-cast v11, LX/0X4C;

    iget v2, v11, LX/0X4C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/0X4C;->A00:I

    :goto_0
    iget-object v2, v11, LX/0X4C;->A02:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0X4C;->A00:I

    const/4 v13, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v13, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v11, LX/0X4C;

    invoke-direct {v11, v12, v4, v3, v0}, LX/0X4C;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v8, v11, LX/0X4C;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v7, v11, LX/0X4C;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v11, LX/0X4C;->A01:Ljava/lang/Object;

    check-cast v6, LX/0yen;

    goto/16 :goto_3

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0yen;->A07:Ljava/lang/String;

    if-nez v0, :cond_13

    invoke-virtual {v6}, LX/0yen;->A01()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v6, LX/0yen;->A08:Ljava/lang/String;

    if-eqz v0, :cond_12

    const/4 v5, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v3, "content"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0D4F;->A0f()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v4, v6, LX/0yen;->A03:Ljava/lang/String;

    iget-object v9, v6, LX/0yen;->A05:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0225;->A1V(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v12, Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/16 v0, 0x6c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const v0, -0x77634721

    invoke-static {v3, v2, v1, v0}, LX/03hS;->A04(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_8

    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_8

    move-object v4, v5

    :cond_8
    invoke-static {v4, v4}, LX/01rl;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5c

    invoke-static {v1, v1, v0}, LX/01rl;->A0S(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    const-string v0, "[^\\p{L}\\p{N}._ -]"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v3, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x80

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, "."

    if-nez v0, :cond_9

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, ".."

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const-string v7, "attachment"

    :cond_a
    const/16 v0, 0x2e

    invoke-static {v7, v0}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    rsub-int/lit8 v0, v0, 0x7f

    invoke-static {v7, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_b
    iget-object v4, v12, Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    const-string v1, "hatch_upload_"

    const/16 v0, 0x267

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v8

    :try_start_3
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v4

    if-eqz v4, :cond_10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    const/high16 v0, 0x10000

    new-array v3, v0, [B

    const-wide/16 v17, 0x0

    :goto_2
    invoke-static {v11}, LX/020p;->A1X(LX/018q;)V

    const-wide/16 v15, 0x0

    invoke-virtual {v4, v3}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-ltz v2, :cond_d

    int-to-long v0, v2

    add-long v17, v17, v0

    const-wide/32 v15, 0x6400000

    cmp-long v0, v17, v15

    if-gtz v0, :cond_c

    invoke-virtual {v5, v3, v14, v2}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_2

    :cond_c
    new-instance v0, LX/0m86;

    invoke-direct {v0}, LX/0m86;-><init>()V

    goto :goto_4

    :cond_d
    cmp-long v0, v17, v15

    if-eqz v0, :cond_f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    iput-object v6, v11, LX/0X4C;->A01:Ljava/lang/Object;

    iput-object v7, v11, LX/0X4C;->A03:Ljava/lang/Object;

    iput-object v8, v11, LX/0X4C;->A04:Ljava/lang/Object;

    iput v13, v11, LX/0X4C;->A00:I

    move-object v0, v12

    move-object v1, v8

    move-object v2, v7

    move-object v3, v9

    move-object v4, v11

    move/from16 v5, p3

    invoke-static/range {v0 .. v5}, Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;->A01(Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_e

    return-object v10

    :goto_3
    invoke-static {v2}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_e
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/String;

    iget-object v12, v6, LX/0yen;->A04:Ljava/lang/String;

    iget-object v4, v6, LX/0yen;->A09:[B

    iget-object v3, v6, LX/0yen;->A08:Ljava/lang/String;

    iget-object v2, v6, LX/0yen;->A05:Ljava/lang/String;

    iget-object v1, v6, LX/0yen;->A06:Ljava/lang/String;

    iget-object v0, v6, LX/0yen;->A02:Ljava/lang/String;

    iget-object v10, v6, LX/0yen;->A00:Landroid/graphics/Bitmap;

    iget-object v11, v6, LX/0yen;->A01:Lcom/meta/hatch/model/HatchWidget;

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v9, LX/0yen;

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object v13, v3

    move-object v14, v2

    move-object v15, v7

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v9 .. v19}, LX/0yen;-><init>(Landroid/graphics/Bitmap;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    return-object v9

    :cond_f
    :try_start_8
    const-string v0, "hatch.file_empty"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_a
    invoke-static {v5, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_c
    invoke-static {v4, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_10
    const/16 v0, 0x1506

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    move-exception v0

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    throw v0

    :cond_11
    const-string v0, "Attachment requires a valid local URI"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "Attachment requires a local URI"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    return-object p1
.end method
