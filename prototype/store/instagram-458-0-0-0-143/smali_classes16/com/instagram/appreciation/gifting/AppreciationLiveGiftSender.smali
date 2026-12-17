.class public final Lcom/instagram/appreciation/gifting/AppreciationLiveGiftSender;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0X5l;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0X5l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0X5l;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/appreciation/gifting/AppreciationLiveGiftSender;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, p0, Lcom/instagram/appreciation/gifting/AppreciationLiveGiftSender;->A00:LX/0X5l;

    const/4 v1, 0x2

    new-instance v0, LX/1Lby;

    invoke-direct {v0, p0, v1}, LX/1Lby;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/appreciation/gifting/AppreciationLiveGiftSender;->A04:LX/0VUU;

    const/4 v1, 0x0

    new-instance v0, LX/1Lby;

    invoke-direct {v0, p0, v1}, LX/1Lby;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/appreciation/gifting/AppreciationLiveGiftSender;->A02:LX/0VUU;

    const/4 v1, 0x1

    new-instance v0, LX/1Lby;

    invoke-direct {v0, p0, v1}, LX/1Lby;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/appreciation/gifting/AppreciationLiveGiftSender;->A03:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0XFZ;Lcom/instagram/appreciation/gifting/AppreciationLiveGiftSender;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/4 v8, 0x4

    move-object v7, p2

    instance-of v0, p2, LX/0cfW;

    move-object v6, p1

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0cfW;

    iget v0, v5, LX/0cfW;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v5, LX/0cfW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0cfW;->A00:I

    :goto_0
    iget-object v2, v5, LX/0cfW;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0cfW;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v9, 0x2a

    new-instance v5, LX/0cfW;

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0cfW;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/appreciation/gifting/AppreciationLiveGiftSender;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZNq;

    iget-object v0, p0, LX/0XFZ;->A00:LX/0XC8;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/0ZNq;->A01(LX/0XC8;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0XFZ;->A05:LX/1aXn;

    if-eqz v0, :cond_3

    iput-object p0, v5, LX/0cfW;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0cfW;->A00:I

    invoke-interface {v0, v1, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p0, v5, LX/0cfW;->A01:Ljava/lang/Object;

    check-cast p0, LX/0XFZ;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/0XFZ;->A03:LX/0TCF;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0XFZ;->A02:LX/0dPk;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/0dPk;->Fw7(LX/0TCF;)V

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A01(Lcom/instagram/appreciation/gifting/AppreciationLiveGiftSender;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v4, p2

    move-object/from16 v2, p1

    instance-of v0, v4, LX/0ceW;

    move-object/from16 p2, p0

    if-eqz v0, :cond_d

    move-object v10, v4

    check-cast v10, LX/0ceW;

    iget v3, v10, LX/0ceW;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_d

    sub-int/2addr v3, v1

    iput v3, v10, LX/0ceW;->A02:I

    :goto_0
    iget-object v13, v10, LX/0ceW;->A0B:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0ceW;->A02:I

    const/16 v19, 0x3

    const/16 v18, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v9

    :cond_0
    throw v9

    :cond_1
    iget v8, v10, LX/0ceW;->A01:I

    iget-wide v0, v10, LX/0ceW;->A03:J

    iget v7, v10, LX/0ceW;->A00:I

    iget-object v14, v10, LX/0ceW;->A0A:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v12, v10, LX/0ceW;->A09:Ljava/lang/Object;

    check-cast v12, LX/0LP1;

    iget-object v6, v10, LX/0ceW;->A08:Ljava/lang/Object;

    check-cast v6, LX/0WOq;

    iget-object v4, v10, LX/0ceW;->A07:Ljava/lang/Object;

    check-cast v4, LX/0a3G;

    iget-object v3, v10, LX/0ceW;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v5, v10, LX/0ceW;->A05:Ljava/lang/Object;

    check-cast v5, LX/0XGv;

    iget-object v2, v10, LX/0ceW;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    goto/16 :goto_5

    :cond_2
    iget v8, v10, LX/0ceW;->A01:I

    iget-wide v0, v10, LX/0ceW;->A03:J

    iget v7, v10, LX/0ceW;->A00:I

    iget-object v12, v10, LX/0ceW;->A0A:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v11, v10, LX/0ceW;->A09:Ljava/lang/Object;

    check-cast v11, LX/0LP1;

    iget-object v6, v10, LX/0ceW;->A08:Ljava/lang/Object;

    check-cast v6, LX/0WOq;

    iget-object v4, v10, LX/0ceW;->A07:Ljava/lang/Object;

    check-cast v4, LX/0a3G;

    iget-object v3, v10, LX/0ceW;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v5, v10, LX/0ceW;->A05:Ljava/lang/Object;

    check-cast v5, LX/0XGv;

    goto/16 :goto_3

    :cond_3
    iget v0, v10, LX/0ceW;->A01:I

    move/from16 v17, v0

    iget-wide v0, v10, LX/0ceW;->A03:J

    iget v7, v10, LX/0ceW;->A00:I

    iget-object v6, v10, LX/0ceW;->A08:Ljava/lang/Object;

    check-cast v6, LX/0WOq;

    iget-object v4, v10, LX/0ceW;->A07:Ljava/lang/Object;

    check-cast v4, LX/0a3G;

    iget-object v3, v10, LX/0ceW;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v5, v10, LX/0ceW;->A05:Ljava/lang/Object;

    check-cast v5, LX/0XGv;

    iget-object v2, v10, LX/0ceW;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    goto/16 :goto_2

    :cond_4
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XFZ;

    iget-object v5, v0, LX/0XFZ;->A01:LX/0XGv;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v17, 0x0

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XFZ;

    iget-object v0, v0, LX/0XFZ;->A01:LX/0XGv;

    iget v0, v0, LX/0XGv;->A02:I

    add-int/2addr v7, v0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v24

    iget-object v4, v5, LX/0XGv;->A06:Ljava/lang/String;

    int-to-long v0, v7

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v4, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    iget v0, v5, LX/0XGv;->A01:I

    mul-int/2addr v0, v7

    int-to-long v0, v0

    move-object/from16 v4, p2

    iget-object v11, v4, Lcom/instagram/appreciation/gifting/AppreciationLiveGiftSender;->A00:LX/0X5l;

    iget-object v4, v11, LX/0X5l;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v4

    iget-object v4, v5, LX/0XGv;->A09:Ljava/lang/String;

    iget-object v6, v5, LX/0XGv;->A03:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    iget-object v15, v6, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A09:Ljava/lang/String;

    iget-object v14, v6, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A04:Ljava/lang/String;

    iget-object v13, v5, LX/0XGv;->A05:Ljava/lang/String;

    new-instance v16, Lcom/instagram/appreciation/analytics/LoggingFanData;

    move-object/from16 v12, v16

    invoke-direct {v12, v4, v15, v14, v13}, Lcom/instagram/appreciation/analytics/LoggingFanData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, LX/0XGv;->A04:Ljava/lang/String;

    new-instance v12, LX/03lx;

    invoke-direct {v12, v4}, LX/03lx;-><init>(Ljava/lang/String;)V

    const/16 p1, 0x28

    const/16 p0, 0x0

    new-instance v4, LX/0a3G;

    move-object/from16 v25, v4

    move-object/from16 v26, v16

    move-object/from16 v27, v6

    move-object/from16 v28, v12

    move-object/from16 v29, v20

    invoke-direct/range {v25 .. v31}, LX/0a3G;-><init>(Lcom/instagram/appreciation/analytics/LoggingFanData;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V

    sget-object v6, LX/0WOq;->A07:LX/0WOq;

    iget v13, v5, LX/0XGv;->A00:I

    iget-object v12, v5, LX/0XGv;->A0A:Ljava/util/List;

    invoke-virtual {v4, v6, v12, v3, v13}, LX/0a3G;->A05(LX/0WOq;Ljava/util/List;Ljava/util/Map;I)V

    :try_start_0
    iput-object v2, v10, LX/0ceW;->A04:Ljava/lang/Object;

    iput-object v5, v10, LX/0ceW;->A05:Ljava/lang/Object;

    iput-object v3, v10, LX/0ceW;->A06:Ljava/lang/Object;

    iput-object v4, v10, LX/0ceW;->A07:Ljava/lang/Object;

    iput-object v6, v10, LX/0ceW;->A08:Ljava/lang/Object;

    iput v7, v10, LX/0ceW;->A00:I

    iput-wide v0, v10, LX/0ceW;->A03:J

    move/from16 v12, v17

    iput v12, v10, LX/0ceW;->A01:I

    iput v8, v10, LX/0ceW;->A02:I

    iget-object v11, v11, LX/0X5l;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v13, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingDataSource;

    invoke-direct {v13, v11}, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingDataSource;-><init>(Lcom/instagram/common/session/UserSession;)V

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v5, LX/0XGv;->A09:Ljava/lang/String;

    iget-object v14, v5, LX/0XGv;->A08:Ljava/lang/String;

    move/from16 v11, v18

    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v11, v19

    invoke-static {v14, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v5, LX/0XGv;->A03:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    iget-object v11, v11, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A09:Ljava/lang/String;

    move-object v15, v11

    iget-object v14, v5, LX/0XGv;->A06:Ljava/lang/String;

    invoke-static {v7}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v11, v5, LX/0XGv;->A07:Ljava/lang/String;

    move-object/from16 v20, v13

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    invoke-virtual/range {v20 .. v27}, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingDataSource;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_6

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, LX/0LP1;

    instance-of v11, v13, LX/03si;

    if-eqz v11, :cond_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v11, v13

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_3
    :try_start_3
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0XFZ;

    move-object/from16 v2, p2

    iget-object v2, v2, Lcom/instagram/appreciation/gifting/AppreciationLiveGiftSender;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0ZNq;

    iget-object v2, v13, LX/0XFZ;->A00:LX/0XC8;

    move-object v15, v2

    move-object v2, v11

    check-cast v2, LX/03si;

    iget-object v2, v2, LX/03si;->A00:Ljava/lang/Object;

    move-object/from16 v16, v2

    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v14, v15, v2}, LX/0ZNq;->A01(LX/0XC8;Ljava/lang/Integer;)V

    iget-object v13, v13, LX/0XFZ;->A05:LX/1aXn;

    if-eqz v13, :cond_7

    const/4 v2, 0x0

    iput-object v2, v10, LX/0ceW;->A04:Ljava/lang/Object;

    iput-object v5, v10, LX/0ceW;->A05:Ljava/lang/Object;

    iput-object v3, v10, LX/0ceW;->A06:Ljava/lang/Object;

    iput-object v4, v10, LX/0ceW;->A07:Ljava/lang/Object;

    iput-object v6, v10, LX/0ceW;->A08:Ljava/lang/Object;

    iput-object v11, v10, LX/0ceW;->A09:Ljava/lang/Object;

    iput-object v12, v10, LX/0ceW;->A0A:Ljava/lang/Object;

    iput v7, v10, LX/0ceW;->A00:I

    iput-wide v0, v10, LX/0ceW;->A03:J

    iput v8, v10, LX/0ceW;->A01:I

    move/from16 v2, v18

    iput v2, v10, LX/0ceW;->A02:I

    move-object/from16 v2, v16

    invoke-interface {v13, v2, v10}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_7

    goto/16 :goto_a

    :cond_8
    check-cast v11, LX/03si;

    iget-object v2, v11, LX/03si;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v14

    iget-object v7, v5, LX/0XGv;->A0A:Ljava/util/List;

    iget-object v2, v5, LX/0XGv;->A07:Ljava/lang/String;

    move-object v10, v6

    move-object v11, v2

    move-object v12, v7

    move-object v13, v3

    move-wide v15, v0

    move-object v9, v4

    invoke-virtual/range {v9 .. v16}, LX/0a3G;->A04(LX/0WOq;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IJ)V

    goto/16 :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_9
    :try_start_4
    instance-of v11, v13, LX/04mB;

    if-eqz v11, :cond_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-object v12, v13

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_5
    :try_start_6
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0XFZ;

    iput-object v2, v10, LX/0ceW;->A04:Ljava/lang/Object;

    iput-object v5, v10, LX/0ceW;->A05:Ljava/lang/Object;

    iput-object v3, v10, LX/0ceW;->A06:Ljava/lang/Object;

    iput-object v4, v10, LX/0ceW;->A07:Ljava/lang/Object;

    iput-object v6, v10, LX/0ceW;->A08:Ljava/lang/Object;

    iput-object v12, v10, LX/0ceW;->A09:Ljava/lang/Object;

    iput-object v14, v10, LX/0ceW;->A0A:Ljava/lang/Object;

    iput v7, v10, LX/0ceW;->A00:I

    iput-wide v0, v10, LX/0ceW;->A03:J

    iput v8, v10, LX/0ceW;->A01:I

    move/from16 v11, v19

    iput v11, v10, LX/0ceW;->A02:I

    move-object/from16 v11, p2

    invoke-static {v13, v11, v10}, Lcom/instagram/appreciation/gifting/AppreciationLiveGiftSender;->A00(LX/0XFZ;Lcom/instagram/appreciation/gifting/AppreciationLiveGiftSender;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_a

    goto/16 :goto_b

    :cond_b
    move-object/from16 v7, p2

    iget-object v10, v7, Lcom/instagram/appreciation/gifting/AppreciationLiveGiftSender;->A00:LX/0X5l;

    check-cast v12, LX/04mB;

    iget-object v13, v12, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v7, 0x86

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04Ix;

    iget-object v7, v10, LX/0X5l;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v7}, LX/04Ix;->A00(Lcom/instagram/common/session/UserSession;)LX/0CrS;

    move-result-object v16

    iget-object v15, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v7, v5, LX/0XGv;->A03:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    iget-object v14, v7, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A04:Ljava/lang/String;

    iget-object v12, v5, LX/0XGv;->A09:Ljava/lang/String;

    iget-object v11, v5, LX/0XGv;->A08:Ljava/lang/String;

    iget-object v10, v7, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A09:Ljava/lang/String;

    iget-object v9, v5, LX/0XGv;->A06:Ljava/lang/String;

    iget v7, v5, LX/0XGv;->A00:I

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move/from16 v24, v7

    move-object/from16 v20, v12

    move-object/from16 v19, v14

    move-object/from16 v18, v15

    move-object/from16 v17, v13

    invoke-virtual/range {v16 .. v24}, LX/0CrS;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget v10, v5, LX/0XGv;->A00:I

    iget-object v9, v5, LX/0XGv;->A0A:Ljava/util/List;

    const-string v12, "spending_gift_network_failure"

    iget-object v7, v5, LX/0XGv;->A07:Ljava/lang/String;

    move-object v11, v6

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v3

    move/from16 v17, v10

    move-wide/from16 v18, v0

    move-object v10, v4

    invoke-virtual/range {v10 .. v19}, LX/0a3G;->A03(LX/0WOq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IJ)V

    sget-object v7, LX/06zu;->A01:LX/06zu;

    invoke-static {v2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XFZ;

    iget-object v2, v2, LX/0XFZ;->A04:LX/03sF;

    invoke-virtual {v7, v2}, LX/06zu;->A00(LX/0PSr;)V

    goto :goto_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v9

    goto :goto_7

    :cond_c
    :try_start_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_1
    move-exception v9

    goto :goto_8

    :catchall_2
    move-exception v9

    move/from16 v8, v17

    :goto_7
    if-nez v8, :cond_0

    :goto_8
    iget v8, v5, LX/0XGv;->A00:I

    iget-object v7, v5, LX/0XGv;->A0A:Ljava/util/List;

    const/4 v13, 0x0

    iget-object v2, v5, LX/0XGv;->A07:Ljava/lang/String;

    const-string v12, "spending_gift_flow_canceled"

    move-object v11, v6

    move-object v14, v2

    move-object v15, v7

    move-object/from16 v16, v3

    move/from16 v17, v8

    move-wide/from16 v18, v0

    move-object v10, v4

    invoke-virtual/range {v10 .. v19}, LX/0a3G;->A03(LX/0WOq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IJ)V

    throw v9

    :cond_d
    new-instance v10, LX/0ceW;

    move-object/from16 v0, p2

    invoke-direct {v10, v0, v4}, LX/0ceW;-><init>(Lcom/instagram/appreciation/gifting/AppreciationLiveGiftSender;LX/0NAF;)V

    goto/16 :goto_0

    :goto_9
    return-object v9

    :goto_a
    return-object v9

    :goto_b
    return-object v9

    :goto_c
    if-nez v8, :cond_e

    iget v8, v5, LX/0XGv;->A00:I

    iget-object v7, v5, LX/0XGv;->A0A:Ljava/util/List;

    const/4 v11, 0x0

    iget-object v2, v5, LX/0XGv;->A07:Ljava/lang/String;

    const-string v10, "spending_gift_flow_canceled"

    move-object v9, v6

    move-object v12, v2

    move-object v13, v7

    move-object v14, v3

    move v15, v8

    move-wide/from16 v16, v0

    move-object v8, v4

    invoke-virtual/range {v8 .. v17}, LX/0a3G;->A03(LX/0WOq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IJ)V

    :cond_e
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :catchall_3
    move-exception v9

    throw v9
.end method
