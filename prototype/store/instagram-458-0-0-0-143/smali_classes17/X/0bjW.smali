.class public final LX/0bjW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0F9X;

.field public A02:LX/0kdI;

.field public A03:LX/0Cpv;

.field public A04:LX/0WOQ;

.field public A05:LX/0ak6;

.field public A06:LX/0kfR;

.field public A07:LX/0Vsf;

.field public A08:LX/0XDr;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/StringBuilder;

.field public A0E:Ljava/util/Map;

.field public A0F:Ljava/util/Map;

.field public A0G:Ljava/util/Set;

.field public A0H:Ljava/util/Set;

.field public A0I:Ljava/util/Set;

.field public A0J:Ljava/util/concurrent/ExecutorService;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# direct methods
.method private final A00(Ljava/lang/Integer;)LX/0co8;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/0co9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0co9;->A02:Ljava/lang/Integer;

    iput-object v0, v2, LX/0co9;->A01:LX/0bNH;

    iput-object v0, v2, LX/0co9;->A00:LX/0au3;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0co9;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0bjW;->A0J:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0co8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0co8;->A00:LX/0kbH;

    iput-object v0, v1, LX/0co8;->A01:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A01()V
    .locals 32

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0bjW;->A07:LX/0Vsf;

    sget-object v0, LX/0Vsf;->A03:LX/0Vsf;

    if-eq v1, v0, :cond_20

    sget-object v0, LX/0Vsf;->A04:LX/0Vsf;

    if-eq v1, v0, :cond_20

    sget-object v0, LX/0Vsf;->A02:LX/0Vsf;

    if-eq v1, v0, :cond_20

    sget-object v0, LX/0Vsf;->A05:LX/0Vsf;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v7, LX/0bjW;->A0N:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0Vsf;->A07:LX/0Vsf;

    iput-object v1, v7, LX/0bjW;->A07:LX/0Vsf;

    :cond_0
    sget-object v0, LX/0Vsf;->A07:LX/0Vsf;

    if-ne v1, v0, :cond_1

    iget-object v0, v7, LX/0bjW;->A04:LX/0WOQ;

    if-eqz v0, :cond_18

    sget-object v0, LX/0Vsf;->A08:LX/0Vsf;

    iput-object v0, v7, LX/0bjW;->A07:LX/0Vsf;

    :cond_1
    :goto_0
    iget-object v1, v7, LX/0bjW;->A07:LX/0Vsf;

    sget-object v22, LX/0Vsf;->A08:LX/0Vsf;

    move-object/from16 v0, v22

    if-ne v1, v0, :cond_1c

    sget-object v0, LX/0hgv;->A00:LX/0hgv;

    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iget-object v0, v7, LX/0bjW;->A0G:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v7, LX/0bjW;->A0H:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, v7, LX/0bjW;->A0I:Ljava/util/Set;

    move-object/from16 v31, v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    iget v9, v7, LX/0bjW;->A00:I

    iget-object v0, v7, LX/0bjW;->A0F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    sub-int/2addr v9, v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v9, v0, :cond_2

    move v9, v0

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/16 v20, 0x0

    :goto_1
    move/from16 v0, v20

    if-ge v0, v9, :cond_1b

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bNH;

    iget-object v0, v6, LX/0bNH;->A05:Ljava/io/File;

    move-object/from16 v30, v0

    invoke-static/range {v30 .. v30}, LX/0bka;->A08(Ljava/io/File;)Z

    move-result v19

    const/4 v8, 0x0

    const/4 v5, 0x0

    :try_start_0
    iget-object v10, v7, LX/0bjW;->A06:LX/0kfR;

    const/4 v12, 0x0

    if-eqz v10, :cond_3

    invoke-interface {v10}, LX/0kfR;->D9e()LX/0ac8;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v7, LX/0bjW;->A04:LX/0WOQ;

    if-eqz v0, :cond_17

    invoke-virtual {v1, v0, v6}, LX/0ac8;->A02(LX/0WOQ;LX/0bNH;)Ljava/util/Map;

    move-result-object v12

    :cond_3
    const-string v4, ""

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, v7, LX/0bjW;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "_"

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0bNH;->A04:LX/0Vur;

    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0bNH;->A00:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Lcom/facebook/fbuploader/UploadFailureException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/facebook/videolite/uploader/e2ee/EncryptionExecutionException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    iget-object v0, v7, LX/0bjW;->A04:LX/0WOQ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0WOQ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "video_id"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "stream_id"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/facebook/fbuploader/UploadFailureException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/facebook/videolite/uploader/e2ee/EncryptionExecutionException; {:try_start_1 .. :try_end_1} :catch_3

    :catch_0
    move-exception v0

    :try_start_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "UploadProtocol"

    const-string v0, "Failed to parse video_id or stream_id from start response for trace ID"

    invoke-static {v1, v0, v2}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, LX/0bjW;->A05:LX/0ak6;

    iget-object v1, v2, LX/0ak6;->A0V:Ljava/lang/Integer;

    iget-object v0, v7, LX/0bjW;->A0B:Ljava/lang/String;

    invoke-static {v1, v3, v0}, LX/0bka;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v11

    iget-object v3, v7, LX/0bjW;->A01:LX/0F9X;

    iget-object v0, v3, LX/0F9X;->A0E:Ljava/util/Map;

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    if-eqz v12, :cond_6

    invoke-virtual {v11, v12}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_6
    if-eqz v19, :cond_7

    iget-boolean v0, v7, LX/0bjW;->A0O:Z

    if-eqz v0, :cond_7

    const-string v1, "X-Entity-Trailing-Box"

    const-string v0, "mfra"

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v2, v2, LX/0ak6;->A02:LX/0au6;

    instance-of v0, v2, LX/0TIw;

    if-eqz v0, :cond_b

    move-object v0, v2

    check-cast v0, LX/0TIw;

    iget-object v0, v0, LX/0TIw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810a2f00003a4aL

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v11}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v18

    :cond_8
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {v18 .. v18}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v17 .. v17}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v14

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_4
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x7f

    if-ge v15, v0, :cond_9

    move-object/from16 v0, v16

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-gt v0, v1, :cond_a

    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_9
    :goto_5
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v13, v0, :cond_8

    invoke-virtual {v14, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-gt v0, v1, :cond_a

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_a
    move-object/from16 v0, v17

    invoke-static {v12, v0}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_b
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v12

    :cond_c
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v4, v4, v1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v10, :cond_d

    invoke-interface {v10}, LX/0kfR;->D9e()LX/0ac8;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v12, v0, LX/0ac8;->A00:LX/0H5D;

    if-nez v12, :cond_e

    :cond_d
    move-object v12, v4

    :cond_e
    const-string v0, "Invalid headers: "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", namespace: "

    invoke-static {v12, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    const-wide/16 v0, 0x0

    sget-object v13, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v13}, LX/019I;->A0K(Ljava/lang/Object;)V

    new-instance v12, Lcom/facebook/fbuploader/UploadFailureException;

    invoke-direct {v12, v14, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v14, v12, Lcom/facebook/fbuploader/UploadFailureException;->A03:Ljava/lang/String;

    iput-wide v0, v12, Lcom/facebook/fbuploader/UploadFailureException;->A01:J

    iput-boolean v8, v12, Lcom/facebook/fbuploader/UploadFailureException;->A05:Z

    iput-object v5, v12, Lcom/facebook/fbuploader/UploadFailureException;->A02:Ljava/lang/Exception;

    iput v8, v12, Lcom/facebook/fbuploader/UploadFailureException;->A00:I

    iput-object v13, v12, Lcom/facebook/fbuploader/UploadFailureException;->A04:Ljava/util/Map;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v12, v13}, LX/0bjW;->A06(LX/0bjW;Ljava/lang/Exception;Ljava/util/Map;)V

    :cond_f
    new-instance v1, LX/0F9I;

    invoke-direct {v1, v3}, LX/0F9I;-><init>(LX/0F9X;)V

    iput-object v11, v1, LX/0F9I;->A0D:Ljava/util/Map;
    :try_end_2
    .catch Lcom/facebook/fbuploader/UploadFailureException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/facebook/videolite/uploader/e2ee/EncryptionExecutionException; {:try_start_2 .. :try_end_2} :catch_3

    invoke-static/range {v19 .. v19}, LX/0033;->A1R(I)Z

    move-result v0

    :try_start_3
    iput-boolean v0, v1, LX/0F9I;->A0J:Z

    iget-object v0, v7, LX/0bjW;->A04:LX/0WOQ;

    if-eqz v0, :cond_10

    const/4 v11, 0x1
    :try_end_3
    .catch Lcom/facebook/fbuploader/UploadFailureException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lcom/facebook/videolite/uploader/e2ee/EncryptionExecutionException; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    iget-object v0, v0, LX/0WOQ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "urlgen_upload_domain"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    iput-object v3, v1, LX/0F9I;->A0A:Ljava/lang/String;

    iput-boolean v11, v1, LX/0F9I;->A0I:Z

    goto :goto_6
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lcom/facebook/fbuploader/UploadFailureException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lcom/facebook/videolite/uploader/e2ee/EncryptionExecutionException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_1
    move-exception v0

    :try_start_5
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v11

    const-string v3, "UploadProtocol"

    const-string v0, "Failed to parse URLGen upload domain from start response"

    invoke-static {v3, v0, v11}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_10
    :goto_6
    if-eqz v10, :cond_11

    invoke-interface {v10}, LX/0kfR;->D9e()LX/0ac8;

    move-result-object v0

    iget-object v0, v0, LX/0ac8;->A00:LX/0H5D;

    if-eqz v0, :cond_11

    iput-object v0, v1, LX/0F9I;->A02:LX/0H5D;

    :cond_11
    instance-of v0, v2, LX/0TIX;

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    goto :goto_7

    :cond_12
    const/4 v0, 0x1

    :goto_7
    iput-boolean v0, v1, LX/0F9I;->A0K:Z

    const/4 v14, 0x1

    iput-boolean v14, v1, LX/0F9I;->A0E:Z

    instance-of v0, v2, LX/0TIw;

    if-eqz v0, :cond_14

    check-cast v2, LX/0TIw;

    iget-boolean v0, v2, LX/0TIw;->A0A:Z

    if-nez v0, :cond_13

    iget-boolean v0, v2, LX/0TIw;->A08:Z

    if-eqz v0, :cond_14

    :cond_13
    iget-object v0, v2, LX/0TIw;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0F9I;->A0B:Ljava/lang/String;

    :cond_14
    new-instance v13, LX/0F9X;

    invoke-direct {v13, v1}, LX/0F9X;-><init>(LX/0F9I;)V

    new-instance v12, LX/0ccA;

    invoke-direct {v12, v6, v7}, LX/0ccA;-><init>(LX/0bNH;LX/0bjW;)V

    iget-object v0, v7, LX/0bjW;->A02:LX/0kdI;

    move-object/from16 v18, v0

    if-eqz v19, :cond_15

    iget-wide v2, v6, LX/0bNH;->A01:J

    goto :goto_8

    :cond_15
    invoke-virtual/range {v30 .. v30}, Ljava/io/File;->length()J

    move-result-wide v2

    :goto_8
    const-wide/16 v10, 0x0

    cmp-long v0, v2, v10

    if-nez v0, :cond_16

    if-nez v19, :cond_16

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual/range {v30 .. v30}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    invoke-virtual/range {v30 .. v30}, Ljava/io/File;->canRead()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-virtual/range {v30 .. v30}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v30 .. v30}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    iget-wide v0, v6, LX/0bNH;->A02:J

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    iget-wide v0, v6, LX/0bNH;->A01:J

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    const/4 v0, 0x7

    filled-new-array/range {v23 .. v29}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error with the file size. exists=%s; canRead=%s; mSourceFile=%s; fileSize=%s;segmentSize=%s; estimateFileSize=%s; segmentType=%s"

    invoke-static {v15, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/fbuploader/UploadFailureException;

    invoke-direct {v15, v1, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v1, v15, Lcom/facebook/fbuploader/UploadFailureException;->A03:Ljava/lang/String;

    iput-wide v10, v15, Lcom/facebook/fbuploader/UploadFailureException;->A01:J

    iput-boolean v8, v15, Lcom/facebook/fbuploader/UploadFailureException;->A05:Z

    iput-object v5, v15, Lcom/facebook/fbuploader/UploadFailureException;->A02:Ljava/lang/Exception;

    iput v8, v15, Lcom/facebook/fbuploader/UploadFailureException;->A00:I

    iput-object v0, v15, Lcom/facebook/fbuploader/UploadFailureException;->A04:Ljava/util/Map;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0bjW;->A05:LX/0ak6;

    iget-object v8, v0, LX/0ak6;->A0D:LX/0PXM;

    const-string v1, "Incorrect file size"

    const-string v0, "videolite_video_upload"

    if-eqz v8, :cond_16

    invoke-interface {v8, v15, v0, v1}, LX/0PXM;->Ejv(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v10, v6, LX/0bNH;->A06:Ljava/lang/String;

    new-instance v8, LX/0H3C;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v8, LX/0H3C;->A05:Ljava/util/Map;

    move-object/from16 v0, v30

    iput-object v0, v8, LX/0H3C;->A01:Ljava/io/File;

    iput-object v5, v8, LX/0H3C;->A02:Ljava/io/InputStream;

    invoke-static/range {v30 .. v30}, LX/0C37;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v0}, LX/0H3C;->A00(LX/0H3C;Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    iput-wide v2, v8, LX/0H3C;->A00:J

    iput-object v10, v8, LX/0H3C;->A04:Ljava/lang/String;

    invoke-static {v5, v4}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v1, v2, v3}, LX/0H3C;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0H3C;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0bjW;->A0J:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0cc5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0cc5;->A00:LX/0khh;

    iput-object v0, v1, LX/0cc5;->A01:Ljava/util/concurrent/ExecutorService;
    :try_end_5
    .catch Lcom/facebook/fbuploader/UploadFailureException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lcom/facebook/videolite/uploader/e2ee/EncryptionExecutionException; {:try_start_5 .. :try_end_5} :catch_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    move-object/from16 v0, v18

    invoke-interface {v0, v13, v8, v1}, LX/0kdI;->Hln(LX/0F9X;LX/0H3C;LX/0kfL;)LX/0jfQ;

    move-result-object v1

    iget-object v0, v7, LX/0bjW;->A0F:Ljava/util/Map;

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0bjW;->A0I:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Lcom/facebook/fbuploader/UploadFailureException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lcom/facebook/videolite/uploader/e2ee/EncryptionExecutionException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_2
    move-exception v1

    iget-object v0, v1, Lcom/facebook/fbuploader/UploadFailureException;->A04:Ljava/util/Map;

    goto :goto_9

    :catch_3
    move-exception v1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    :goto_9
    invoke-static {v7, v1, v0}, LX/0bjW;->A06(LX/0bjW;Ljava/lang/Exception;Ljava/util/Map;)V

    :goto_a
    add-int/lit8 v20, v20, 0x1

    goto/16 :goto_1

    :cond_18
    iget-boolean v0, v7, LX/0bjW;->A0M:Z

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0bjW;->A08:LX/0XDr;

    iget-object v4, v0, LX/0XDr;->A03:LX/0aMB;

    iget-object v0, v4, LX/0aMB;->A03:LX/0kb6;

    invoke-interface {v0}, LX/0kb6;->now()J

    move-result-wide v0

    iput-wide v0, v4, LX/0aMB;->A02:J

    const/4 v3, 0x0

    const-string v2, "media_upload_init_start"

    const-wide/16 v0, -0x1

    invoke-static {v4, v3, v2, v0, v1}, LX/0aMB;->A00(LX/0aMB;Ljava/lang/Exception;Ljava/lang/String;J)V

    iget-object v4, v7, LX/0bjW;->A06:LX/0kfR;

    if-eqz v4, :cond_1a

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-direct {v7, v0}, LX/0bjW;->A00(Ljava/lang/Integer;)LX/0co8;

    move-result-object v3

    iget-object v2, v7, LX/0bjW;->A03:LX/0Cpv;

    iget-object v0, v7, LX/0bjW;->A05:LX/0ak6;

    iget-object v0, v0, LX/0ak6;->A0N:LX/026q;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/026q;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :goto_b
    iget-object v0, v7, LX/0bjW;->A0B:Ljava/lang/String;

    invoke-interface {v4, v2, v1, v3, v0}, LX/0kfR;->H86(LX/0Cpv;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0kbH;Ljava/lang/String;)V

    :goto_c
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0bjW;->A0M:Z

    goto/16 :goto_0

    :cond_19
    const/4 v1, 0x0

    goto :goto_b

    :cond_1a
    const-string v0, ""

    new-instance v1, LX/0WOQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WOQ;->A00:Ljava/lang/String;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-static {v1, v7}, LX/0bjW;->A04(LX/0WOQ;LX/0bjW;)V

    goto :goto_c

    :cond_1b
    iget-object v1, v7, LX/0bjW;->A07:LX/0Vsf;

    move-object/from16 v0, v22

    if-ne v1, v0, :cond_1c

    invoke-interface/range {v31 .. v31}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-boolean v0, v7, LX/0bjW;->A0K:Z

    if-eqz v0, :cond_1c

    sget-object v0, LX/0Vsf;->A06:LX/0Vsf;

    iput-object v0, v7, LX/0bjW;->A07:LX/0Vsf;

    :cond_1c
    iget-object v1, v7, LX/0bjW;->A07:LX/0Vsf;

    sget-object v0, LX/0Vsf;->A06:LX/0Vsf;

    if-ne v1, v0, :cond_20

    iget-object v9, v7, LX/0bjW;->A08:LX/0XDr;

    iget-object v8, v7, LX/0bjW;->A0E:Ljava/util/Map;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, v9, LX/0XDr;->A00:LX/0a8E;

    iget-object v0, v10, LX/0a8E;->A01:LX/0kb6;

    invoke-interface {v0}, LX/0kb6;->now()J

    move-result-wide v3

    iget-wide v0, v10, LX/0a8E;->A00:J

    sub-long/2addr v3, v0

    const-string v6, "media_upload_transfer_success"

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    iget-object v0, v10, LX/0a8E;->A02:Ljava/util/Map;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1d

    const-string v0, "elapsed_time"

    invoke-static {v0, v5, v3, v4}, LX/0C37;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_1d
    iget-object v0, v10, LX/0a8E;->A01:LX/0kb6;

    invoke-interface {v0, v6, v5}, LX/0kb6;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v9, LX/0XDr;->A04:LX/0kgh;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v1, v0}, LX/0kgh;->GW8(Ljava/util/Map;)V

    iget-boolean v0, v7, LX/0bjW;->A0L:Z

    if-nez v0, :cond_20

    iget-object v4, v9, LX/0XDr;->A03:LX/0aMB;

    iget-object v0, v4, LX/0aMB;->A03:LX/0kb6;

    invoke-interface {v0}, LX/0kb6;->now()J

    move-result-wide v0

    iput-wide v0, v4, LX/0aMB;->A00:J

    const/4 v3, 0x0

    const-string v2, "media_post_start"

    const-wide/16 v0, -0x1

    invoke-static {v4, v3, v2, v0, v1}, LX/0aMB;->A00(LX/0aMB;Ljava/lang/Exception;Ljava/lang/String;J)V

    iget-object v3, v7, LX/0bjW;->A06:LX/0kfR;

    if-eqz v3, :cond_1e

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-direct {v7, v0}, LX/0bjW;->A00(Ljava/lang/Integer;)LX/0co8;

    move-result-object v2

    iget-object v1, v7, LX/0bjW;->A04:LX/0WOQ;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_1f

    iget-object v0, v7, LX/0bjW;->A0B:Ljava/lang/String;

    invoke-interface {v3, v1, v2, v0}, LX/0kfR;->H7c(LX/0WOQ;LX/0kbH;Ljava/lang/String;)V

    :goto_d
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0bjW;->A0L:Z

    return-void

    :cond_1e
    const-string v0, ""

    new-instance v1, LX/0WOQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WOQ;->A00:Ljava/lang/String;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-static {v1, v7}, LX/0bjW;->A03(LX/0WOQ;LX/0bjW;)V

    goto :goto_d

    :cond_1f
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    return-void
.end method

.method public static final declared-synchronized A02(LX/0au3;LX/0bNH;LX/0bjW;)V
    .locals 12

    monitor-enter p2

    :try_start_0
    iget-object v0, p2, LX/0bjW;->A0F:Ljava/util/Map;

    move-object v5, p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/0bjW;->A0I:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p2, LX/0bjW;->A0H:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p2, LX/0bjW;->A0E:Ljava/util/Map;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p2, LX/0bjW;->A08:LX/0XDr;

    const/4 v7, 0x0

    iget-object v3, p2, LX/0bjW;->A0B:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v3, p2, LX/0bjW;->A09:Ljava/lang/String;

    :cond_0
    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0XDr;->A02:LX/0b5L;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v6, LX/0b5L;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    const-string v8, "media_upload_chunk_transfer_success"

    iget-object v0, v6, LX/0b5L;->A00:LX/0kb6;

    invoke-interface {v0}, LX/0kb6;->now()J

    move-result-wide v10

    sub-long/2addr v10, v1

    move-object v9, v7

    invoke-static/range {v5 .. v11}, LX/0b5L;->A00(LX/0bNH;LX/0b5L;Ljava/lang/Exception;Ljava/lang/String;Lorg/json/JSONObject;J)V

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    monitor-exit v6

    iget-object v0, v4, LX/0XDr;->A01:LX/0kgN;

    invoke-interface {v0}, LX/0kgN;->H5c()V

    iget-object v0, v4, LX/0XDr;->A04:LX/0kgh;

    invoke-interface {v0, p0, p1, v3}, LX/0kgh;->GGM(LX/0au3;LX/0bNH;Ljava/lang/String;)V

    invoke-direct {p2}, LX/0bjW;->A01()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p2

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public static final declared-synchronized A03(LX/0WOQ;LX/0bjW;)V
    .locals 10

    monitor-enter p1

    :try_start_0
    sget-object v0, LX/0Vsf;->A03:LX/0Vsf;

    iput-object v0, p1, LX/0bjW;->A07:LX/0Vsf;

    iget-object v5, p1, LX/0bjW;->A08:LX/0XDr;

    iget-object v0, v5, LX/0XDr;->A01:LX/0kgN;

    invoke-interface {v0}, LX/0kgN;->H5c()V

    iget-object v6, v5, LX/0XDr;->A03:LX/0aMB;

    iget-wide v3, v6, LX/0aMB;->A00:J

    iget-object v0, v6, LX/0aMB;->A03:LX/0kb6;

    invoke-interface {v0}, LX/0kb6;->now()J

    move-result-wide v1

    sub-long/2addr v1, v3

    const/4 v3, 0x0

    const-string v0, "media_post_success"

    invoke-static {v6, v3, v0, v1, v2}, LX/0aMB;->A00(LX/0aMB;Ljava/lang/Exception;Ljava/lang/String;J)V

    iget-object v7, p1, LX/0bjW;->A04:LX/0WOQ;

    if-eqz v7, :cond_4

    iget-object v6, p1, LX/0bjW;->A0E:Ljava/util/Map;

    iget-object v2, p1, LX/0bjW;->A05:LX/0ak6;

    iget-object v0, v2, LX/0ak6;->A0N:LX/026q;

    if-eqz v0, :cond_1

    iget-object v9, v0, LX/026q;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v9, :cond_1

    invoke-static {v9}, LX/0bka;->A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v8, LX/05nj;->A06:LX/05nj;

    invoke-static {v8, v9}, LX/0bka;->A00(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)LX/05oG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/05oG;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v9}, LX/0bka;->A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8, v9}, LX/0bka;->A00(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)LX/05oG;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v2}, LX/0ak6;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0bka;->A07(LX/0ak6;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :cond_3
    :goto_1
    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0X4m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0X4m;->A01:LX/0WOQ;

    iput-object p0, v2, LX/0X4m;->A00:LX/0WOQ;

    iput-object v6, v2, LX/0X4m;->A02:Ljava/util/Map;

    iput-boolean v1, v2, LX/0X4m;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v1, v5, LX/0XDr;->A04:LX/0kgh;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/0kgh;->GW3(F)V

    invoke-interface {v1, v0}, LX/0kgh;->G3k(F)V

    iget-object v0, v5, LX/0XDr;->A01:LX/0kgN;

    invoke-interface {v0, v2}, LX/0kgN;->GZ2(LX/0X4m;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    return-void

    :cond_4
    :try_start_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A04(LX/0WOQ;LX/0bjW;)V
    .locals 10

    monitor-enter p1

    :try_start_0
    iput-object p0, p1, LX/0bjW;->A04:LX/0WOQ;

    iget-object v1, p1, LX/0bjW;->A08:LX/0XDr;

    iget-object v0, v1, LX/0XDr;->A01:LX/0kgN;

    invoke-interface {v0}, LX/0kgN;->H5c()V

    iget-object v6, v1, LX/0XDr;->A03:LX/0aMB;

    const-string v8, "video_id"

    const-string v7, "upload_session_id"

    const-string v5, "stream_id"

    const-string v9, ""

    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/0WOQ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    move-object v3, v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-virtual {v1, v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v4
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    invoke-virtual {v1, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    move-object v1, v4

    :cond_2
    move-object v4, v1

    goto :goto_0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-object v2, v4

    goto :goto_0

    :catch_1
    move-object v3, v4

    move-object v2, v4

    :catch_2
    :goto_0
    :try_start_4
    iget-object v0, v6, LX/0aMB;->A04:Ljava/util/Map;

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v6, LX/0aMB;->A02:J

    iget-object v0, v6, LX/0aMB;->A03:LX/0kb6;

    invoke-interface {v0}, LX/0kb6;->now()J

    move-result-wide v2

    sub-long/2addr v2, v4

    const/4 v1, 0x0

    const-string v0, "media_upload_init_success"

    invoke-static {v6, v1, v0, v2, v3}, LX/0aMB;->A00(LX/0aMB;Ljava/lang/Exception;Ljava/lang/String;J)V

    iget-object v1, p1, LX/0bjW;->A07:LX/0Vsf;

    sget-object v0, LX/0Vsf;->A02:LX/0Vsf;

    if-ne v1, v0, :cond_3

    iget-object v2, p1, LX/0bjW;->A06:LX/0kfR;

    if-eqz v2, :cond_4

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-direct {p1, v0}, LX/0bjW;->A00(Ljava/lang/Integer;)LX/0co8;

    move-result-object v1

    iget-object v0, p1, LX/0bjW;->A0B:Ljava/lang/String;

    invoke-interface {v2, p0, v1, v0}, LX/0kfR;->H7Z(LX/0WOQ;LX/0kbH;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-direct {p1}, LX/0bjW;->A01()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4
    :goto_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A05(LX/0bNH;LX/0bjW;Ljava/lang/Exception;Ljava/util/Map;)V
    .locals 11

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/0bjW;->A08:LX/0XDr;

    iget-object v6, v0, LX/0XDr;->A02:LX/0b5L;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v6, LX/0b5L;->A01:Ljava/util/Map;

    move-object v5, p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_0
    move-object v7, p2

    instance-of v0, p2, Lcom/facebook/fbuploader/UploadFailureException;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v9

    const-string v2, "transfered_bytes"

    move-object v0, v7

    check-cast v0, Lcom/facebook/fbuploader/UploadFailureException;

    iget-wide v0, v0, Lcom/facebook/fbuploader/UploadFailureException;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_1
    :try_start_3
    const-string v8, "media_upload_chunk_transfer_failure"

    iget-object v0, v6, LX/0b5L;->A00:LX/0kb6;

    invoke-interface {v0}, LX/0kb6;->now()J

    move-result-wide v10

    sub-long/2addr v10, v3

    invoke-static/range {v5 .. v11}, LX/0b5L;->A00(LX/0bNH;LX/0b5L;Ljava/lang/Exception;Ljava/lang/String;Lorg/json/JSONObject;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v6

    iget-object v0, p1, LX/0bjW;->A0F:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0bjW;->A0I:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {p1, p2, p3}, LX/0bjW;->A06(LX/0bjW;Ljava/lang/Exception;Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0
.end method

.method public static final declared-synchronized A06(LX/0bjW;Ljava/lang/Exception;Ljava/util/Map;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0Vsf;->A04:LX/0Vsf;

    iput-object v0, p0, LX/0bjW;->A07:LX/0Vsf;

    iget-object v6, p0, LX/0bjW;->A08:LX/0XDr;

    iget-object v0, p0, LX/0bjW;->A0B:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bjW;->A09:Ljava/lang/String;

    :cond_0
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0XDr;->A00:LX/0a8E;

    iget-object v0, v7, LX/0a8E;->A01:LX/0kb6;

    invoke-interface {v0}, LX/0kb6;->now()J

    move-result-wide v1

    iget-wide v3, v7, LX/0a8E;->A00:J

    sub-long/2addr v1, v3

    const-string v8, "media_upload_transfer_failure"

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    iget-object v0, v7, LX/0a8E;->A02:Ljava/util/Map;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string v0, "error"

    invoke-static {p1, v0, v5}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "error_description"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    const-string v0, "elapsed_time"

    invoke-static {v0, v5, v1, v2}, LX/0C37;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_1
    iget-object v0, v7, LX/0a8E;->A01:LX/0kb6;

    invoke-interface {v0, v8, v5}, LX/0kb6;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, LX/0XDr;->A01:LX/0kgN;

    invoke-interface {v0, p1}, LX/0kgN;->GW0(Ljava/lang/Exception;)V

    iget-object v1, v6, LX/0XDr;->A04:LX/0kgh;

    invoke-interface {v1, p1}, LX/0kgh;->GGJ(Ljava/lang/Exception;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v1, p1}, LX/0kgh;->GVz(Ljava/lang/Exception;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A07()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0bjW;->A07:LX/0Vsf;

    sget-object v0, LX/0Vsf;->A02:LX/0Vsf;

    if-eq v1, v0, :cond_1

    iput-object v0, p0, LX/0bjW;->A07:LX/0Vsf;

    iget-object v3, p0, LX/0bjW;->A04:LX/0WOQ;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0bjW;->A06:LX/0kfR;

    if-eqz v2, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0bjW;->A00(Ljava/lang/Integer;)LX/0co8;

    move-result-object v1

    iget-object v0, p0, LX/0bjW;->A0B:Ljava/lang/String;

    invoke-interface {v2, v3, v1, v0}, LX/0kfR;->H7Z(LX/0WOQ;LX/0kbH;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0bjW;->A0F:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jfQ;

    iget-object v0, p0, LX/0bjW;->A02:LX/0kdI;

    invoke-interface {v0, v1}, LX/0kdI;->AQx(LX/0jfQ;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A08()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0bjW;->A0N:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0bjW;->A0G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bjW;->A0K:Z

    invoke-direct {p0}, LX/0bjW;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, LX/0bjW;->A0D:Ljava/lang/StringBuilder;

    const-string v0, "UploadJob.addSegments() not called, debugInfo: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "UploadJob.start() not called."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A09()V
    .locals 5

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0bjW;->A0N:Z

    iget-object v4, p0, LX/0bjW;->A08:LX/0XDr;

    iget-object v3, v4, LX/0XDr;->A00:LX/0a8E;

    iget-object v0, v3, LX/0a8E;->A01:LX/0kb6;

    invoke-interface {v0}, LX/0kb6;->now()J

    move-result-wide v0

    iput-wide v0, v3, LX/0a8E;->A00:J

    const-string v2, "media_upload_transfer_start"

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v3, LX/0a8E;->A02:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v3, LX/0a8E;->A01:LX/0kb6;

    invoke-interface {v0, v2, v1}, LX/0kb6;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/0XDr;->A04:LX/0kgh;

    invoke-interface {v0}, LX/0kgh;->GW5()V

    invoke-direct {p0}, LX/0bjW;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0A(LX/0bNH;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0bjW;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bjW;->A0G:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, LX/0bjW;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "UploadJob.start() not called."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
