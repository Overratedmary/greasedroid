.class public final LX/0G98;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tkW;


# instance fields
.field public A00:LX/0YYJ;

.field public A01:LX/0XKX;

.field public A02:LX/0WRJ;

.field public A03:Ljava/io/ByteArrayOutputStream;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/ref/WeakReference;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/06em;

.field public A08:Z


# virtual methods
.method public final onComplete()V
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0G98;->A03:Ljava/io/ByteArrayOutputStream;

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, LX/0G98;->A07:LX/06em;

    const/16 v17, 0x1

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/06em;->A01()Z

    move-result v0

    if-nez v0, :cond_7

    iget v5, v3, LX/06em;->A01:I

    const/16 v0, 0x190

    const/4 v3, 0x0

    if-gt v0, v5, :cond_0

    const/16 v0, 0x1f4

    if-ge v5, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    xor-int/lit8 v6, v3, 0x1

    iget-object v4, v2, LX/0G98;->A01:LX/0XKX;

    new-instance v3, Lcom/instagram/pendingmedia/service/upload/httprequest/IgHttpResponseException;

    invoke-direct {v3, v5, v1}, Lcom/instagram/pendingmedia/service/upload/httprequest/IgHttpResponseException;-><init>(ILjava/lang/String;)V

    check-cast v3, Ljava/lang/Exception;

    iget-object v0, v2, LX/0G98;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0G98;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0G98;->A02:LX/0WRJ;

    if-eqz v0, :cond_1

    if-nez v6, :cond_4

    const/4 v6, 0x0

    :cond_1
    :goto_0
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v4, v3, v0, v5, v6}, LX/0XKX;->A00(Ljava/lang/Exception;Ljava/util/Map;IZ)V

    :cond_2
    :goto_1
    iget-object v0, v2, LX/0G98;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5I;

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0G98;->A00:LX/0YYJ;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0F5I;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    iget-object v0, v0, LX/0WRJ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-gtz v5, :cond_5

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->Companion:Lcom/instagram/pendingmedia/model/ErrorType$Companion;

    invoke-virtual {v0, v5}, Lcom/instagram/pendingmedia/model/ErrorType$Companion;->A01(I)Lcom/instagram/pendingmedia/model/ErrorType;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0}, LX/0HOk;->A00(Lcom/instagram/pendingmedia/model/ErrorType;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_6
    const/4 v6, 0x1

    goto :goto_0

    :cond_7
    iget-boolean v3, v2, LX/0G98;->A08:Z

    iget-object v0, v2, LX/0G98;->A01:LX/0XKX;

    const/16 v16, 0x0

    if-nez v3, :cond_1f

    sget-object v4, LX/02jc;->A00:LX/02jc;

    instance-of v3, v0, LX/0SQp;

    if-eqz v3, :cond_11

    check-cast v0, LX/0SQp;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0SQp;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0G7U;

    if-eqz v7, :cond_16

    iget-boolean v14, v0, LX/0SQp;->A03:Z

    :try_start_0
    iget-object v9, v7, LX/0G7U;->A05:LX/0khh;

    invoke-interface {v9, v1, v4, v14}, LX/0khh;->FYT(Ljava/lang/String;Ljava/util/Map;Z)V
    :try_end_0
    .catch Lcom/facebook/fbuploader/JsonParsingException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_8

    sget-object v3, LX/0H9h;->A00:LX/0H9h;

    invoke-static {v3, v1}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0aLC;

    if-nez v10, :cond_9

    new-instance v3, Lcom/facebook/fbuploader/JsonParsingException;

    invoke-direct {v3, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v3

    :cond_8
    new-instance v10, LX/0aLC;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    :cond_9
    iget-object v6, v7, LX/0G7U;->A02:LX/0F9X;

    iget-object v3, v6, LX/0F9X;->A03:LX/0H5D;

    iget-object v3, v3, LX/0H5D;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v3, 0x1

    if-eq v5, v3, :cond_a

    const/4 v3, 0x2

    if-ne v5, v3, :cond_b

    iget-object v15, v10, LX/0aLC;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_a
    iget-object v15, v10, LX/0aLC;->A01:Ljava/lang/String;

    :goto_3
    if-nez v15, :cond_c

    :cond_b
    const-string v15, ""

    :cond_c
    iget-object v3, v6, LX/0F9X;->A02:LX/0F7D;

    iget-boolean v3, v3, LX/0F7D;->A01:Z

    if-nez v3, :cond_d

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_4
    iget-wide v5, v7, LX/0G7U;->A01:J

    iget-object v8, v10, LX/0aLC;->A03:Ljava/lang/String;

    move-object/from16 v18, v8

    iget-object v13, v10, LX/0aLC;->A02:Ljava/lang/String;

    iget-object v12, v10, LX/0aLC;->A04:Ljava/util/HashMap;

    iget-object v8, v7, LX/0G7U;->A04:LX/0G84;

    iget-object v11, v8, LX/0G84;->A01:Ljava/util/ArrayList;

    iget-object v8, v7, LX/0G7U;->A09:Ljava/net/URI;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_f

    new-instance v8, LX/0au3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, LX/0au3;->A05:Ljava/lang/String;

    iput-object v1, v8, LX/0au3;->A03:Ljava/lang/String;

    iput-object v3, v8, LX/0au3;->A02:Ljava/lang/Integer;

    iput-wide v5, v8, LX/0au3;->A01:J

    move-object/from16 v3, v18

    iput-object v3, v8, LX/0au3;->A07:Ljava/lang/String;

    iput-object v10, v8, LX/0au3;->A06:Ljava/lang/String;

    iput-object v13, v8, LX/0au3;->A04:Ljava/lang/String;

    iput-object v12, v8, LX/0au3;->A09:Ljava/util/HashMap;

    iput-object v11, v8, LX/0au3;->A08:Ljava/util/Collection;

    move/from16 v3, v16

    iput v3, v8, LX/0au3;->A00:I

    iput-object v4, v8, LX/0au3;->A0A:Ljava/util/Map;

    goto :goto_5

    :cond_d
    if-eqz v14, :cond_e

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_e
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/facebook/fbuploader/JsonParsingException; {:try_start_1 .. :try_end_1} :catch_3

    :goto_5
    :try_start_2
    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v14, :cond_10

    iget-wide v5, v7, LX/0G7U;->A00:J

    iput-wide v5, v7, LX/0G7U;->A00:J

    iget-object v10, v7, LX/0G7U;->A05:LX/0khh;

    invoke-interface {v10, v5, v6}, LX/0khh;->FA7(J)V

    iget-wide v5, v7, LX/0G7U;->A00:J

    long-to-float v11, v5

    iget-object v3, v7, LX/0G7U;->A03:LX/0H3C;

    iget-wide v5, v3, LX/0H3C;->A00:J

    long-to-float v3, v5

    div-float/2addr v11, v3

    invoke-interface {v10, v11}, LX/0kfL;->G3k(F)V

    :cond_10
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-interface {v9, v3}, LX/0kfL;->G3k(F)V

    invoke-interface {v9, v8}, LX/0kfL;->FHk(LX/0au3;)V

    const/4 v3, 0x0

    iput-object v3, v7, LX/0G7U;->A0A:LX/0YYJ;

    iput-object v3, v7, LX/0G7U;->A0B:LX/0SQe;

    iput-object v3, v7, LX/0G7U;->A0C:LX/0SQp;

    goto/16 :goto_7

    :catch_0
    new-instance v3, Lcom/facebook/fbuploader/JsonParsingException;

    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    throw v3
    :try_end_2
    .catch Lcom/facebook/fbuploader/JsonParsingException; {:try_start_2 .. :try_end_2} :catch_3

    :cond_11
    instance-of v3, v0, LX/0SQe;

    if-eqz v3, :cond_17

    check-cast v0, LX/0SQe;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0SQe;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0G7U;

    if-eqz v7, :cond_15

    :try_start_3
    iget-object v3, v7, LX/0G7U;->A05:LX/0khh;

    invoke-interface {v3, v1, v4}, LX/0khh;->FYP(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_3
    .catch Lcom/facebook/fbuploader/JsonParsingException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    sget-object v3, LX/0T0O;->A00:LX/0T0O;

    invoke-static {v3, v1}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0YEu;

    if-eqz v8, :cond_14

    iget-wide v5, v8, LX/0YEu;->A00:J

    const-wide/16 v9, 0x0

    cmp-long v3, v5, v9

    if-ltz v3, :cond_14
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lcom/facebook/fbuploader/JsonParsingException; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    iget-boolean v3, v8, LX/0YEu;->A01:Z

    if-eqz v3, :cond_12

    iget-object v3, v7, LX/0G7U;->A03:LX/0H3C;

    iget-wide v5, v3, LX/0H3C;->A00:J

    iput-wide v5, v8, LX/0YEu;->A00:J

    :cond_12
    iget-object v3, v7, LX/0G7U;->A02:LX/0F9X;

    iget-boolean v3, v3, LX/0F9X;->A0I:Z

    if-eqz v3, :cond_13

    iget-boolean v3, v7, LX/0G7U;->A0D:Z

    if-eqz v3, :cond_13

    const/4 v3, 0x0

    iput-object v3, v7, LX/0G7U;->A0A:LX/0YYJ;

    iput-object v3, v7, LX/0G7U;->A0B:LX/0SQe;

    iput-object v3, v7, LX/0G7U;->A0C:LX/0SQp;

    iget-object v3, v7, LX/0G7U;->A05:LX/0khh;

    invoke-interface {v3}, LX/0kfL;->FBU()V

    goto :goto_6

    :cond_13
    iget-wide v5, v8, LX/0YEu;->A00:J

    iget-boolean v3, v8, LX/0YEu;->A01:Z

    invoke-static {v7, v5, v6, v3}, LX/0G7U;->A02(LX/0G7U;JZ)V

    goto :goto_6
    :try_end_5
    .catch Lcom/facebook/fbuploader/JsonParsingException; {:try_start_5 .. :try_end_5} :catch_2

    :cond_14
    :try_start_6
    new-instance v3, Lcom/facebook/fbuploader/JsonParsingException;

    invoke-direct {v3, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Lcom/facebook/fbuploader/JsonParsingException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_1
    :try_start_7
    new-instance v3, Lcom/facebook/fbuploader/JsonParsingException;

    invoke-direct {v3, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_7
    .catch Lcom/facebook/fbuploader/JsonParsingException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v8

    const-string v3, "Failed to parse offset from GET response:"

    invoke-static {v3, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v13, -0x1

    move-object v11, v4

    move/from16 v12, v16

    move/from16 v15, v17

    move-object v7, v7

    invoke-static/range {v7 .. v15}, LX/0G7U;->A03(LX/0G7U;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;IJZ)V

    :cond_15
    :goto_6
    iget-object v1, v0, LX/0SQe;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_8

    :catch_3
    move-exception v8

    const-string v3, "Failed to parse offset from POST response:"

    invoke-static {v3, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    const-wide/16 v13, -0x1

    move-object v11, v4

    move/from16 v12, v16

    move/from16 v15, v17

    move-object v7, v7

    invoke-static/range {v7 .. v15}, LX/0G7U;->A03(LX/0G7U;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;IJZ)V

    :cond_16
    :goto_7
    iget-object v1, v0, LX/0SQp;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_8
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_17
    instance-of v3, v0, LX/0SRp;

    if-eqz v3, :cond_19

    check-cast v0, LX/0SRp;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0SRp;->A00:LX/0Wux;

    iget-object v4, v6, LX/0Wux;->A02:Ljava/util/Map;

    const-string v3, "server_response"

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v6, LX/0Wux;->A01:LX/0kb6;

    iget-wide v3, v6, LX/0Wux;->A00:J

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/0kb6;->now()J

    move-result-wide v7

    sub-long/2addr v7, v3

    const/4 v4, 0x0

    const-string v5, "media_upload_fetch_upload_settings_success"

    iget-object v3, v6, LX/0Wux;->A01:LX/0kb6;

    iget-object v6, v6, LX/0Wux;->A02:Ljava/util/Map;

    invoke-static/range {v3 .. v8}, LX/030P;->A00(LX/0kb6;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V

    :try_start_8
    invoke-static {v1}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "transcode_dimension"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v10

    const-string v3, "transcode_bit_rate_bps"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v11

    const-string v3, "should_expand_to_transcode_dimension"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v13

    const-string v3, "gop_size_seconds"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    iget-object v6, v0, LX/0SRp;->A01:LX/0Cpv;

    iget-object v8, v0, LX/0SRp;->A03:LX/0ak6;

    sget-object v3, LX/0bQq;->A06:LX/0bQq;

    iget v3, v3, LX/0bQq;->A00:F

    float-to-int v12, v3

    sget-object v5, LX/0bMY;->A06:LX/0aUL;

    iget-object v7, v0, LX/0SRp;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    int-to-float v9, v4

    iget-boolean v14, v0, LX/0SRp;->A08:Z

    invoke-virtual/range {v5 .. v14}, LX/0aUL;->A00(LX/0Cpv;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0ak6;FIIIZZ)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/019Y;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_18
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_4

    iget-object v4, v0, LX/0SRp;->A06:LX/0kgh;

    iget-object v3, v0, LX/0SRp;->A07:Ljava/util/Map;

    invoke-interface {v4, v3, v1}, LX/0kgh;->FXs(Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_9

    :catch_4
    move-exception v3

    iget-object v1, v0, LX/0SRp;->A06:LX/0kgh;

    invoke-interface {v1, v3}, LX/0kgh;->FXr(Ljava/lang/Exception;)V

    :cond_18
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    :goto_9
    iget-object v5, v0, LX/0SRp;->A03:LX/0ak6;

    iget-object v4, v5, LX/0ak6;->A01:LX/0jwP;

    iget-object v3, v0, LX/0SRp;->A01:LX/0Cpv;

    iget-object v1, v0, LX/0SRp;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-interface {v4, v3, v1, v5}, LX/0jwP;->BeD(LX/0Cpv;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0ak6;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v0, LX/0SRp;->A05:LX/0kbJ;

    invoke-interface {v0, v6}, LX/0kbJ;->FHa(Ljava/util/List;)V

    goto/16 :goto_1

    :cond_19
    instance-of v3, v0, LX/0SSJ;

    if-eqz v3, :cond_1a

    check-cast v0, LX/0SSJ;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0SSJ;->A00:LX/0Ngu;

    new-instance v3, LX/0eqn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0eqn;->A00:Ljava/lang/String;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4, v3}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1a
    instance-of v3, v0, LX/0SQc;

    if-eqz v3, :cond_1b

    check-cast v0, LX/0SQc;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0SQc;->A00:LX/0kbH;

    move/from16 v0, v16

    invoke-interface {v3, v1, v0, v4}, LX/0kbH;->FHm(Ljava/lang/String;ILjava/util/Map;)V

    goto/16 :goto_1

    :cond_1b
    instance-of v3, v0, LX/0SQg;

    if-eqz v3, :cond_1c

    check-cast v0, LX/0SQg;

    iget-object v3, v0, LX/0SQg;->A01:LX/0jrO;

    iget-object v1, v0, LX/0SQg;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0SQg;->A03:Ljava/lang/String;

    :goto_a
    invoke-interface {v3, v1, v0}, LX/0jrO;->GDP(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1c
    instance-of v3, v0, LX/0SQf;

    if-eqz v3, :cond_1d

    check-cast v0, LX/0SQf;

    iget-object v3, v0, LX/0SQf;->A01:LX/0jrO;

    iget-object v1, v0, LX/0SQf;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0SQf;->A03:Ljava/lang/String;

    goto :goto_a

    :cond_1d
    instance-of v3, v0, LX/0SRP;

    if-eqz v3, :cond_1e

    check-cast v0, LX/0SRP;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_9
    invoke-static {v1}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "output_url"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/net/URI;

    invoke-direct {v4, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    const-string v1, "edit_id"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/0SRP;->A01:LX/0keL;

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v3, v4}, LX/0keL;->FRS(Ljava/lang/String;Ljava/net/URI;)V

    goto/16 :goto_1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :catch_5
    move-exception v3

    iget-object v1, v0, LX/0SRP;->A01:LX/0keL;

    if-eqz v1, :cond_2

    const-string v0, "Oil uri parsing failed: "

    invoke-static {v0, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0keL;->FRT(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1e
    check-cast v0, LX/0SQx;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_a
    invoke-static {v1}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "output_url"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/net/URI;

    invoke-direct {v4, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    const-string v1, "edit_id"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/0SQx;->A01:LX/0keL;

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v3, v4}, LX/0keL;->FRS(Ljava/lang/String;Ljava/net/URI;)V

    goto/16 :goto_1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    :catch_6
    move-exception v3

    iget-object v1, v0, LX/0SQx;->A01:LX/0keL;

    if-eqz v1, :cond_2

    const-string v0, "Oil uri parsing failed: "

    invoke-static {v0, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0keL;->FRT(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1f
    const-string v1, "Response stream not initialized correctly"

    invoke-static {v1}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v5

    sget-object v4, LX/02jc;->A00:LX/02jc;

    move/from16 v3, v16

    move/from16 v1, v17

    invoke-virtual {v0, v5, v4, v3, v1}, LX/0XKX;->A00(Ljava/lang/Exception;Ljava/util/Map;IZ)V

    goto/16 :goto_1
.end method

.method public final onFailed(Ljava/io/IOException;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "onFailed()"

    const-string v0, "IgHttpRequestCallback"

    invoke-static {v0, v1, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0G98;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5I;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G98;->A00:LX/0YYJ;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0F5I;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, p0, LX/0G98;->A01:LX/0XKX;

    const/4 v0, 0x1

    iget-object v1, p0, LX/0G98;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/0G98;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LX/0G98;->A02:LX/0WRJ;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0WRJ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    :cond_1
    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v3, p1, v1, v4, v0}, LX/0XKX;->A00(Ljava/lang/Exception;Ljava/util/Map;IZ)V

    return-void
.end method

.method public final onNewData(Ljava/nio/ByteBuffer;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0G98;->A08:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0G98;->A03:Ljava/io/ByteArrayOutputStream;

    invoke-static {v0, p1}, LX/0229;->A1R(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0G98;->A08:Z

    const-class v1, LX/0F5I;

    const-string v0, "Exception while writing response stream"

    invoke-static {v1, v0, v2}, LX/01oo;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public final onResponseStarted(LX/06em;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0G98;->A07:LX/06em;

    iget-object v0, p1, LX/06em;->A03:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, LX/0G98;->A03:Ljava/io/ByteArrayOutputStream;

    iput-boolean v1, p0, LX/0G98;->A08:Z

    return-void
.end method
