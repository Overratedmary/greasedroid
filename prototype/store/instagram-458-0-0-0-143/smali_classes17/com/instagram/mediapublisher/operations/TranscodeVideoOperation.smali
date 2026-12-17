.class public final Lcom/instagram/mediapublisher/operations/TranscodeVideoOperation;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kec;


# instance fields
.field public A00:LX/0khR;

.field public A01:LX/0khS;

.field public A02:Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Set;


# virtual methods
.method public final A00(LX/0WQd;LX/0kcN;LX/10Ko;LX/10Kt;LX/0NAF;)Ljava/lang/Object;
    .locals 109

    const/16 v5, 0x40

    move-object/from16 v6, p5

    instance-of v0, v6, LX/0E7H;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0E7H;

    iget v1, v0, LX/0E7H;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    move-object v2, v6

    check-cast v2, LX/0E7H;

    iget v3, v2, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0E7H;->A00:I

    :goto_0
    iget-object v1, v2, LX/0E7H;->A01:Ljava/lang/Object;

    sget-object v26, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0E7H;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_38

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_2
    const/16 v0, 0x2a

    new-instance v2, LX/0E7H;

    invoke-direct {v2, v4, v6, v5, v0}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/mediapublisher/operations/TranscodeVideoOperation;->A01:LX/0khS;

    move-object/from16 v6, p2

    move-object v11, v6

    check-cast v11, LX/0eoM;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0khS;->Arv()V

    const-string v0, "quality"

    move-object/from16 v1, p1

    iget-object v10, v1, LX/0WQd;->A00:Ljava/util/Map;

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/10KT;

    const/4 v8, 0x0

    if-nez v0, :cond_4

    move-object v1, v8

    :cond_4
    check-cast v1, LX/10KT;

    if-eqz v1, :cond_5

    iget-object v15, v1, LX/10KT;->A01:Ljava/util/List;

    if-nez v15, :cond_6

    :cond_5
    sget-object v15, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3e

    move-object/from16 v12, p3

    iget-object v7, v12, LX/10Ko;->A02:Ljava/lang/String;

    if-eqz v7, :cond_3d

    invoke-interface {v6, v7}, LX/0kcN;->Ev4(Ljava/lang/String;)LX/0jku;

    move-result-object v9

    instance-of v0, v9, LX/10Km;

    if-nez v0, :cond_7

    move-object v9, v8

    :cond_7
    check-cast v9, LX/10Km;

    const-string v3, " is not a "

    const-string v1, "media "

    if-eqz v9, :cond_3c

    iget-object v9, v9, LX/10Km;->A00:Lcom/instagram/mediapublisher/model/UploadMediaProvider;

    instance-of v0, v9, LX/1AdN;

    if-nez v0, :cond_8

    move-object v9, v8

    :cond_8
    check-cast v9, LX/1AdN;

    if-nez v9, :cond_9

    const-class v0, LX/1AdN;

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v7, v3, v0}, LX/0C5H;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_9
    iget-object v0, v12, LX/10Ko;->A00:LX/0xEH;

    iget-object v7, v12, LX/10Ko;->A01:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v1, v11, LX/0eoM;->A01:Ljava/lang/String;

    move-object/from16 v108, v1

    const-string v1, "metadata"

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/10LJ;

    if-nez v1, :cond_a

    move-object v3, v8

    :cond_a
    check-cast v3, LX/10LJ;

    if-eqz v3, :cond_3b

    iget-object v3, v3, LX/10LJ;->A00:Lcom/instagram/mediapublisher/model/VideoMetadata;

    move-object/from16 v1, v108

    invoke-static {v5, v0, v7, v1}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v1, p4

    if-eqz p4, :cond_b

    iget-object v8, v1, LX/10Kt;->A00:Ljava/lang/String;

    :cond_b
    const/16 v1, 0x9

    new-instance v10, LX/0qjv;

    invoke-direct {v10, v6, v1}, LX/0qjv;-><init>(Ljava/lang/Object;I)V

    new-instance v27, LX/0ccz;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v27

    iput-object v10, v1, LX/0ccz;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0ccz;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, Lcom/instagram/mediapublisher/operations/TranscodeVideoOperation;->A02:Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;

    move-object/from16 v107, v1

    const/16 v1, 0xa

    invoke-static {v6, v1}, LX/0C37;->A1I(Ljava/lang/Object;I)LX/0R64;

    move-result-object v8

    const/4 v11, 0x0

    iput v5, v2, LX/0E7H;->A00:I

    const/16 v4, 0x44

    new-instance v6, LX/0E7H;

    move-object/from16 v1, v107

    invoke-direct {v6, v1, v2, v4}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iget-object v2, v6, LX/0E7H;->A02:Ljava/lang/Object;

    iget v1, v6, LX/0E7H;->A00:I

    if-eqz v1, :cond_c

    if-eq v1, v5, :cond_33

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput v5, v6, LX/0E7H;->A00:I

    const/16 v19, 0x3

    const/16 v20, 0x2a

    new-instance v4, LX/0hzr;

    move-object/from16 v16, v4

    move-object/from16 v17, v107

    move-object/from16 v18, v6

    move/from16 v21, v20

    invoke-direct/range {v16 .. v21}, LX/0hzr;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    iget-object v6, v4, LX/0hzr;->A02:Ljava/lang/Object;

    iget v1, v4, LX/0hzr;->A00:I

    if-eqz v1, :cond_e

    if-eq v1, v5, :cond_d

    goto/16 :goto_14

    :cond_d
    iget-object v3, v4, LX/0hzr;->A05:Ljava/lang/Object;

    check-cast v3, LX/0keR;

    iget-object v0, v4, LX/0hzr;->A06:Ljava/lang/Object;

    check-cast v0, LX/0cwk;

    iget-object v14, v4, LX/0hzr;->A04:Ljava/lang/Object;

    check-cast v14, LX/0TIS;

    iget-object v1, v4, LX/0hzr;->A03:Ljava/lang/Object;

    check-cast v1, LX/0XJU;

    goto/16 :goto_11

    :cond_e
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v1, v107

    iget-object v1, v1, Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;->A00:Landroid/content/Context;

    move-object/from16 v106, v1

    move-object/from16 v1, v107

    iget-object v10, v1, Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v106

    invoke-static {v1, v10, v5}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v6

    new-instance v1, LX/0XJU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v106

    iput-object v2, v1, LX/0XJU;->A00:Landroid/content/Context;

    iput-object v10, v1, LX/0XJU;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0XJU;->A05:LX/1AdN;

    iput-object v0, v1, LX/0XJU;->A07:LX/0xEH;

    iput-object v7, v1, LX/0XJU;->A08:Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-object/from16 v2, v108

    iput-object v2, v1, LX/0XJU;->A0B:Ljava/lang/String;

    iput-object v3, v1, LX/0XJU;->A06:Lcom/instagram/mediapublisher/model/VideoMetadata;

    move-object/from16 v2, v106

    invoke-static {v2, v9}, LX/0aya;->A00(Landroid/content/Context;LX/1AdN;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v2

    iput-object v2, v1, LX/0XJU;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    instance-of v12, v9, LX/10LB;

    const/4 v2, 0x0

    if-eqz v12, :cond_f

    move-object v12, v9

    check-cast v12, LX/10LB;

    if-eqz v12, :cond_f

    iget-object v12, v12, LX/10LB;->A00:Ljava/lang/String;

    if-nez v12, :cond_10

    :cond_f
    const-string v12, ""

    :cond_10
    iput-object v12, v1, LX/0XJU;->A0A:Ljava/lang/String;

    instance-of v12, v9, LX/10LC;

    if-eqz v12, :cond_11

    move-object v2, v9

    check-cast v2, LX/10LC;

    :cond_11
    const/4 v9, 0x0

    if-eqz v2, :cond_12

    iget-boolean v2, v2, LX/10LC;->A02:Z

    if-ne v2, v5, :cond_12

    const/4 v9, 0x1

    :cond_12
    iput-boolean v9, v1, LX/0XJU;->A0C:Z

    const/16 v2, 0x84

    invoke-static {v2}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v33

    new-instance v2, LX/0TIw;

    move-object/from16 v28, v2

    move-object/from16 v29, v106

    move-object/from16 v30, v10

    move-object/from16 v31, v7

    move-object/from16 v32, v108

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v36, v6

    move/from16 v37, v6

    move/from16 v38, v6

    invoke-direct/range {v28 .. v38}, LX/0TIw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    iput-object v2, v1, LX/0XJU;->A02:LX/0TIw;

    iget-object v7, v3, Lcom/instagram/mediapublisher/model/VideoMetadata;->A00:Lcom/instagram/mediapublisher/model/VideoSourceMetadata;

    invoke-virtual {v7}, Lcom/instagram/mediapublisher/model/VideoSourceMetadata;->A01()I

    move-result v21

    invoke-virtual {v7}, Lcom/instagram/mediapublisher/model/VideoSourceMetadata;->A00()I

    move-result v22

    iget-wide v2, v7, Lcom/instagram/mediapublisher/model/VideoSourceMetadata;->A08:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    iget-wide v2, v7, Lcom/instagram/mediapublisher/model/VideoSourceMetadata;->A07:J

    const-wide/16 v12, 0x0

    const/16 v17, 0x0

    cmp-long v9, v2, v12

    if-lez v9, :cond_13

    const-wide/32 v12, 0x7fffffff

    cmp-long v9, v2, v12

    if-lez v9, :cond_14

    const-wide/32 v2, 0x7fffffff

    goto :goto_1

    :cond_13
    move-object/from16 v18, v11

    goto :goto_2

    :cond_14
    :goto_1
    long-to-int v9, v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_2
    iget v2, v7, Lcom/instagram/mediapublisher/model/VideoSourceMetadata;->A03:I

    if-lez v2, :cond_15

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    :cond_15
    iget v3, v7, Lcom/instagram/mediapublisher/model/VideoSourceMetadata;->A02:I

    const/4 v2, 0x7

    if-eq v3, v2, :cond_16

    const/4 v2, 0x6

    const/16 v24, 0x0

    if-ne v3, v2, :cond_17

    :cond_16
    const/16 v24, 0x1

    :cond_17
    iget v3, v7, Lcom/instagram/mediapublisher/model/VideoSourceMetadata;->A05:I

    const/16 v2, 0x168

    invoke-static {v3, v2}, LX/0fsr;->A00(II)I

    move-result v23

    new-instance v2, Lcom/instagram/mediapublisher/model/MediaMetadata;

    move-object/from16 v16, v2

    move-object/from16 v20, v11

    invoke-direct/range {v16 .. v24}, Lcom/instagram/mediapublisher/model/MediaMetadata;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IIIZ)V

    iput-object v2, v1, LX/0XJU;->A04:Lcom/instagram/mediapublisher/model/MediaMetadata;

    iget-object v2, v2, Lcom/instagram/mediapublisher/model/MediaMetadata;->A05:Ljava/lang/Long;

    iput-object v2, v1, LX/0XJU;->A09:Ljava/lang/Long;

    iget-boolean v0, v0, LX/0xEH;->A0E:Z

    iput-boolean v0, v1, LX/0XJU;->A0D:Z
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch LX/0WE7; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v14, LX/0TIS;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, LX/0TIS;->A00:Lkotlin/jvm/functions/Function1;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch LX/0WE7; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v0, v1, LX/0XJU;->A0A:Ljava/lang/String;

    move-object/from16 v58, v0

    const/16 v16, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide/16 v67, -0x1

    const-wide/16 v65, -0x1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v25

    sget-object v56, LX/0008;->A00:Ljava/lang/Integer;

    const-string v24, ""

    new-instance v31, LX/0cZw;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0F9I;

    invoke-direct {v2}, LX/0F9I;-><init>()V

    new-instance v23, LX/0F9X;

    move-object/from16 v0, v23

    invoke-direct {v0, v2}, LX/0F9X;-><init>(LX/0F9I;)V

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v0, v1, LX/0XJU;->A00:Landroid/content/Context;

    iget-object v7, v1, LX/0XJU;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0XJU;->A08:Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-object/from16 v28, v2

    iget-boolean v8, v1, LX/0XJU;->A0D:Z

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v28 .. v28}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0fAP;

    invoke-direct {v3, v2, v8}, LX/0fAP;-><init>(Lcom/instagram/pendingmedia/model/constants/ShareType;Z)V

    new-instance v12, LX/0THV;

    invoke-direct {v12, v0, v7, v3, v5}, LX/0THV;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ked;Z)V

    iget-object v10, v1, LX/0XJU;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v2, v1, LX/0XJU;->A0B:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-boolean v13, v1, LX/0XJU;->A0C:Z

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/04oL;->A03()Ljava/io/File;

    move-result-object v35

    sget-object v2, LX/05nj;->A03:LX/05nj;

    invoke-virtual {v10, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A09(LX/05nj;)Ljava/util/HashMap;

    move-result-object v3

    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2, v3}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-static {v2}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {v8}, LX/0C3B;->A0K(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_18
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_19
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v2, v3, LX/0Dl4;

    if-nez v2, :cond_1a

    instance-of v2, v3, LX/0JMy;

    if-nez v2, :cond_1a

    instance-of v2, v3, LX/0T3j;

    if-nez v2, :cond_1a

    instance-of v2, v3, LX/0Dl5;

    if-eqz v2, :cond_19

    :cond_1a
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1b
    sget-object v33, LX/07a9;->A0I:LX/07a9;

    move-object/from16 v32, v0

    move-object/from16 v34, v7

    move-object/from16 v36, v18

    move-object/from16 v37, v9

    move/from16 v38, v13

    move/from16 v39, v6

    invoke-static/range {v32 .. v39}, LX/026W;->A04(Landroid/content/Context;LX/07a9;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/util/List;ZZ)LX/026v;

    move-result-object v3

    const/16 v22, 0x2

    iget-object v2, v3, LX/0aIB;->A00:LX/0nX7;

    move-object/from16 v51, v2

    iget-object v2, v3, LX/0aIB;->A03:LX/0Ps2;

    move-object/from16 v18, v2

    iget-object v2, v3, LX/0aIB;->A02:LX/0jwM;

    move-object/from16 v17, v2

    iget-object v13, v3, LX/0aIB;->A01:LX/0QBk;

    iget-object v9, v3, LX/026v;->A02:LX/0Pph;

    iget-object v8, v3, LX/026v;->A00:LX/0jtP;

    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v2, 0x81074900012769L

    invoke-static {v7, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1c

    new-instance v2, LX/0DNi;

    invoke-direct {v2, v0, v11, v11, v6}, LX/0DNi;-><init>(Landroid/content/Context;LX/05C6;LX/0M7x;Z)V

    :goto_5
    new-instance v49, LX/0cq2;

    move-object/from16 v32, v49

    move-object/from16 v33, v0

    move-object/from16 v34, v51

    move-object/from16 v35, v8

    move-object/from16 v36, v2

    move-object/from16 v37, v13

    move-object/from16 v38, v12

    move-object/from16 v39, v17

    move-object/from16 v40, v18

    move-object/from16 v41, v9

    invoke-direct/range {v32 .. v41}, LX/0cq2;-><init>(Landroid/content/Context;LX/0nX7;LX/0jtP;LX/0kiL;LX/0QBk;LX/0M7x;LX/0jwM;LX/0Ps2;LX/0Pph;)V

    iget-object v2, v1, LX/0XJU;->A07:LX/0xEH;

    iget-object v2, v2, LX/0xEH;->A0A:Ljava/lang/String;

    move-object/from16 v57, v2

    const/16 v17, 0x0

    new-instance v21, LX/0DIx;

    move-object/from16 v2, v21

    invoke-direct {v2, v0, v6, v6}, LX/0DIx;-><init>(Landroid/content/Context;ZZ)V

    const/4 v3, 0x0

    new-instance v20, LX/0Dd7;

    move-object/from16 v0, v20

    invoke-direct {v0, v11}, LX/0Dd7;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v7, 0x500

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v19, LX/0DLQ;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v11, v7, v5}, LX/0DLQ;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;IZ)V

    new-instance v39, LX/0DLi;

    invoke-direct/range {v39 .. v39}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v0, "source_type"

    invoke-static {v0, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractMap;->clear()V

    goto :goto_6

    :cond_1c
    const/4 v2, 0x0

    goto :goto_5

    :goto_6
    if-eqz v2, :cond_1d

    move-object/from16 v0, v25

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_1d
    iget-object v0, v1, LX/0XJU;->A02:LX/0TIw;

    move-object/from16 v50, v0

    new-instance v34, LX/02E1;

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    new-instance v33, LX/0DLx;

    invoke-direct/range {v33 .. v33}, LX/0DLx;-><init>()V

    invoke-static {v15}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;

    invoke-virtual {v0}, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A01()LX/0DR1;

    move-result-object v37

    invoke-static {v15}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;

    sget-object v42, LX/0Vpg;->A02:LX/0Vpg;

    invoke-virtual {v0}, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A01()LX/0DR1;

    move-result-object v41

    iget-object v2, v0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0H:Lcom/instagram/mediapublisher/model/VideoQualityStreaming;

    sget-object v0, Lcom/instagram/mediapublisher/model/VideoQualityStreaming;->A04:Lcom/instagram/mediapublisher/model/VideoQualityStreaming;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch LX/0WE7; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v47

    :try_start_3
    const-wide/32 v45, 0x2625a0

    new-instance v0, LX/0bMY;

    move-object/from16 v40, v0

    move-wide/from16 v43, v67

    move/from16 v48, v6

    invoke-direct/range {v40 .. v48}, LX/0bMY;-><init>(LX/0DR1;LX/0Vpg;JJZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1e
    invoke-static {v7}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v59

    iget-object v0, v1, LX/0XJU;->A05:LX/1AdN;

    instance-of v2, v0, LX/10LC;

    if-eqz v2, :cond_1f

    check-cast v0, LX/10LC;

    if-eqz v0, :cond_1f

    iget-object v3, v0, LX/10LC;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_1f
    iget-object v0, v1, LX/0XJU;->A06:Lcom/instagram/mediapublisher/model/VideoMetadata;

    iget-object v12, v0, Lcom/instagram/mediapublisher/model/VideoMetadata;->A01:Ljava/lang/Float;

    if-eqz v3, :cond_20

    const/16 v17, 0x1

    :cond_20
    sget-object v15, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v10, v15}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v0

    if-nez v0, :cond_21

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_21
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LX/05oI;

    iget-object v2, v2, LX/05oI;->A02:Ljava/lang/String;

    const-string v8, "sticker_overlay_"

    invoke-static {v2, v8, v6}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_22

    const-string v8, "child_sticker_"

    invoke-static {v2, v8, v6}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_22

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_22
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_23
    if-nez v17, :cond_24

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_c

    :cond_24
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_25

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_a

    :cond_25
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_26
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v13}, LX/0C37;->A0Q(Ljava/util/Iterator;)LX/05oI;

    move-result-object v0

    invoke-static {v0}, LX/0C3B;->A0p(LX/05oI;)Ljava/util/ArrayList;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_9

    :cond_27
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_28
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oG;

    invoke-virtual {v0}, LX/05oG;->A06()Z

    move-result v2

    if-nez v2, :cond_2a

    invoke-virtual {v0}, LX/05oG;->A05()Z

    move-result v2

    if-eqz v2, :cond_28

    iget-wide v7, v0, LX/05oG;->A02:J

    const-wide/16 v17, 0x0

    cmp-long v0, v7, v17

    if-lez v0, :cond_28

    goto :goto_b

    :cond_29
    :goto_a
    if-eqz v12, :cond_2b

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2b

    const/high16 v0, 0x40a00000    # 5.0f

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_2b

    :cond_2a
    :goto_b
    const/4 v13, 0x1

    goto :goto_d

    :cond_2b
    :goto_c
    const/4 v13, 0x0

    :goto_d
    if-nez v3, :cond_2c

    if-eqz v13, :cond_2d

    :cond_2c
    invoke-virtual {v10}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/05oM;

    move-result-object v18

    sget-object v41, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v17, LX/05oB;

    move-object/from16 v40, v17

    move-wide/from16 v42, v67

    move-wide/from16 v44, v67

    invoke-direct/range {v40 .. v45}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    new-instance v0, LX/0fAD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v28

    iput-object v2, v0, LX/0fAD;->A0A:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v3, v0, LX/0fAD;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    new-instance v2, LX/05jI;

    invoke-direct {v2}, LX/05jI;-><init>()V

    iput-object v2, v0, LX/0fAD;->A08:LX/05jI;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const-wide/16 v9, 0x0

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    const/16 v2, 0x3de

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/05jK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/05jK;->A06:Ljava/util/List;

    iput-object v11, v2, LX/05jK;->A04:Ljava/lang/String;

    iput v6, v2, LX/05jK;->A02:I

    iput v6, v2, LX/05jK;->A01:I

    iput-wide v9, v2, LX/05jK;->A03:J

    iput-boolean v6, v2, LX/05jK;->A07:Z

    iput-wide v7, v2, LX/05jK;->A00:D

    iput-object v3, v2, LX/05jK;->A05:Ljava/lang/String;

    iput-object v2, v0, LX/0fAD;->A09:LX/05jK;

    invoke-static {}, LX/0HEi;->A00()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v2

    iput-object v2, v0, LX/0fAD;->A04:Lcom/instagram/pendingmedia/model/ClipInfo;

    sget-object v2, LX/018G;->A00:LX/018G;

    iput-object v2, v0, LX/0fAD;->A0D:Ljava/util/List;

    const/16 v8, 0x1f

    const/4 v7, 0x0

    new-instance v3, LX/05jL;

    invoke-direct {v3, v11, v7, v8}, LX/05jL;-><init>(Ljava/util/List;FI)V

    iput-object v3, v0, LX/0fAD;->A07:LX/05jL;

    iput-object v2, v0, LX/0fAD;->A0G:Ljava/util/List;

    iput-object v2, v0, LX/0fAD;->A0E:Ljava/util/List;

    new-instance v3, Lcom/instagram/pendingmedia/model/IGDirectParams;

    invoke-direct {v3, v11, v11, v11, v11}, Lcom/instagram/pendingmedia/model/IGDirectParams;-><init>(Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v3, v0, LX/0fAD;->A05:Lcom/instagram/pendingmedia/model/IGDirectParams;

    new-instance v3, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v69, v3

    move-object/from16 v70, v11

    move-object/from16 v71, v11

    move-object/from16 v72, v11

    move-object/from16 v73, v11

    move-object/from16 v74, v11

    move-object/from16 v75, v11

    move-object/from16 v76, v11

    move-object/from16 v77, v11

    move-object/from16 v78, v11

    move-object/from16 v79, v11

    move-object/from16 v80, v11

    move-object/from16 v81, v11

    move-object/from16 v82, v11

    move-object/from16 v83, v11

    move-object/from16 v84, v11

    move-object/from16 v85, v11

    move-object/from16 v86, v11

    move-object/from16 v87, v11

    move-object/from16 v88, v11

    move-object/from16 v89, v11

    move-object/from16 v90, v11

    move-object/from16 v91, v11

    move-object/from16 v92, v11

    move-object/from16 v93, v11

    move-object/from16 v94, v11

    move-object/from16 v95, v11

    move-object/from16 v96, v11

    move-object/from16 v97, v11

    move-object/from16 v98, v11

    move-object/from16 v99, v11

    move-object/from16 v100, v11

    move/from16 v101, v6

    move/from16 v102, v6

    move/from16 v103, v6

    move/from16 v104, v6

    move/from16 v105, v6

    invoke-direct/range {v69 .. v105}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    iput-object v3, v0, LX/0fAD;->A0B:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v3, v24

    iput-object v3, v0, LX/0fAD;->A0C:Ljava/lang/String;

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0X:Lcom/instagram/model/mediatype/MediaType;

    iput-object v3, v0, LX/0fAD;->A01:Lcom/instagram/model/mediatype/MediaType;

    iput-object v2, v0, LX/0fAD;->A0H:Ljava/util/List;

    new-instance v3, LX/05jG;

    invoke-direct {v3}, LX/05jG;-><init>()V

    iput-object v3, v0, LX/0fAD;->A06:LX/05jG;

    const/16 v88, 0x438

    const/16 v89, 0x780

    const/16 v90, 0x1e

    const v91, 0x17d7840

    sget-object v71, LX/05jH;->A03:LX/05jH;

    sget-object v72, Lcom/instagram/pendingmedia/model/constants/BaselAssetType;->A03:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    new-instance v3, Lcom/instagram/pendingmedia/model/BaselParams;

    move-object/from16 v69, v3

    move-object/from16 v82, v2

    move-object/from16 v83, v2

    move-object/from16 v84, v2

    move-object/from16 v86, v2

    move-object/from16 v87, v2

    move/from16 v92, v6

    move/from16 v93, v5

    move/from16 v94, v6

    move/from16 v95, v6

    invoke-direct/range {v69 .. v95}, Lcom/instagram/pendingmedia/model/BaselParams;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;LX/05jH;Lcom/instagram/pendingmedia/model/constants/BaselAssetType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZ)V

    iput-object v3, v0, LX/0fAD;->A03:Lcom/instagram/pendingmedia/model/BaselParams;

    sget-object v3, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1S:[LX/0VUU;

    const/16 v102, -0x1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v100

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v76

    new-instance v3, Lcom/instagram/pendingmedia/model/BarcelonaParams;

    move-object/from16 v69, v3

    move-object/from16 v71, v11

    move-object/from16 v72, v11

    move-object/from16 v82, v11

    move-object/from16 v83, v11

    move-object/from16 v84, v11

    move-object/from16 v86, v11

    move-object/from16 v87, v11

    move-object/from16 v88, v11

    move-object/from16 v89, v11

    move-object/from16 v90, v11

    move-object/from16 v91, v11

    move-object/from16 v92, v11

    move-object/from16 v93, v11

    move-object/from16 v94, v11

    move-object/from16 v95, v11

    move-object/from16 v101, v2

    move/from16 v105, v5

    invoke-direct/range {v69 .. v105}, Lcom/instagram/pendingmedia/model/BarcelonaParams;-><init>(Lcom/instagram/api/schemas/TextAppSnippetAttachment;Lcom/instagram/api/schemas/TextWithEntitiesIntf;Lcom/instagram/pendingmedia/model/GifShare;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZ)V

    iput-object v3, v0, LX/0fAD;->A02:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-object v3, v0, LX/0fAD;->A0A:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v7, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch LX/0WE7; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    invoke-static {v3, v7}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :try_start_4
    iput-boolean v7, v0, LX/0fAD;->A0J:Z

    iput-boolean v5, v0, LX/0fAD;->A0K:Z

    iget-boolean v3, v3, Lcom/instagram/pendingmedia/model/constants/ShareType;->A00:Z

    iput-boolean v3, v0, LX/0fAD;->A0L:Z

    iput-object v2, v0, LX/0fAD;->A0I:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, LX/0fAD;->A0F:Ljava/util/List;

    new-instance v3, LX/026n;

    invoke-direct {v3, v0, v2, v13}, LX/026n;-><init>(LX/0QCr;Ljava/util/List;Z)V

    move-object/from16 v2, v18

    move-object/from16 v0, v17

    invoke-virtual {v2, v0, v15, v3}, LX/05oM;->A02(LX/05oB;LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    invoke-static/range {v18 .. v18}, LX/0C37;->A0P(LX/05oM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v10

    :cond_2d
    new-instance v9, LX/026q;

    invoke-direct {v9, v10}, LX/026q;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    iget-object v0, v1, LX/0XJU;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v65

    const-wide/16 v67, 0x0

    :cond_2e
    iget-object v0, v1, LX/0XJU;->A07:LX/0xEH;

    iget-boolean v7, v0, LX/0xEH;->A0D:Z

    if-nez v7, :cond_2f

    iget-object v2, v0, LX/0xEH;->A05:Ljava/lang/Integer;

    if-nez v2, :cond_2f

    :goto_e
    new-instance v0, LX/0cwk;

    invoke-direct {v0}, LX/0cwk;-><init>()V

    sget-object v17, LX/0cZt;->A00:LX/0cZt;

    const-wide/32 v61, 0x2625a0

    const-wide/16 v63, -0x1

    new-instance v28, LX/0ak6;

    move-object/from16 v29, v23

    move-object/from16 v30, v11

    move-object/from16 v32, v27

    move-object/from16 v35, v20

    move-object/from16 v36, v21

    move-object/from16 v38, v51

    move-object/from16 v40, v19

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v16

    move-object/from16 v45, v9

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move-object/from16 v51, v14

    move-object/from16 v52, v11

    move-object/from16 v53, v11

    move-object/from16 v54, v11

    move-object/from16 v55, v11

    move-object/from16 v60, v25

    move/from16 v69, v6

    move/from16 v70, v5

    move/from16 v71, v5

    move/from16 v72, v6

    move/from16 v73, v6

    invoke-direct/range {v28 .. v73}, LX/0ak6;-><init>(LX/0F9X;LX/0F9X;LX/0kdI;LX/0kb7;LX/0nXo;LX/0PXM;LX/0PxH;LX/0PxH;LX/0DR1;LX/0nX7;LX/0Pp3;LX/0nVi;LX/0RF8;LX/0iMf;LX/0DL1;LX/0DSp;LX/026q;LX/0jwP;LX/0Xwt;LX/0jwQ;LX/0kfS;LX/0au6;LX/0kgh;LX/0XPC;LX/0b8i;LX/0Wrc;LX/0F5I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JJJJZZZZZ)V

    new-instance v15, LX/0bl1;

    move-object/from16 v16, v106

    move-object/from16 v18, v28

    move-object/from16 v19, v0

    move-object/from16 v20, v108

    invoke-direct/range {v15 .. v20}, LX/0bl1;-><init>(Landroid/content/Context;LX/0kb6;LX/0ak6;LX/0kfT;Ljava/lang/String;)V

    invoke-static {v4}, LX/020p;->A1X(LX/018q;)V

    goto :goto_10

    :cond_2f
    iget-object v0, v0, LX/0xEH;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_f
    const v8, 0xac44

    new-instance v16, LX/0DSp;

    move-object/from16 v2, v16

    move/from16 v0, v22

    invoke-direct {v2, v3, v7, v0, v8}, LX/0DSp;-><init>(IZII)V

    goto :goto_e

    :cond_30
    const v3, 0xfa00

    goto :goto_f
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch LX/0WE7; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :goto_10
    :try_start_5
    invoke-virtual {v15}, LX/0bl1;->A0C()LX/0ccj;

    move-result-object v3
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch LX/0WE7; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    iget-object v2, v0, LX/0cwk;->A00:LX/02qy;

    iput-object v1, v4, LX/0hzr;->A03:Ljava/lang/Object;

    iput-object v14, v4, LX/0hzr;->A04:Ljava/lang/Object;

    iput-object v0, v4, LX/0hzr;->A06:Ljava/lang/Object;

    iput-object v3, v4, LX/0hzr;->A05:Ljava/lang/Object;

    iput v5, v4, LX/0hzr;->A00:I

    invoke-virtual {v2, v4}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v2, v26

    if-ne v6, v2, :cond_31

    return-object v26

    :goto_11
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_31
    check-cast v6, LX/0ag5;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch LX/0WE7; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    iget-object v2, v6, LX/0ag5;->A02:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/037O;

    if-eqz v2, :cond_34
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catch LX/0WE7; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    iget-object v0, v2, LX/037O;->A0K:Ljava/io/File;

    invoke-static {v0}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v1, LX/0XJU;->A04:Lcom/instagram/mediapublisher/model/MediaMetadata;

    iget-object v4, v14, LX/0TIS;->A01:Lcom/instagram/mediapublisher/model/MediaMetadata;

    if-nez v4, :cond_32

    iget v3, v2, LX/037O;->A0A:I

    iget v2, v2, LX/037O;->A08:I

    iget-object v0, v1, LX/0XJU;->A09:Ljava/lang/Long;

    const/16 v22, 0x0

    new-instance v4, Lcom/instagram/mediapublisher/model/MediaMetadata;

    move-object v15, v4

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    move/from16 v20, v3

    move/from16 v21, v2

    move/from16 v23, v22

    invoke-direct/range {v15 .. v23}, Lcom/instagram/mediapublisher/model/MediaMetadata;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IIIZ)V

    :cond_32
    iget-object v1, v1, LX/0XJU;->A09:Ljava/lang/Long;

    iget-object v0, v14, LX/0TIS;->A02:Lcom/instagram/mediapublisher/model/VideoQualityPlan;

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0XyR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0XyR;->A04:Ljava/lang/String;

    iput-object v6, v2, LX/0XyR;->A01:Lcom/instagram/mediapublisher/model/MediaMetadata;

    iput-object v4, v2, LX/0XyR;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    iput-object v1, v2, LX/0XyR;->A03:Ljava/lang/Long;

    iput-object v0, v2, LX/0XyR;->A02:Lcom/instagram/mediapublisher/model/VideoQualityPlan;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catch LX/0WE7; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_12

    :cond_33
    :try_start_9
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_12
    check-cast v2, LX/0XyR;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0erk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0erk;->A00:LX/0XyR;

    goto :goto_17
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catch LX/0WE7; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :cond_34
    :try_start_a
    const-string v1, "Transcode produced no results"

    invoke-static {v1}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    goto :goto_13
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_5
    .catch LX/0WE7; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :catch_0
    move-exception v2

    :try_start_b
    iget-object v1, v0, LX/0cwk;->A00:LX/02qy;

    invoke-virtual {v1, v2}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0keR;->AQo(Ljava/lang/String;)V

    :cond_35
    :goto_13
    throw v2
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_5
    .catch LX/0WE7; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :catch_1
    move-exception v1

    :try_start_c
    iget-object v0, v0, LX/0cwk;->A01:Ljava/lang/Exception;

    if-nez v0, :cond_36

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_36
    new-instance v1, LX/0WE7;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, v1, LX/0WE7;->A00:Ljava/lang/Exception;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_5
    .catch LX/0WE7; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_15

    :catch_2
    :try_start_d
    move-exception v0

    throw v0

    :cond_37
    const-string v0, "No quality plan to render"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_15

    :goto_14
    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_15
    throw v1
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_5
    .catch LX/0WE7; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    :catch_3
    move-exception v1

    move-object/from16 v0, v107

    iget-object v0, v0, Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0bdA;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Exception;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    goto :goto_16

    :catch_4
    move-exception v0

    sget-object v3, LX/0bdA;->A00:LX/0bdA;

    iget-object v2, v0, LX/0WE7;->A00:Ljava/lang/Exception;

    move-object/from16 v0, v107

    iget-object v0, v0, Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;->A00:Landroid/content/Context;

    new-instance v1, LX/02vv;

    invoke-direct {v1, v0}, LX/02vv;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x4a8

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0bdA;->A02(LX/02vv;Ljava/lang/Exception;Lkotlin/jvm/functions/Function0;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    :goto_16
    new-instance v1, LX/0erP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0erP;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    :goto_17
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_18

    :cond_38
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_18
    check-cast v1, LX/0jlQ;

    instance-of v0, v1, LX/0erk;

    if-eqz v0, :cond_39

    check-cast v1, LX/0erk;

    iget-object v0, v1, LX/0erk;->A00:LX/0XyR;

    iget-object v6, v0, LX/0XyR;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0XyR;->A01:Lcom/instagram/mediapublisher/model/MediaMetadata;

    iget-object v3, v0, LX/0XyR;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    iget-object v2, v0, LX/0XyR;->A03:Ljava/lang/Long;

    iget-object v0, v0, LX/0XyR;->A02:Lcom/instagram/mediapublisher/model/VideoQualityPlan;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/10LK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/10LK;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/10LK;->A01:Lcom/instagram/mediapublisher/model/MediaMetadata;

    iput-object v3, v1, LX/10LK;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    iput-object v2, v1, LX/10LK;->A03:Ljava/lang/Long;

    iput-object v0, v1, LX/10LK;->A02:Lcom/instagram/mediapublisher/model/VideoQualityPlan;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_39
    instance-of v0, v1, LX/0erP;

    if-eqz v0, :cond_3a

    check-cast v1, LX/0erP;

    iget-object v0, v1, LX/0erP;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    new-instance v4, LX/0VHX;

    invoke-direct {v4, v0}, LX/0VHX;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    throw v4

    :cond_3a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v4

    throw v4

    :catch_5
    move-exception v0

    throw v0

    :cond_3b
    const-class v0, LX/10LJ;

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "input metadata is not a "

    invoke-static {v0, v1}, LX/0293;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_3c
    const-class v0, LX/10Km;

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v7, v3, v0}, LX/0C5H;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_3d
    invoke-static {v12}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " names no media"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_3e
    const/4 v3, 0x0

    const-string v2, "VIDEO_QUALITY_MISSING"

    const-string v1, "No saved video quality plan to render"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0WER;

    invoke-direct {v4, v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v4, LX/0WER;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/0WER;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v4
.end method

.method public final DAP()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/instagram/mediapublisher/operations/TranscodeVideoOperation;->A04:Ljava/util/Set;

    return-object v0
.end method

.method public final DBc()LX/0khR;
    .locals 1

    iget-object v0, p0, Lcom/instagram/mediapublisher/operations/TranscodeVideoOperation;->A00:LX/0khR;

    return-object v0
.end method

.method public final Dp8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/mediapublisher/operations/TranscodeVideoOperation;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic H4h(LX/0WQd;LX/0jkt;LX/0jkv;LX/0kcN;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    move-object v3, p2

    move-object v4, p3

    check-cast v3, LX/10Ko;

    check-cast v4, LX/10Kt;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/mediapublisher/operations/TranscodeVideoOperation;->A00(LX/0WQd;LX/0kcN;LX/10Ko;LX/10Kt;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
