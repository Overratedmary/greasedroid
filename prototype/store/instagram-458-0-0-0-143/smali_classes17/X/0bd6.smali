.class public final LX/0bd6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0mzh;

.field public A02:LX/0dyq;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

.field public A05:LX/1aA8;

.field public A06:LX/1aA8;


# direct methods
.method public static final A00(LX/0Y6M;LX/0bd6;LX/0Y4l;I)Lcom/instagram/pendingmedia/model/BarcelonaParams;
    .locals 47

    const/4 v15, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/4 v14, 0x0

    const/4 v4, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Y6M;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const-string v1, "none"

    const/4 v0, 0x1

    if-le v3, v0, :cond_1

    const-string v42, "legacy"

    const/4 v13, 0x1

    move v14, v3

    move-object/from16 v43, v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const/4 v3, 0x0

    move-object/from16 v5, p1

    iget-object v0, v5, LX/0bd6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810f1b000054caL

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v45

    iget-object v0, v5, LX/0bd6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    iget-object v0, v2, LX/0Y6M;->A01:Ljava/lang/String;

    move-object/from16 v34, v15

    if-eqz v0, :cond_0

    move-object/from16 v34, v0

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, LX/018G;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0XNV;

    iget-object v6, v10, LX/0XNV;->A02:Ljava/lang/String;

    iget-wide v0, v10, LX/0XNV;->A01:J

    long-to-int v8, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-wide v0, v10, LX/0XNV;->A00:J

    long-to-int v8, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/instagram/pendingmedia/model/TranscriptionData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lcom/instagram/pendingmedia/model/TranscriptionData;->A02:Ljava/lang/String;

    iput-object v9, v0, Lcom/instagram/pendingmedia/model/TranscriptionData;->A01:Ljava/lang/Integer;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/TranscriptionData;->A00:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-object/from16 v1, p2

    iget-object v6, v1, LX/0Y4l;->A00:LX/0XrV;

    iget-object v0, v6, LX/0XrV;->A00:LX/0sKI;

    iget v9, v0, LX/0sKI;->A00:I

    iget-boolean v6, v6, LX/0XrV;->A02:Z

    iget-object v8, v1, LX/0Y4l;->A03:Ljava/lang/Integer;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0W8N;->A0f:LX/0W8N;

    goto/16 :goto_2

    :pswitch_1
    sget-object v0, LX/0W8N;->A0n:LX/0W8N;

    goto/16 :goto_2

    :pswitch_2
    sget-object v0, LX/0W8N;->A0P:LX/0W8N;

    goto/16 :goto_2

    :pswitch_3
    sget-object v0, LX/0W8N;->A0h:LX/0W8N;

    goto/16 :goto_2

    :pswitch_4
    sget-object v0, LX/0W8N;->A0c:LX/0W8N;

    goto/16 :goto_2

    :pswitch_5
    sget-object v0, LX/0W8N;->A02:LX/0W8N;

    goto/16 :goto_2

    :pswitch_6
    sget-object v0, LX/0W8N;->A0q:LX/0W8N;

    goto/16 :goto_2

    :pswitch_7
    sget-object v0, LX/0W8N;->A0x:LX/0W8N;

    goto/16 :goto_2

    :pswitch_8
    sget-object v0, LX/0W8N;->A0X:LX/0W8N;

    goto/16 :goto_2

    :pswitch_9
    sget-object v0, LX/0W8N;->A0W:LX/0W8N;

    goto/16 :goto_2

    :pswitch_a
    sget-object v0, LX/0W8N;->A0V:LX/0W8N;

    goto/16 :goto_2

    :pswitch_b
    sget-object v0, LX/0W8N;->A0Q:LX/0W8N;

    goto/16 :goto_2

    :pswitch_c
    sget-object v0, LX/0W8N;->A0w:LX/0W8N;

    goto/16 :goto_2

    :pswitch_d
    sget-object v0, LX/0W8N;->A0v:LX/0W8N;

    goto/16 :goto_2

    :pswitch_e
    sget-object v0, LX/0W8N;->A0u:LX/0W8N;

    goto/16 :goto_2

    :pswitch_f
    sget-object v0, LX/0W8N;->A0t:LX/0W8N;

    goto/16 :goto_2

    :pswitch_10
    sget-object v0, LX/0W8N;->A0s:LX/0W8N;

    goto :goto_2

    :pswitch_11
    sget-object v0, LX/0W8N;->A0r:LX/0W8N;

    goto :goto_2

    :pswitch_12
    sget-object v0, LX/0W8N;->A0g:LX/0W8N;

    goto :goto_2

    :pswitch_13
    sget-object v0, LX/0W8N;->A04:LX/0W8N;

    goto :goto_2

    :pswitch_14
    sget-object v0, LX/0W8N;->A0O:LX/0W8N;

    goto :goto_2

    :pswitch_15
    sget-object v0, LX/0W8N;->A0y:LX/0W8N;

    goto :goto_2

    :pswitch_16
    sget-object v0, LX/0W8N;->A03:LX/0W8N;

    goto :goto_2

    :pswitch_17
    sget-object v0, LX/0W8N;->A0p:LX/0W8N;

    goto :goto_2

    :pswitch_18
    sget-object v0, LX/0W8N;->A0o:LX/0W8N;

    goto :goto_2

    :pswitch_19
    sget-object v0, LX/0W8N;->A0m:LX/0W8N;

    goto :goto_2

    :pswitch_1a
    sget-object v0, LX/0W8N;->A0I:LX/0W8N;

    goto :goto_2

    :pswitch_1b
    sget-object v0, LX/0W8N;->A0j:LX/0W8N;

    goto :goto_2

    :pswitch_1c
    sget-object v0, LX/0W8N;->A0k:LX/0W8N;

    goto :goto_2

    :pswitch_1d
    sget-object v0, LX/0W8N;->A0l:LX/0W8N;

    goto :goto_2

    :pswitch_1e
    sget-object v0, LX/0W8N;->A0K:LX/0W8N;

    goto :goto_2

    :pswitch_1f
    sget-object v0, LX/0W8N;->A0i:LX/0W8N;

    goto :goto_2

    :pswitch_20
    sget-object v0, LX/0W8N;->A0e:LX/0W8N;

    goto :goto_2

    :pswitch_21
    sget-object v0, LX/0W8N;->A0d:LX/0W8N;

    goto :goto_2

    :pswitch_22
    sget-object v0, LX/0W8N;->A0Z:LX/0W8N;

    goto :goto_2

    :pswitch_23
    sget-object v0, LX/0W8N;->A0a:LX/0W8N;

    goto :goto_2

    :pswitch_24
    sget-object v0, LX/0W8N;->A0Y:LX/0W8N;

    goto :goto_2

    :pswitch_25
    sget-object v0, LX/0W8N;->A0L:LX/0W8N;

    goto :goto_2

    :pswitch_26
    sget-object v0, LX/0W8N;->A0N:LX/0W8N;

    goto :goto_2

    :pswitch_27
    sget-object v0, LX/0W8N;->A0M:LX/0W8N;

    goto :goto_2

    :pswitch_28
    sget-object v0, LX/0W8N;->A0J:LX/0W8N;

    goto :goto_2

    :pswitch_29
    sget-object v0, LX/0W8N;->A0b:LX/0W8N;

    goto :goto_2

    :pswitch_2a
    sget-object v0, LX/0W8N;->A0A:LX/0W8N;

    goto :goto_2

    :pswitch_2b
    sget-object v0, LX/0W8N;->A09:LX/0W8N;

    goto :goto_2

    :pswitch_2c
    sget-object v0, LX/0W8N;->A0H:LX/0W8N;

    goto :goto_2

    :pswitch_2d
    sget-object v0, LX/0W8N;->A0G:LX/0W8N;

    goto :goto_2

    :pswitch_2e
    sget-object v0, LX/0W8N;->A0F:LX/0W8N;

    goto :goto_2

    :pswitch_2f
    sget-object v0, LX/0W8N;->A0B:LX/0W8N;

    goto :goto_2

    :pswitch_30
    sget-object v0, LX/0W8N;->A0R:LX/0W8N;

    goto :goto_2

    :pswitch_31
    sget-object v0, LX/0W8N;->A0U:LX/0W8N;

    goto :goto_2

    :pswitch_32
    sget-object v0, LX/0W8N;->A0S:LX/0W8N;

    goto :goto_2

    :pswitch_33
    sget-object v0, LX/0W8N;->A0T:LX/0W8N;

    goto :goto_2

    :pswitch_34
    sget-object v0, LX/0W8N;->A0E:LX/0W8N;

    goto :goto_2

    :pswitch_35
    sget-object v0, LX/0W8N;->A0D:LX/0W8N;

    goto :goto_2

    :pswitch_36
    sget-object v0, LX/0W8N;->A0C:LX/0W8N;

    goto :goto_2

    :pswitch_37
    sget-object v0, LX/0W8N;->A08:LX/0W8N;

    goto :goto_2

    :pswitch_38
    sget-object v0, LX/0W8N;->A07:LX/0W8N;

    goto :goto_2

    :pswitch_39
    sget-object v0, LX/0W8N;->A06:LX/0W8N;

    goto :goto_2

    :pswitch_3a
    sget-object v0, LX/0W8N;->A05:LX/0W8N;

    :goto_2
    iget-object v4, v0, LX/0W8N;->A00:Ljava/lang/String;

    :cond_3
    iget-object v7, v2, LX/0Y6M;->A04:Ljava/util/List;

    iget-object v0, v1, LX/0Y4l;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v41

    if-eqz v13, :cond_5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    :goto_3
    iget-object v0, v5, LX/0bd6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x208116fa00197c48L    # 4.078758238183704E-152

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result p2

    if-eqz v8, :cond_4

    invoke-static {v8}, LX/0Yue;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v44

    :goto_4
    iget-boolean v0, v2, LX/0Y6M;->A08:Z

    sget-object v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1S:[LX/0VUU;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    new-instance v14, Lcom/instagram/pendingmedia/model/BarcelonaParams;

    move/from16 p1, p3

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v4

    move-object/from16 v40, v15

    move-object/from16 v46, v7

    move/from16 p0, v9

    move/from16 p3, v0

    invoke-direct/range {v14 .. v50}, Lcom/instagram/pendingmedia/model/BarcelonaParams;-><init>(Lcom/instagram/api/schemas/TextAppSnippetAttachment;Lcom/instagram/api/schemas/TextWithEntitiesIntf;Lcom/instagram/pendingmedia/model/GifShare;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZ)V

    iget-object v0, v2, LX/0Y6M;->A05:Ljava/util/List;

    iput-object v0, v14, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0F:Ljava/util/List;

    iput-object v15, v14, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0D:Ljava/lang/String;

    iput-object v15, v14, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0E:Ljava/lang/String;

    iput-object v15, v14, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A01:Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;

    iput-object v15, v14, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A03:Lcom/instagram/pendingmedia/model/GameScoreUploadModel;

    iput-object v15, v14, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A09:Ljava/lang/String;

    iput-boolean v3, v14, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0J:Z

    iput-boolean v3, v14, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0I:Z

    iput-object v15, v14, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0A:Ljava/lang/String;

    iput-object v15, v14, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A07:Ljava/lang/String;

    return-object v14

    :cond_4
    move-object/from16 v44, v15

    goto :goto_4

    :cond_5
    move-object/from16 v42, v15

    move-object/from16 v30, v15

    move-object/from16 v43, v15

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_39
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_29
        :pswitch_2b
        :pswitch_2a
        :pswitch_28
        :pswitch_25
        :pswitch_27
        :pswitch_26
        :pswitch_2
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_3
        :pswitch_6
        :pswitch_1e
        :pswitch_1b
        :pswitch_1a
        :pswitch_1c
        :pswitch_1d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_12
        :pswitch_12
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_15
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3a
    .end packed-switch
.end method

.method public static final A01(LX/0XLW;LX/0bd6;LX/0Y4l;Ljava/lang/String;Ljava/util/List;I)LX/05iG;
    .locals 56

    move-object/from16 v5, p1

    iget-object v1, v5, LX/0bd6;->A02:LX/0dyq;

    iget-object v0, v1, LX/0dyq;->A02:LX/05iG;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/05iG;->A4l:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    :goto_0
    iget-object v4, v1, LX/0dyq;->A02:LX/05iG;

    if-nez v4, :cond_0

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/05iG;

    invoke-direct {v4, v0}, LX/05iG;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Q:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v4, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    :cond_0
    move-object/from16 v7, p2

    iget-object v3, v7, LX/0Y4l;->A04:Ljava/lang/Integer;

    sget-object v24, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x1

    move-object/from16 v26, p4

    move-object/from16 v1, v26

    move-object/from16 v0, v24

    if-ne v3, v0, :cond_1

    invoke-static {v1, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :cond_1
    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/4 v12, 0x0

    :goto_1
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v22, v12, 0x1

    if-ltz v12, :cond_25

    check-cast v10, LX/0Y6M;

    move-object/from16 v0, p0

    invoke-virtual {v0, v10}, LX/0XLW;->A00(LX/0Y6M;)V

    const-wide/16 v0, 0x1

    add-long v20, v16, v0

    mul-int/lit8 v0, v12, 0x64

    int-to-long v0, v0

    add-long v20, v20, v0

    const/4 v9, 0x0

    const/4 v0, 0x0

    if-nez v12, :cond_2

    const/4 v0, 0x1

    :cond_2
    iget-object v11, v5, LX/0bd6;->A02:LX/0dyq;

    iget-object v8, v11, LX/0dyq;->A01:LX/05iG;

    if-eqz v0, :cond_a

    iget-object v1, v7, LX/0Y4l;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    iget-object v1, v10, LX/0Y6M;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_3
    if-eqz v8, :cond_a

    iget-object v14, v10, LX/0Y6M;->A06:Ljava/util/List;

    iget-object v0, v5, LX/0bd6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x810ad800003db4L

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v13

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-static {v14}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    const-string v0, "isVideo"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v8}, LX/05iG;->EHu()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v8}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_a

    invoke-static {v14}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    invoke-virtual {v0}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    iget v1, v0, LX/00nO;->A00:I

    invoke-virtual {v8}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "isVideo"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    if-eqz v13, :cond_8

    invoke-virtual {v8}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v13}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v0

    iget-object v0, v0, LX/05iG;->A5E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v14}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getUploadId"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    const/16 v19, 0x1

    goto :goto_3

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    :cond_a
    const/16 v19, 0x0

    :goto_3
    iget-object v0, v7, LX/0Y4l;->A04:Ljava/lang/Integer;

    move-object/from16 v25, v0

    if-eqz v8, :cond_b

    if-eqz v19, :cond_b

    move-object v13, v8

    :goto_4
    move-object/from16 v1, p3

    iput-object v1, v13, LX/05iG;->A4F:Ljava/lang/String;

    invoke-virtual {v13}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v14}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v0

    iput-object v1, v0, LX/05iG;->A4F:Ljava/lang/String;

    goto :goto_5

    :cond_b
    iget-object v0, v10, LX/0Y6M;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v2, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v2, :cond_e

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    invoke-static {v5}, LX/0bd6;->A02(LX/0bd6;)LX/05iG;

    move-result-object v13

    goto :goto_4

    :cond_c
    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v13, LX/05iG;

    invoke-direct {v13, v1}, LX/05iG;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    iput-object v1, v13, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0U:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v1, v13, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v1, 0x0

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v15, v1, 0x1

    if-ltz v1, :cond_25

    invoke-static {v5}, LX/0bd6;->A02(LX/0bd6;)LX/05iG;

    move-result-object v1

    iget-object v0, v13, LX/05iG;->A4l:Ljava/lang/String;

    iput-object v0, v1, LX/05iG;->A4z:Ljava/lang/String;

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v15

    goto :goto_6

    :cond_d
    invoke-virtual {v13, v14}, LX/05iG;->A0j(Ljava/util/List;)V

    goto :goto_7

    :cond_e
    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/05iG;

    invoke-direct {v13, v0}, LX/05iG;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0V:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v13, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0U:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v13, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    :goto_7
    invoke-static {}, LX/0BHQ;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/05iG;->A5I:Ljava/lang/String;

    goto/16 :goto_4

    :cond_f
    iget-object v0, v10, LX/0Y6M;->A02:Ljava/lang/String;

    iput-object v0, v13, LX/05iG;->A4G:Ljava/lang/String;

    const/4 v14, 0x0

    iput-object v14, v13, LX/05iG;->A0a:LX/0Skq;

    iput-boolean v9, v13, LX/05iG;->A6n:Z

    iget-object v1, v13, LX/05iG;->A1Q:LX/05jO;

    iget-object v0, v10, LX/0Y6M;->A00:LX/01Be;

    iput-object v0, v1, LX/05jO;->A00:LX/01Be;

    iput-object v14, v13, LX/05iG;->A0e:Lcom/instagram/api/schemas/LocationDictIntf;

    iget-object v0, v7, LX/0Y4l;->A00:LX/0XrV;

    invoke-static {v0, v13}, LX/0bd6;->A03(LX/0XrV;LX/05iG;)V

    iget-object v0, v5, LX/0bd6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    iput-object v14, v13, LX/05iG;->A5A:Ljava/lang/String;

    iget-object v0, v13, LX/05iG;->A19:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iput-object v14, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A03:Lcom/instagram/pendingmedia/model/MusicShareParams;

    invoke-static {v10, v5, v7, v12}, LX/0bd6;->A00(LX/0Y6M;LX/0bd6;LX/0Y4l;I)Lcom/instagram/pendingmedia/model/BarcelonaParams;

    move-result-object v15

    iput-object v15, v13, LX/05iG;->A1C:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    sget-object v0, Lcom/instagram/pendingmedia/model/ChainParams;->A07:[LX/0VUU;

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v0, Lcom/instagram/pendingmedia/model/ChainParams;

    invoke-direct {v0, v1, v14, v14, v12}, Lcom/instagram/pendingmedia/model/ChainParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v0, v13, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    iput-boolean v9, v15, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0H:Z

    invoke-virtual {v13}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v12}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v1

    iget-object v0, v13, LX/05iG;->A1C:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iput-object v0, v1, LX/05iG;->A1C:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-object v0, v13, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    iput-object v0, v1, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    goto :goto_8

    :cond_10
    invoke-virtual {v13}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v13}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v1

    iget-object v0, v10, LX/0Y6M;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getGizmoSourcePostId"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v13}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v13, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v0

    iget-object v0, v0, LX/05iG;->A1C:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iput-object v14, v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A08:Ljava/lang/String;

    goto :goto_9

    :cond_12
    iget-object v1, v13, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v0, LX/04Hs;

    invoke-direct {v0, v1}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iput-object v14, v0, LX/04Hs;->A05:Ljava/lang/String;

    invoke-virtual {v0}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/05iG;->A0g(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v1, v13, LX/05iG;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iget-boolean v0, v7, LX/0Y4l;->A07:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A04:Z

    iget-object v0, v7, LX/0Y4l;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v13, LX/05iG;->A0H:I

    :cond_13
    iget-object v0, v7, LX/0Y4l;->A06:Ljava/lang/String;

    if-eqz v0, :cond_14

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A02:Ljava/lang/String;

    :cond_14
    iget-object v0, v7, LX/0Y4l;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    iput-boolean v2, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A05:Z

    :cond_15
    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/05iG;->A4p:Ljava/lang/String;

    iget-object v1, v10, LX/0Y6M;->A06:Ljava/util/List;

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v13}, LX/05iG;->EHu()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v13}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v0, v14, 0x1

    if-ltz v14, :cond_25

    invoke-static {v1, v14}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move v14, v0

    goto :goto_a

    :cond_16
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :cond_17
    :goto_b
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1b

    if-eq v1, v2, :cond_1b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_19

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    sget-object v12, LX/018G;->A00:LX/018G;

    goto :goto_b

    :cond_19
    invoke-virtual {v11, v12, v9}, LX/0dyq;->A03(Ljava/util/List;Z)V

    goto :goto_c

    :cond_1a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    :cond_1b
    :goto_c
    if-eqz v8, :cond_23

    if-eqz v19, :cond_23

    iget-object v11, v10, LX/0Y6M;->A06:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_20

    invoke-static {v11}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    const-string v0, "getAltText"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v1, v10, LX/0Y6M;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_1d
    invoke-virtual {v11}, LX/0dyq;->A01()V

    invoke-virtual {v13}, LX/05iG;->EHu()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v13}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v1

    :goto_d
    invoke-virtual {v11, v1, v2}, LX/0dyq;->A03(Ljava/util/List;Z)V

    iget-object v12, v11, LX/0dyq;->A04:Ljava/lang/Object;

    monitor-enter v12

    goto :goto_e

    :cond_1e
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_d

    :goto_e
    :try_start_0
    invoke-virtual {v11}, LX/0dyq;->A00()I

    move-result v0

    move/from16 v14, p5

    if-ne v14, v0, :cond_1f

    iput-object v1, v11, LX/0dyq;->A05:Ljava/util/List;

    iput-object v13, v11, LX/0dyq;->A01:LX/05iG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1f
    monitor-exit v12

    goto :goto_c

    :cond_20
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_21

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-virtual {v8}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "getAltText"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v0, v5, LX/0bd6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    sget-object v10, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81072300002551L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_22

    invoke-static {v11}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    const-string v0, "getPeopleTags"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_23

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-virtual {v8}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "getPeopleTags"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v12, v22

    goto/16 :goto_1

    :cond_24
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_25
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    const/4 v8, 0x0

    iget-object v7, v7, LX/0Y4l;->A00:LX/0XrV;

    iget-object v0, v7, LX/0XrV;->A00:LX/0sKI;

    iget v10, v0, LX/0sKI;->A00:I

    invoke-static/range {v26 .. v26}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static/range {v26 .. v26}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    iget-object v0, v5, LX/0bd6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x208116fa00197c48L    # 4.078758238183704E-152

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result p4

    sget-object v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1S:[LX/0VUU;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    sget-object p1, LX/018G;->A00:LX/018G;

    new-instance v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;

    move-object/from16 v25, v1

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    move-object/from16 v51, v8

    move-object/from16 v52, v8

    move-object/from16 v53, v8

    move-object/from16 v54, v8

    move-object/from16 v55, v8

    move/from16 p2, v10

    move/from16 p3, v9

    move/from16 p5, v2

    invoke-direct/range {v25 .. v61}, Lcom/instagram/pendingmedia/model/BarcelonaParams;-><init>(Lcom/instagram/api/schemas/TextAppSnippetAttachment;Lcom/instagram/api/schemas/TextWithEntitiesIntf;Lcom/instagram/pendingmedia/model/GifShare;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZ)V

    iput-object v1, v4, LX/05iG;->A1C:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    new-instance v0, Lcom/instagram/pendingmedia/model/ChainParams;

    invoke-direct {v0, v8, v8, v8, v8}, Lcom/instagram/pendingmedia/model/ChainParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v0, v4, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    iput-object v8, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A07:Ljava/lang/String;

    invoke-static {}, LX/0BHQ;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/05iG;->A5I:Ljava/lang/String;

    iget-object v1, v5, LX/0bd6;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/0bd6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/07Dy;->A0H(Landroid/content/Context;)V

    iput-object v6, v4, LX/05iG;->A6C:Ljava/util/List;

    invoke-static {v7, v4}, LX/0bd6;->A03(LX/0XrV;LX/05iG;)V

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0U:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v4, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v1, v4, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v0, LX/04Hs;

    invoke-direct {v0, v1}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iput-object v8, v0, LX/04Hs;->A05:Ljava/lang/String;

    invoke-virtual {v0}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/05iG;->A0g(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    move-object/from16 v0, v24

    if-eq v3, v0, :cond_27

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v3, v1, :cond_28

    :cond_27
    const/4 v0, 0x1

    :cond_28
    iput-boolean v0, v4, LX/05iG;->A6m:Z

    return-object v4
.end method

.method public static final A02(LX/0bd6;)LX/05iG;
    .locals 5

    const/4 v1, 0x0

    iget-object v0, p0, LX/0bd6;->A02:LX/0dyq;

    iget-object v0, v0, LX/0dyq;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05iG;

    if-nez v4, :cond_0

    const-string v0, "isVideo"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0bd6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81072300002551L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "getPeopleTags"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v4, LX/05iG;->A5E:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v0, "getUploadId"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v1

    :cond_3
    iput-object v1, v4, LX/05iG;->A5E:Ljava/lang/String;

    return-object v4
.end method

.method public static final A03(LX/0XrV;LX/05iG;)V
    .locals 1

    iget-object v0, p0, LX/0XrV;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/4 v0, 0x0

    if-eq p0, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/05jJ;->A0N:LX/05jJ;

    goto :goto_0

    :cond_1
    sget-object v0, LX/05jJ;->A0I:LX/05jJ;

    goto :goto_0

    :cond_2
    sget-object v0, LX/05jJ;->A0F:LX/05jJ;

    :goto_0
    iput-object v0, p1, LX/05iG;->A1z:LX/05jJ;

    :cond_3
    iget-object p0, p1, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A08:Z

    return-void
.end method
