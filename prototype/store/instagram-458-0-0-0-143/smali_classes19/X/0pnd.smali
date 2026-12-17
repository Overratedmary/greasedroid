.class public final LX/0pnd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0pnd;->$t:I

    iput-object p3, p0, LX/0pnd;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/0pnd;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0pnd;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0pnd;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0pnd;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0pnd;->A00:I

    iput-object p4, p0, LX/0pnd;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0pnd;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 36

    move-object/from16 v4, p0

    iget v1, v4, LX/0pnd;->$t:I

    if-eqz v1, :cond_1f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v5, v4, LX/0pnd;->A07:Ljava/lang/Object;

    check-cast v5, LX/0e4N;

    iget-object v1, v5, LX/0e4N;->A03:Ljava/util/HashMap;

    iget-object v0, v4, LX/0pnd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fCI;

    iget-object v6, v0, LX/0fCI;->A02:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/0fCI;->A01:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v2, :cond_1b

    iget-object v0, v5, LX/0e4N;->A00:LX/0HOP;

    if-nez v0, :cond_1a

    const-string v0, "xplatEffectManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, LX/0pnd;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v9

    iget-object v11, v4, LX/0pnd;->A04:Ljava/lang/Object;

    iget-object v3, v4, LX/0pnd;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0pnd;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v14, v4, LX/0pnd;->A01:Ljava/lang/Object;

    check-cast v14, LX/0RU1;

    iget v0, v4, LX/0pnd;->A00:I

    move/from16 v20, v0

    iget-object v8, v4, LX/0pnd;->A05:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    iget-object v5, v4, LX/0pnd;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7W;

    iget-object v7, v0, LX/0S7W;->A02:LX/0gJn;

    const/16 v19, 0x0

    if-eqz v7, :cond_15

    iget-object v6, v7, LX/0gJn;->A01:LX/06oj;

    if-eqz v6, :cond_16

    const-string v4, "ig4a-instagram-schema"

    const v0, 0x5800816d

    invoke-virtual {v6, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v13, LX/0X1x;

    invoke-direct {v13, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7W;

    iget-object v0, v0, LX/0S7W;->A03:Ljava/lang/Integer;

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v4, 0x1

    invoke-static {v0, v10}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v7, :cond_1

    iget-boolean v0, v7, LX/0gJn;->A0K:Z

    const/4 v1, 0x1

    if-eq v0, v4, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    const/16 v0, 0x27

    invoke-static {v3, v0}, LX/0E6d;->A14(Ljava/lang/Object;I)LX/0plu;

    move-result-object v0

    invoke-static {v13, v0, v12, v1}, LX/0gg8;->A03(LX/0X1x;Lkotlin/jvm/functions/Function0;ZZ)Z

    move-result v24

    if-eqz v7, :cond_5

    iget-object v13, v7, LX/0gJn;->A09:Ljava/lang/String;

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7W;

    iget-object v12, v0, LX/0S7W;->A04:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, LX/0gJn;->A06(J)Z

    move-result v29

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7W;

    iget-object v1, v0, LX/0S7W;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, v7, LX/0gJn;->A07:Ljava/lang/Long;

    const/16 v30, 0x0

    if-nez v0, :cond_4

    :cond_3
    const/16 v30, 0x1

    :cond_4
    iget-object v0, v7, LX/0gJn;->A0B:Ljava/lang/String;

    const/16 v1, 0x25

    invoke-static {v3, v1}, LX/0E6d;->A14(Ljava/lang/Object;I)LX/0plu;

    move-result-object v28

    move-object/from16 v27, v0

    move-object/from16 v26, v12

    move-object/from16 v25, v13

    invoke-static/range {v25 .. v30}, LX/0gg8;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)Z

    move-result v0

    const/16 v23, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v23, 0x0

    :cond_6
    if-eqz v11, :cond_9

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7W;

    iget-object v1, v0, LX/0S7W;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    if-eqz v7, :cond_7

    iget-object v0, v7, LX/0gJn;->A07:Ljava/lang/Long;

    const/4 v13, 0x0

    if-nez v0, :cond_8

    :cond_7
    const/4 v13, 0x1

    :cond_8
    const/16 v0, 0x26

    invoke-static {v3, v0}, LX/0E6d;->A14(Ljava/lang/Object;I)LX/0plu;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v7, v12, v0, v1, v13}, LX/0gg8;->A05(LX/0gJn;Lkotlin/jvm/functions/Function0;JZ)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v12, 0x0

    :cond_a
    if-eqz v7, :cond_14

    iget-object v0, v7, LX/0gJn;->A0D:Ljava/lang/String;

    :goto_1
    if-eqz v24, :cond_b

    if-eqz v6, :cond_b

    iget-object v1, v6, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v19, v1

    :cond_b
    if-eqz v12, :cond_c

    const/16 v27, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/16 v27, 0x0

    :cond_d
    if-eqz v7, :cond_e

    iget-object v1, v7, LX/0gJn;->A0C:Ljava/lang/String;

    const/16 v28, 0x1

    if-nez v1, :cond_f

    :cond_e
    const/16 v28, 0x0

    :cond_f
    if-eqz v6, :cond_10

    invoke-virtual {v6}, LX/06oj;->A7F()Z

    move-result v1

    const/16 v25, 0x1

    if-eq v1, v4, :cond_11

    :cond_10
    const/16 v25, 0x0

    :cond_11
    const/16 v6, 0x22

    new-instance v18, LX/0ST2;

    move-object/from16 v1, v18

    invoke-direct {v1, v2, v6}, LX/0ST2;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x5

    new-instance v17, LX/0pkt;

    move-object/from16 v1, v17

    invoke-direct {v1, v2, v6}, LX/0pkt;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0xc

    new-instance v16, LX/0U1H;

    move-object/from16 v1, v16

    invoke-direct {v1, v2, v6}, LX/0U1H;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x14

    new-instance v13, LX/0T8q;

    invoke-direct {v13, v11, v2, v0, v15}, LX/0T8q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0xf

    new-instance v12, LX/0TQv;

    invoke-direct {v12, v0, v9, v3, v2}, LX/0TQv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x49

    new-instance v11, LX/0TRV;

    move/from16 v0, v20

    invoke-direct {v11, v2, v0, v1}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7W;

    iget-object v7, v0, LX/0S7W;->A02:LX/0gJn;

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7W;

    iget-object v0, v0, LX/0S7W;->A03:Ljava/lang/Integer;

    invoke-static {v0, v10}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/16 v0, 0x28

    invoke-static {v3, v0}, LX/0E6d;->A14(Ljava/lang/Object;I)LX/0plu;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v7, v6, v0, v1, v10}, LX/0gg8;->A06(LX/0gJn;Lkotlin/jvm/functions/Function0;JZ)Z

    move-result v26

    const/16 v1, 0x12

    new-instance v0, LX/0qhn;

    invoke-direct {v0, v1, v9, v3, v2}, LX/0qhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0mxX;->A00:LX/02ao;

    new-instance v20, LX/0qiv;

    move-object/from16 v29, v20

    move-object/from16 v30, v9

    move-object/from16 v31, v3

    move-object/from16 v32, v17

    move-object/from16 v33, v18

    move-object/from16 v34, v19

    move/from16 v35, v15

    invoke-direct/range {v29 .. v35}, LX/0qiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v19, v11

    move-object/from16 v21, v0

    move-object/from16 v22, v13

    move-object/from16 v17, v16

    move-object/from16 v18, v12

    invoke-static/range {v17 .. v28}, LX/0gg8;->A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v11

    const/16 v0, 0x96

    new-instance v1, LX/0S89;

    invoke-direct {v1, v3, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-static {v11}, LX/0gg8;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    iget-object v0, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0S:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_12

    iget-object v6, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/03hL;

    invoke-static {v2, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A09:Ljava/lang/String;

    invoke-virtual {v6, v1, v7, v0}, LX/03hL;->A14(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_18

    if-eq v1, v4, :cond_17

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_13
    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_14
    move-object/from16 v0, v19

    goto/16 :goto_1

    :cond_15
    move-object/from16 v6, v19

    :cond_16
    move-object/from16 v13, v19

    goto/16 :goto_0

    :cond_17
    invoke-static {v9, v3, v11}, LX/0mxX;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/02bQ;)V

    goto :goto_5

    :cond_18
    invoke-interface {v8, v11}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_5

    :cond_19
    iget-object v0, v4, LX/0pnd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZYc;

    invoke-virtual {v0}, LX/0ZYc;->A00()V

    iget-object v2, v4, LX/0pnd;->A05:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v4, LX/0pnd;->A06:Ljava/lang/Object;

    iget v0, v4, LX/0pnd;->A00:I

    invoke-static {v1, v2, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto :goto_5

    :cond_1a
    invoke-virtual {v0}, LX/0HOP;->A07()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_1e

    :goto_3
    sget-object v0, LX/0OeE;->A05:LX/0OeE;

    if-ne v3, v0, :cond_1d

    if-eqz v1, :cond_1d

    :cond_1b
    iget-object v0, v4, LX/0pnd;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0pnd;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v4, LX/0pnd;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget v1, v4, LX/0pnd;->A00:I

    const/4 v0, 0x2

    :goto_4
    invoke-static {v5, v3, v2, v1, v0}, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1;->A00(LX/0e4N;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IS)V

    iget-object v1, v4, LX/0pnd;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_1c
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    iget-object v0, v4, LX/0pnd;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0pnd;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v4, LX/0pnd;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget v1, v4, LX/0pnd;->A00:I

    const/4 v0, 0x3

    goto :goto_4

    :cond_1e
    const/4 v1, 0x0

    goto :goto_3

    :cond_1f
    iget-object v0, v4, LX/0pnd;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05FA;

    iget-object v0, v4, LX/0pnd;->A07:Ljava/lang/Object;

    const/4 v5, 0x0

    if-ne v3, v0, :cond_20

    if-eqz v3, :cond_20

    iget-object v0, v4, LX/0pnd;->A04:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v1

    iget-object v2, v4, LX/0pnd;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget v0, LX/107e;->A02:F

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-ne v1, v0, :cond_20

    iget-object v0, v4, LX/0pnd;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ngq;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0rZF;->A00(LX/05FA;LX/0Ngq;Z)LX/02bQ;

    move-result-object v3

    iget v2, v4, LX/0pnd;->A00:I

    invoke-static {v3, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0pnd;->A06:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v4, LX/0pnd;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aXn;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v5, 0x1

    :cond_20
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
