.class public final Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0SO2;LX/0kfg;LX/0kia;LX/0G8G;Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;LX/0NAF;Z)Ljava/lang/Object;
    .locals 17

    move/from16 v6, p6

    const/4 v11, 0x1

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0hwO;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0hwO;

    iget v0, v5, LX/0hwO;->$t:I

    if-ne v0, v11, :cond_0

    iget v2, v5, LX/0hwO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hwO;->A00:I

    :goto_0
    iget-object v2, v5, LX/0hwO;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0hwO;->A00:I

    const/4 v8, 0x3

    const/4 v10, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_8

    if-eq v1, v10, :cond_10

    if-eq v1, v8, :cond_10

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0hwO;

    move-object/from16 v1, p4

    invoke-direct {v5, v1, v3, v11, v0}, LX/0hwO;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v7, p3

    iget-object v13, v7, LX/0G8G;->A07:LX/05iG;

    invoke-virtual {v13}, LX/05iG;->A18()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v13}, LX/05iG;->EHu()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v13}, LX/05og;->A0A(LX/05iG;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    move-object/from16 v12, p0

    iget-object v1, v12, LX/0SO2;->A06:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YOC;

    iget-object v14, v1, LX/0YOC;->A03:Ljava/lang/String;

    if-nez v14, :cond_3

    const-string v14, ""

    :cond_3
    iget-object v15, v1, LX/0YOC;->A00:LX/0W1B;

    invoke-virtual {v13}, LX/05iG;->A18()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v13}, LX/05og;->A0A(LX/05iG;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v9, v3

    :goto_2
    iget-object v1, v1, LX/0YOC;->A02:LX/0ag2;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0ag2;->A00:LX/0W1J;

    move-object/from16 p0, v3

    move-object v3, v0

    iget-object v0, v1, LX/0ag2;->A02:Ljava/lang/String;

    :goto_3
    new-instance v1, LX/0XwZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0XwZ;->A01:LX/0W1B;

    iput-object v9, v1, LX/0XwZ;->A02:LX/06oj;

    iput-object v3, v1, LX/0XwZ;->A00:LX/0W1J;

    iput-object v0, v1, LX/0XwZ;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v14, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, p0

    goto :goto_1

    :cond_4
    move-object/from16 p0, v3

    move-object v0, v3

    goto :goto_3

    :cond_5
    iget-object v9, v1, LX/0YOC;->A01:LX/06oj;

    goto :goto_2

    :cond_6
    sget-object v2, LX/02jc;->A00:LX/02jc;

    :cond_7
    invoke-virtual {v13}, LX/05iG;->A18()Z

    move-result v0

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    if-eqz v0, :cond_a

    sget-object v13, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    iput-boolean v6, v5, LX/0hwO;->A03:Z

    iput v11, v5, LX/0hwO;->A00:I

    move-object/from16 v16, v7

    move-object/from16 p0, v2

    move-object/from16 p1, v5

    invoke-virtual/range {v13 .. v18}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0F(LX/0kfg;LX/0kia;LX/0G8G;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    return-object v4

    :cond_8
    iget-boolean v6, v5, LX/0hwO;->A03:Z

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    if-nez v6, :cond_11

    return-object v3

    :cond_a
    invoke-virtual {v13}, LX/05iG;->EHu()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v13, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    iput-boolean v6, v5, LX/0hwO;->A03:Z

    iput v10, v5, LX/0hwO;->A00:I

    move-object/from16 v16, v7

    move-object/from16 p0, v2

    move-object/from16 p1, v5

    invoke-virtual/range {v13 .. v18}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0E(LX/0kfg;LX/0kia;LX/0G8G;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    :goto_4
    if-ne v2, v4, :cond_11

    return-object v4

    :cond_b
    iget-object v0, v12, LX/0SO2;->A07:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YOD;

    :goto_5
    sget-object v9, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    if-eqz v1, :cond_d

    iget-object v11, v1, LX/0YOD;->A00:LX/0W1B;

    iget-object v0, v1, LX/0YOD;->A01:LX/0ag2;

    if-eqz v0, :cond_e

    iget-object v10, v0, LX/0ag2;->A00:LX/0W1J;

    :goto_6
    iget-object v0, v1, LX/0YOD;->A01:LX/0ag2;

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/0ag2;->A02:Ljava/lang/String;

    :cond_c
    iput-boolean v6, v5, LX/0hwO;->A03:Z

    iput v8, v5, LX/0hwO;->A00:I

    move-object v15, v5

    move-object v14, v2

    move-object v13, v3

    move-object v12, v7

    invoke-virtual/range {v9 .. v15}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0D(LX/0W1J;LX/0W1B;LX/0G8G;Ljava/lang/String;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_4

    :cond_d
    move-object v11, v3

    :cond_e
    move-object v10, v3

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_f
    move-object v1, v3

    goto :goto_5

    :cond_10
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    return-object v2
.end method


# virtual methods
.method public final A01(LX/0G8G;LX/0NAF;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v6, p1

    const-string v8, "Configure handler cannot be null"

    const/16 v22, 0x2

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0H56;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0H56;

    iget v2, v0, LX/0H56;->$t:I

    const/4 v1, 0x1

    move/from16 v0, v22

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v34, p0

    if-eqz v1, :cond_2

    move-object v2, v4

    check-cast v2, LX/0H56;

    iget v3, v2, LX/0H56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0H56;->A00:I

    :goto_0
    iget-object v0, v2, LX/0H56;->A07:Ljava/lang/Object;

    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0H56;->A00:I

    const/16 v21, 0x1

    const-string v20, "AsyncPublishStatusPoller"

    if-eqz v3, :cond_6

    const/4 v1, 0x1

    if-eq v3, v1, :cond_5

    const/4 v1, 0x2

    if-eq v3, v1, :cond_4

    const/4 v1, 0x3

    if-eq v3, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/0H56;

    move-object/from16 v1, v34

    move/from16 v0, v22

    invoke-direct {v2, v1, v4, v0}, LX/0H56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-boolean v11, v2, LX/0H56;->A0C:Z

    iget-object v3, v2, LX/0H56;->A0A:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0H56;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    iget-object v4, v2, LX/0H56;->A0B:Ljava/lang/Object;

    check-cast v4, LX/0kfg;

    iget-object v5, v2, LX/0H56;->A09:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v9, v2, LX/0H56;->A08:Ljava/lang/Object;

    check-cast v9, LX/0kia;

    iget-object v7, v2, LX/0H56;->A04:Ljava/lang/Object;

    check-cast v7, LX/05iG;

    iget-object v6, v2, LX/0H56;->A02:Ljava/lang/Object;

    check-cast v6, LX/0G8G;

    goto/16 :goto_a

    :cond_4
    iget-boolean v11, v2, LX/0H56;->A0C:Z

    iget-object v1, v2, LX/0H56;->A06:Ljava/lang/Object;

    check-cast v1, LX/0YOD;

    iget-object v13, v2, LX/0H56;->A05:Ljava/lang/Object;

    check-cast v13, LX/0SO2;

    iget-object v3, v2, LX/0H56;->A0A:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0H56;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    iget-object v4, v2, LX/0H56;->A0B:Ljava/lang/Object;

    check-cast v4, LX/0kfg;

    iget-object v5, v2, LX/0H56;->A09:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v9, v2, LX/0H56;->A08:Ljava/lang/Object;

    check-cast v9, LX/0kia;

    iget-object v7, v2, LX/0H56;->A04:Ljava/lang/Object;

    check-cast v7, LX/05iG;

    iget-object v6, v2, LX/0H56;->A02:Ljava/lang/Object;

    check-cast v6, LX/0G8G;

    goto/16 :goto_6

    :cond_5
    iget-boolean v11, v2, LX/0H56;->A0C:Z

    iget-object v3, v2, LX/0H56;->A0A:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0H56;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    iget-object v4, v2, LX/0H56;->A0B:Ljava/lang/Object;

    check-cast v4, LX/0kfg;

    iget-object v5, v2, LX/0H56;->A09:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v9, v2, LX/0H56;->A08:Ljava/lang/Object;

    check-cast v9, LX/0kia;

    iget-object v7, v2, LX/0H56;->A04:Ljava/lang/Object;

    check-cast v7, LX/05iG;

    iget-object v6, v2, LX/0H56;->A02:Ljava/lang/Object;

    check-cast v6, LX/0G8G;

    goto :goto_1

    :cond_6
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0G8G;->A07:LX/05iG;

    invoke-static {v7}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A04(LX/05iG;)LX/0kia;

    move-result-object v4

    iget-object v0, v6, LX/0G8G;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    invoke-static {v7}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A08(LX/05iG;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    sget-object v7, Lcom/instagram/pendingmedia/model/ErrorType;->A0z:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v10, 0x0

    const-string v11, "async publish status key is null"

    move-object v8, v4

    move-object v9, v6

    move-object v12, v11

    invoke-static/range {v7 .. v12}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A02(Lcom/instagram/pendingmedia/model/ErrorType;LX/0kia;LX/0G8G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v9, v4

    new-instance v3, LX/0aXX;

    invoke-direct {v3, v7, v4}, LX/0aXX;-><init>(LX/05iG;LX/0kia;)V

    if-nez v4, :cond_8

    :try_start_0
    iget-object v1, v6, LX/0G8G;->A0D:Ljava/util/Map;

    invoke-virtual {v7}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kfg;

    if-nez v4, :cond_8

    move-object/from16 v0, v20

    invoke-static {v0, v8}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v7, LX/05iG;->A1U:LX/05jG;

    iget-object v0, v0, LX/05jG;->A09:Ljava/lang/String;

    new-instance v8, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    move-object v13, v8

    move-object v14, v4

    move-object v15, v9

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;-><init>(LX/0kfg;LX/0kia;LX/0aXX;LX/0G8G;Ljava/lang/String;)V

    iget-object v3, v6, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    goto :goto_2

    :goto_1
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    :goto_2
    invoke-static {v3, v5}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0LP1;

    move-result-object v14

    iget-object v0, v6, LX/0G8G;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v6, LX/0G8G;->A08:LX/08ao;

    check-cast v1, LX/08bw;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, v1, LX/08bw;->A03:LX/02kA;

    const-string v0, "ig_media_upload_configure_status_invoke"

    invoke-virtual {v10, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v13

    invoke-interface {v13}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v15, v1, LX/08bw;->A00:Landroid/content/Context;

    iget-object v0, v1, LX/08bw;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/0F45;

    invoke-direct {v10, v15, v0, v7}, LX/0F45;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;)V

    invoke-virtual {v10}, LX/0F45;->A0J()Ljava/util/LinkedHashMap;

    move-result-object v19

    if-eqz v9, :cond_1d

    invoke-interface {v9}, LX/0kia;->D1V()I

    move-result v18

    if-eqz v18, :cond_1d

    :goto_3
    iget-boolean v0, v1, LX/08bw;->A07:Z

    invoke-static {v7, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A04(LX/0kgd;Z)Ljava/lang/String;

    move-result-object v17

    sget-object v1, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    instance-of v0, v9, LX/0kjL;

    const/16 v16, 0x0

    if-eqz v0, :cond_1c

    move-object v0, v9

    check-cast v0, LX/0kjL;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/0kjL;->Dt5()Lcom/instagram/pendingmedia/model/UserStoryTarget;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v7, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0B(LX/0kgd;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/0F45;->A02:LX/05iG;

    invoke-static {v0}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/0599;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0, v15}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    const-string v0, "publish_id"

    invoke-interface {v13, v0, v15}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v10}, LX/0C4C;->A1C(LX/01AY;LX/03IQ;)V

    const-string v15, "ingest_surface"

    move-object/from16 v0, v17

    invoke-interface {v13, v15, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_surface"

    invoke-interface {v13, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-static {v13, v10, v0, v1}, LX/0C5H;->A16(LX/01AY;LX/0F45;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v10}, LX/0C5H;->A15(LX/01AY;LX/0F45;)V

    invoke-static {}, LX/03IQ;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "application_state"

    invoke-interface {v13, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "custom_fields"

    move-object/from16 v0, v19

    invoke-interface {v13, v1, v0}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "disk_free_space_bytes"

    move-object/from16 v0, v16

    invoke-interface {v13, v1, v0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v7, LX/05iG;->A1s:LX/05jK;

    iget-wide v0, v0, LX/05jK;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "client_upload_mos"

    invoke-interface {v13, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v7, LX/05iG;->A0U:J

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_creation_time"

    invoke-interface {v13, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v13, v7}, LX/0C5H;->A13(LX/01AY;LX/05iG;)V

    iget-boolean v0, v7, LX/05iG;->A6I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "allow_multiple_configures"

    invoke-interface {v13, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v13, v7, v10}, Lcom/facebook/common/memory/util/MemoryUtil;->A01(LX/01AY;LX/05iG;LX/0F45;)V

    invoke-static {v13}, LX/0C5H;->A12(LX/01AY;)V

    invoke-virtual {v10}, LX/0F45;->A0L()Ljava/util/LinkedHashMap;

    move-result-object v1

    const/16 v0, 0x146e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v13}, LX/01AY;->EhE()V

    :cond_a
    instance-of v0, v14, LX/03si;

    if-eqz v0, :cond_16

    check-cast v14, LX/03si;

    iget-object v13, v14, LX/03si;->A00:Ljava/lang/Object;

    check-cast v13, LX/0SO2;

    iget-object v0, v13, LX/0SO2;->A07:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YOD;

    if-nez v1, :cond_b

    :goto_5
    invoke-static {v7}, LX/05og;->A0A(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v7, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A05:Z

    if-eqz v0, :cond_14

    :cond_b
    iput-object v6, v2, LX/0H56;->A02:Ljava/lang/Object;

    iput-object v7, v2, LX/0H56;->A04:Ljava/lang/Object;

    iput-object v9, v2, LX/0H56;->A08:Ljava/lang/Object;

    iput-object v5, v2, LX/0H56;->A09:Ljava/lang/Object;

    iput-object v4, v2, LX/0H56;->A0B:Ljava/lang/Object;

    iput-object v8, v2, LX/0H56;->A03:Ljava/lang/Object;

    iput-object v3, v2, LX/0H56;->A0A:Ljava/lang/Object;

    iput-object v13, v2, LX/0H56;->A05:Ljava/lang/Object;

    iput-object v1, v2, LX/0H56;->A06:Ljava/lang/Object;

    iput-boolean v11, v2, LX/0H56;->A0C:Z

    move/from16 v0, v22

    iput v0, v2, LX/0H56;->A00:I

    move-object v14, v4

    move-object v15, v9

    move-object/from16 v16, v6

    move-object/from16 v17, v34

    move-object/from16 v18, v2

    move/from16 v19, v11

    invoke-static/range {v13 .. v19}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;->A00(LX/0SO2;LX/0kfg;LX/0kia;LX/0G8G;Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_c

    goto/16 :goto_12

    :goto_6
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_d

    invoke-static {v7}, LX/05og;->A03(LX/05iG;)V

    iget-object v10, v7, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v1, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v10, v1}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    goto/16 :goto_c

    :cond_d
    if-eqz v1, :cond_14

    invoke-virtual {v7}, LX/05iG;->A18()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_f

    invoke-static {v7}, LX/05og;->A0A(LX/05iG;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v7}, LX/05iG;->EHu()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v13, LX/0SO2;->A06:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0YOC;

    iget-object v14, v0, LX/0YOC;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/05iG;->A5E:Ljava/lang/String;

    invoke-static {v14, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_7
    check-cast v13, LX/0YOC;

    if-eqz v13, :cond_f

    iget-object v10, v13, LX/0YOC;->A01:LX/06oj;

    :cond_f
    :goto_8
    sget-object v23, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    iget-object v13, v1, LX/0YOD;->A00:LX/0W1B;

    iget-object v0, v1, LX/0YOD;->A01:LX/0ag2;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0ag2;->A00:LX/0W1J;

    iget-object v0, v0, LX/0ag2;->A02:Ljava/lang/String;

    :goto_9
    iput-object v6, v2, LX/0H56;->A02:Ljava/lang/Object;

    iput-object v7, v2, LX/0H56;->A04:Ljava/lang/Object;

    iput-object v9, v2, LX/0H56;->A08:Ljava/lang/Object;

    iput-object v5, v2, LX/0H56;->A09:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v4, v2, LX/0H56;->A0B:Ljava/lang/Object;

    iput-object v8, v2, LX/0H56;->A03:Ljava/lang/Object;

    iput-object v3, v2, LX/0H56;->A0A:Ljava/lang/Object;

    iput-object v14, v2, LX/0H56;->A05:Ljava/lang/Object;

    iput-object v14, v2, LX/0H56;->A06:Ljava/lang/Object;

    iput-boolean v11, v2, LX/0H56;->A0C:Z

    const/4 v14, 0x3

    iput v14, v2, LX/0H56;->A00:I

    const/16 v32, 0x0

    move-object/from16 v24, v1

    move-object/from16 v25, v13

    move-object/from16 v26, v10

    move-object/from16 v27, v4

    move-object/from16 v28, v9

    move-object/from16 v29, v6

    move-object/from16 v30, v0

    move-object/from16 v31, v2

    invoke-virtual/range {v23 .. v32}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0C(LX/0W1J;LX/0W1B;LX/06oj;LX/0kfg;LX/0kia;LX/0G8G;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_13

    goto/16 :goto_13

    :cond_10
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_9

    :cond_11
    move-object v13, v10

    goto :goto_7

    :cond_12
    iget-object v0, v13, LX/0SO2;->A06:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YOC;

    if-eqz v0, :cond_f

    iget-object v10, v0, LX/0YOC;->A01:LX/06oj;

    goto :goto_8

    :goto_a
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    goto :goto_c

    :cond_14
    invoke-static {v7}, LX/05og;->A0A(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LX/0I7G;->A04:LX/0I7G;

    iput-object v0, v7, LX/05iG;->A17:LX/0I7G;

    const/16 v27, 0x0

    sget-object v24, Lcom/instagram/pendingmedia/model/ErrorType;->A09:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v25, "chain is waiting for its other members to configure"

    const/16 v32, 0x0

    const/16 v31, -0x1

    new-instance v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object/from16 v26, v25

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move/from16 v33, v32

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v33}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    goto :goto_c

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_16
    instance-of v0, v14, LX/04mB;

    if-eqz v0, :cond_20

    check-cast v14, LX/04mB;

    iget-object v13, v14, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;

    iget v14, v13, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;->A00:I

    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    :goto_b
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getUploadStatus failed, statusCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x96

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-static {v10, v0, v1}, LX/0C4C;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v8, v13}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A03(Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    :goto_c
    invoke-static {v7}, LX/05og;->A08(LX/05iG;)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_d

    :cond_17
    const/4 v10, 0x0

    goto :goto_b

    :goto_d
    if-eqz v0, :cond_18

    goto :goto_e

    :cond_18
    const/4 v10, 0x0

    goto :goto_f

    :goto_e
    iget-object v10, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    :goto_f
    sget-object v1, Lcom/instagram/pendingmedia/model/ErrorType;->A09:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v10, v1, :cond_1a

    const/4 v15, 0x0

    iget-object v1, v7, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v13, v1, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget-object v10, v1, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v7}, LX/05iG;->A1G()Z

    move-result v1

    invoke-virtual {v13, v10, v1, v15}, Lcom/instagram/pendingmedia/model/RetryCounters;->A04(Lcom/instagram/pendingmedia/model/Status;ZZ)V

    iget-object v1, v7, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v13, v1, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget-object v10, v1, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v7}, LX/05iG;->A1G()Z

    move-result v1

    invoke-virtual {v13, v10, v1}, Lcom/instagram/pendingmedia/model/RetryCounters;->A03(Lcom/instagram/pendingmedia/model/Status;Z)I

    move-result v10

    move/from16 v1, v21

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v13, 0x81138f00016dc3L

    invoke-static {v1, v13, v14}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v13, LX/0H8B;->A01:LX/0H8B;

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-virtual {v13, v3, v1, v10, v15}, LX/0H8B;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IZ)LX/0aeb;

    move-result-object v1

    iget-object v1, v1, LX/0aeb;->A00:LX/0lJe;

    instance-of v1, v1, LX/0VIT;

    goto :goto_10

    :cond_19
    invoke-static {v3}, LX/0ZGr;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    if-ge v10, v1, :cond_1a

    goto :goto_11

    :goto_10
    if-nez v1, :cond_1b

    :cond_1a
    if-eqz v0, :cond_1f

    goto/16 :goto_14

    :cond_1b
    :goto_11
    if-eqz v0, :cond_9

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x820ac400001677L

    invoke-static {v10, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v13

    iget-object v0, v6, LX/0G8G;->A08:LX/08ao;

    move-object/from16 v19, v0

    sget-object v25, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v26, LX/0008;->A02:Ljava/lang/Integer;

    sget-object v27, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v7, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v10, v0, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v7}, LX/05iG;->A1G()Z

    move-result v0

    invoke-virtual {v10, v1, v0}, Lcom/instagram/pendingmedia/model/RetryCounters;->A03(Lcom/instagram/pendingmedia/model/Status;Z)I

    move-result v30

    invoke-static {v3}, LX/0ZGr;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v31

    long-to-double v0, v13

    new-instance v16, Ljava/lang/Double;

    move-object/from16 v10, v16

    invoke-direct {v10, v0, v1}, Ljava/lang/Double;-><init>(D)V

    const/4 v10, 0x0

    new-instance v0, LX/0aj8;

    move-object/from16 v24, v16

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move/from16 v32, v15

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v32}, LX/0aj8;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    move-object/from16 v1, v19

    invoke-interface {v1, v7, v0}, LX/08ao;->Gz9(LX/05iG;LX/0aj8;)V

    const-wide/16 v0, 0x3e8

    mul-long/2addr v0, v13

    iput-object v6, v2, LX/0H56;->A02:Ljava/lang/Object;

    iput-object v7, v2, LX/0H56;->A04:Ljava/lang/Object;

    iput-object v9, v2, LX/0H56;->A08:Ljava/lang/Object;

    iput-object v5, v2, LX/0H56;->A09:Ljava/lang/Object;

    iput-object v4, v2, LX/0H56;->A0B:Ljava/lang/Object;

    iput-object v8, v2, LX/0H56;->A03:Ljava/lang/Object;

    iput-object v3, v2, LX/0H56;->A0A:Ljava/lang/Object;

    iput-object v10, v2, LX/0H56;->A05:Ljava/lang/Object;

    iput-object v10, v2, LX/0H56;->A06:Ljava/lang/Object;

    iput-boolean v11, v2, LX/0H56;->A0C:Z

    move/from16 v10, v21

    iput v10, v2, LX/0H56;->A00:I

    invoke-static {v2, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_9

    goto :goto_16

    :cond_1c
    move-object/from16 v0, v16

    goto/16 :goto_4

    :cond_1d
    iget-object v0, v7, LX/05iG;->A1U:LX/05jG;

    invoke-virtual {v0}, LX/05jG;->A00()I

    move-result v18

    goto/16 :goto_3

    :goto_12
    return-object v12

    :goto_13
    return-object v12

    :cond_1e
    invoke-static {v7}, LX/05og;->A03(LX/05iG;)V

    invoke-static {}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A05()Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A03(Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v12

    return-object v12

    :cond_1f
    const/4 v2, 0x0

    goto :goto_15

    :goto_14
    iget-object v2, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    :goto_15
    sget-object v1, Lcom/instagram/pendingmedia/model/ErrorType;->A09:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v2, v1, :cond_21

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    sget-object v22, Lcom/instagram/pendingmedia/model/ErrorType;->A03:Lcom/instagram/pendingmedia/model/ErrorType;

    const/16 v26, 0x0

    const-string v23, "max async publish polling attempts met without success."

    const/16 v30, 0x0

    const/16 v29, -0x1

    new-instance v12, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object/from16 v21, v12

    move-object/from16 v24, v23

    move-object/from16 v25, v0

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move/from16 v31, v30

    invoke-direct/range {v21 .. v31}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    iget-object v0, v6, LX/0G8G;->A08:LX/08ao;

    invoke-interface {v0, v12, v7, v9}, LX/0kjM;->GzS(Lcom/instagram/pendingmedia/model/CreationFailure;LX/05iG;LX/0kia;)V

    return-object v12

    :goto_16
    return-object v12

    :cond_20
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "polling exception"

    move-object/from16 v0, v20

    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v9, v6, v2}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A00(LX/03b9;LX/0kia;LX/0G8G;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    :cond_21
    return-object v0
.end method
