.class public final LX/0qsv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qsv;->$t:I

    iput-object p1, p0, LX/0qsv;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v7, p0

    move-object/from16 v15, p1

    move-object/from16 v13, p2

    move-object/from16 v1, p3

    iget v0, v7, LX/0qsv;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v15, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    check-cast v1, Lcom/instagram/search/common/analytics/PinnedMediaContext;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0qsv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0, v1, v15, v13}, LX/0BrB;->A0s(Lcom/instagram/search/common/analytics/PinnedMediaContext;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :pswitch_0
    invoke-static {v15}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v13}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, v7, LX/0qsv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WvF;

    invoke-static {v0, v2, v3}, LX/0Yse;->A00(IJ)LX/0VvE;

    move-result-object v4

    iget-object v3, v1, LX/0WvF;->A02:Ljava/util/EnumMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0YrR;->A00:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WYe;

    if-nez v0, :cond_1c

    const-string v0, ""

    return-object v0

    :pswitch_1
    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v13}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, v7, LX/0qsv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aXn;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v3, v4}, LX/0Yse;->A00(IJ)LX/0VvE;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    check-cast v13, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6166e892

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v0, v7, LX/0qsv;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-static {v13, v0, v1}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xf59505c

    goto/16 :goto_2

    :pswitch_3
    check-cast v15, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    invoke-static {v15, v13}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/0qsv;->A00:Ljava/lang/Object;

    check-cast v3, LX/03GK;

    new-instance v2, LX/0qsv;

    invoke-direct {v2, v1, v0}, LX/0qsv;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1071f863

    goto :goto_1

    :pswitch_4
    check-cast v13, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x46694bb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v0, v7, LX/0qsv;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-static {v13, v0, v1}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x22c85139

    goto/16 :goto_2

    :pswitch_5
    check-cast v15, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    invoke-static {v15, v13, v1}, LX/0339;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v7, LX/0qsv;->A00:Ljava/lang/Object;

    check-cast v3, LX/03GK;

    const/4 v0, 0x4

    new-instance v2, LX/0qsv;

    invoke-direct {v2, v1, v0}, LX/0qsv;-><init>(Ljava/lang/Object;I)V

    const v0, -0x90f5c06

    :goto_1
    invoke-static {v2, v0, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v3, v15, v15, v13, v0}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v13, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5d59742c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v0, v7, LX/0qsv;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-static {v13, v0, v1}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2782d605

    goto :goto_2

    :pswitch_7
    check-cast v15, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    invoke-static {v15, v13, v1}, LX/0339;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v7, LX/0qsv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VRv;

    const/4 v0, 0x6

    new-instance v2, LX/0qsv;

    invoke-direct {v2, v1, v0}, LX/0qsv;-><init>(Ljava/lang/Object;I)V

    const v0, 0x784ff062

    invoke-static {v2, v0, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v5

    const/4 v4, 0x0

    move-object v0, v3

    move-object v1, v15

    move-object v2, v15

    move-object v3, v13

    invoke-virtual/range {v0 .. v5}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v13, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x68ea2c41

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v0, v7, LX/0qsv;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-static {v13, v0, v1}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x61b4c915

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_6
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_9
    check-cast v15, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    invoke-static {v15, v13, v1}, LX/0339;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v7, LX/0qsv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VRv;

    const/16 v0, 0x23

    new-instance v3, LX/0SZ4;

    invoke-direct {v3, v0}, LX/0SZ4;-><init>(I)V

    const/16 v0, 0x8

    new-instance v2, LX/0qsv;

    invoke-direct {v2, v1, v0}, LX/0qsv;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2ffaf0ab

    invoke-static {v2, v0, v5}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v9

    move-object v5, v15

    move-object v6, v15

    move-object v7, v13

    move-object v8, v3

    invoke-virtual/range {v4 .. v9}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v1, [Ljava/lang/String;

    invoke-static {v15, v13, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v7, LX/0qsv;->A00:Ljava/lang/Object;

    check-cast v6, LX/0mR9;

    const/4 v0, 0x7

    new-instance v3, LX/0qij;

    invoke-direct {v3, v15, v6, v0}, LX/0qij;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/16 v0, 0xb

    new-instance v5, LX/0qkF;

    invoke-direct {v5, v13, v0}, LX/0qkF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0qij;->invoke()Ljava/lang/Object;

    iget-boolean v0, v6, LX/0mR9;->A08:Z

    const/4 v9, 0x0

    if-nez v0, :cond_8

    sget-object v2, LX/0mR9;->A0A:Ljava/util/WeakHashMap;

    iget-object v0, v6, LX/0mR9;->A02:LX/000U;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_7

    iget-object v0, v6, LX/0mR9;->A04:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_8

    :cond_7
    iput-object v9, v6, LX/0mR9;->A02:LX/000U;

    iput-object v9, v6, LX/0mR9;->A09:[Ljava/lang/String;

    invoke-virtual {v3}, LX/0qij;->invoke()Ljava/lang/Object;

    :cond_8
    iget-object v3, v6, LX/0mR9;->A01:LX/003g;

    iget-boolean v0, v6, LX/0mR9;->A08:Z

    if-nez v0, :cond_c

    if-eqz v3, :cond_c

    iget-object v8, v6, LX/0mR9;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v5, v6, LX/0mR9;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0mR9;->A09:[Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    :cond_9
    invoke-static {v1}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/0mR9;->A07:Z

    if-nez v0, :cond_b

    const/4 v2, 0x1

    iput-boolean v4, v6, LX/0mR9;->A07:Z

    iget v4, v6, LX/0mR9;->A00:I

    :try_start_0
    invoke-virtual {v3, v1}, LX/003g;->A02(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "TvPermissionPrompt"

    const-string v0, "Prompt not shown: %s"

    invoke-static {v2, v0, v3}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_3
    iget v0, v6, LX/0mR9;->A00:I

    if-ne v0, v4, :cond_0

    if-eqz v2, :cond_a

    iput-object v1, v6, LX/0mR9;->A09:[Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    iput-boolean v7, v6, LX/0mR9;->A07:Z

    :cond_b
    iput-object v8, v6, LX/0mR9;->A06:Lkotlin/jvm/functions/Function1;

    :cond_c
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v5, v0}, LX/0qkF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v15}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    check-cast v1, Ljava/lang/String;

    iget-object v0, v7, LX/0qsv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSb;

    iget-object v7, v0, LX/0HSb;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    invoke-virtual {v7}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A04()J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    iget-object v6, v7, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A09:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0iUj;

    iget-object v2, v9, LX/0iUj;->A08:Ljava/lang/Long;

    iget-object v0, v9, LX/0iUj;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_10

    if-eqz v2, :cond_10

    iget-object v0, v9, LX/0iUj;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v4, v2

    add-long v2, v10, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_4
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sub-long/2addr v12, v10

    const-wide/32 v10, 0x493e0

    const-wide v2, 0x9a7ec800L

    cmp-long v0, v12, v2

    if-gtz v0, :cond_d

    cmp-long v0, v10, v12

    if-lez v0, :cond_e

    :cond_d
    move-object v5, v8

    :cond_e
    iget-object v13, v9, LX/0iUj;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    iget-object v10, v9, LX/0iUj;->A01:LX/03mO;

    iget-object v11, v9, LX/0iUj;->A00:LX/03mO;

    iget-object v8, v9, LX/0iUj;->A07:Ljava/lang/Long;

    iget-object v4, v9, LX/0iUj;->A09:Ljava/lang/String;

    iget-boolean v3, v9, LX/0iUj;->A0C:Z

    iget-boolean v2, v9, LX/0iUj;->A0B:Z

    iget-boolean v0, v9, LX/0iUj;->A0D:Z

    iget-object v14, v9, LX/0iUj;->A04:Ljava/lang/Double;

    iget-object v15, v9, LX/0iUj;->A05:Ljava/lang/Double;

    iget-object v12, v9, LX/0iUj;->A02:Lcom/instagram/model/venue/Venue;

    new-instance v9, LX/0iUj;

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move/from16 v21, v3

    move/from16 v22, v2

    move/from16 v23, v0

    move-object/from16 v18, v8

    move-object/from16 v17, v5

    invoke-direct/range {v9 .. v23}, LX/0iUj;-><init>(LX/03mO;LX/03mO;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/EventTagMetadata;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v6, v9}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03(Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;)V

    iget-object v2, v7, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0j3k;

    sget-object v1, LX/0dMc;->A09:LX/0dMc;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iUj;

    invoke-virtual {v2, v1, v0}, LX/0j3k;->A05(LX/0dMc;LX/0iUj;)V

    goto/16 :goto_0

    :cond_f
    move-object v5, v8

    goto :goto_4

    :cond_10
    iget-object v5, v9, LX/0iUj;->A06:Ljava/lang/Long;

    goto :goto_4

    :pswitch_c
    check-cast v1, Ljava/lang/String;

    invoke-static {v15, v13, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v7, LX/0qsv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fC0;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v8, 0x27

    new-instance v0, LX/0qhx;

    move-object v3, v0

    move-object v4, v13

    move-object v5, v15

    move-object v6, v2

    move-object v7, v1

    invoke-direct/range {v3 .. v8}, LX/0qhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v13, v0}, LX/0fC0;->A06(LX/0fC0;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v15, v13}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, v7, LX/0qsv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fC0;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0fC0;->A00(LX/0fC0;)LX/0lyA;

    move-result-object v2

    new-instance v0, LX/0qtx;

    move-object v4, v0

    move-object v6, v15

    move-object v7, v1

    move-object v8, v13

    move-object v9, v2

    invoke-direct/range {v4 .. v9}, LX/0qtx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0lyA;->A00(LX/0lyA;LX/01yf;)LX/0qgd;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0fC0;->A06(LX/0fC0;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v15, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0qsv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iget-object v2, v0, LX/0fC0;->A0B:LX/0rwl;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0fC0;->A0O:Ljava/lang/String;

    invoke-interface {v2, v15, v13, v1, v0}, LX/0rwl;->GH4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v15, Landroid/content/Context;

    check-cast v13, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v15, v13}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v7, LX/0qsv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    invoke-static {v15, v0, v13, v1, v2}, LX/0fC0;->A02(Landroid/content/Context;LX/0fC0;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v15, Ljava/lang/String;

    check-cast v13, Landroid/content/Context;

    check-cast v1, Ljava/lang/String;

    invoke-static {v15, v13}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v3, v7, LX/0qsv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fC0;

    const/4 v2, 0x0

    invoke-static {v3}, LX/0fC0;->A00(LX/0fC0;)LX/0lyA;

    move-result-object v14

    move-object/from16 v16, v1

    move/from16 v18, v17

    invoke-static/range {v13 .. v18}, LX/0lyA;->A01(Landroid/content/Context;LX/0lyA;Ljava/lang/String;Ljava/lang/String;ZZ)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/0fC0;->A0F:LX/0e00;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0e00;->A09()LX/0e3M;

    move-result-object v2

    :cond_11
    sget-object v0, LX/02wZ;->A0I:LX/02wZ;

    invoke-static {v2, v0, v3}, LX/0fC0;->A03(LX/0e3M;LX/02wZ;LX/0fC0;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v15, Landroid/view/View;

    check-cast v13, LX/0F13;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v15, v13}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v13, LX/0F13;->A00:LX/0F0q;

    iget-boolean v0, v4, LX/0F0q;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0F0q;->A07:Ljava/lang/String;

    if-eqz v3, :cond_15

    sget-object v0, LX/0EyI;->A00:LX/0EYE;

    const/4 v1, 0x0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v11

    sget-object v10, LX/0EyI;->A01:Ljava/util/Map;

    monitor-enter v10

    :try_start_1
    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0Xn0;->A00:LX/0Xn0;

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v3, v1}, LX/0EYE;->A00(Ljava/lang/String;I)I

    move-result v2

    const v6, 0x240830d8

    invoke-virtual {v11, v6, v2}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v1, "eos_rail_rendered"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0EYE;->A02(ILjava/lang/String;Ljava/lang/Long;)V

    const-string v0, "eos_rail_shown"

    invoke-virtual {v11, v6, v2, v0, v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    :goto_5
    invoke-interface {v10, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0EYE;->A05(Ljava/lang/String;)V

    goto :goto_6

    :cond_12
    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x408

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v12

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a4P;

    invoke-virtual {v11, v6, v12}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_13

    instance-of v0, v1, LX/0Xmx;

    if-eqz v0, :cond_13

    check-cast v1, LX/0Xmx;

    iget-wide v1, v1, LX/0Xmx;->A00:J

    invoke-static {v11, v3, v12, v1, v2}, LX/0EYE;->A04(LX/01zy;Ljava/lang/String;IJ)V

    const/16 v0, 0x1c01

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v12, v0, v1}, LX/0EYE;->A02(ILjava/lang/String;Ljava/lang/Long;)V

    :cond_13
    invoke-virtual {v11, v6, v12}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v1, "eos_rail_rendered"

    const/4 v0, 0x0

    invoke-static {v12, v1, v0}, LX/0EYE;->A02(ILjava/lang/String;Ljava/lang/Long;)V

    const-string v0, "eos_rail_shown"

    invoke-virtual {v11, v6, v12, v0, v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-virtual {v11, v6, v12}, LX/06e3;->A0Z(II)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_14
    :goto_6
    monitor-exit v10

    :cond_15
    iget-object v0, v7, LX/0qsv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0l()LX/0EUc;

    move-result-object v6

    invoke-virtual {v0}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    iget-object v0, v0, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_1b

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    :goto_7
    instance-of v0, v1, LX/01FW;

    if-eqz v0, :cond_16

    move-object v2, v1

    check-cast v2, LX/01FW;

    :cond_16
    const/4 v7, 0x0

    if-eqz v2, :cond_18

    iget-object v0, v2, LX/01FW;->A08:LX/0Sll;

    invoke-interface {v0}, LX/0Sll;->BaP()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    if-ge v8, v7, :cond_17

    const/4 v8, 0x0

    :cond_17
    invoke-static {v0, v8}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    invoke-static {v15}, LX/081P;->A08(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    iget-object v1, v4, LX/0F0q;->A00:LX/0BQU;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, LX/0BQU;->A05(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0TMN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v7, v2, LX/0TMN;->A00:I

    iput-object v0, v2, LX/0TMN;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v6, LX/0EUc;->A0E:LX/0WrN;

    if-eqz v4, :cond_0

    iget-object v1, v6, LX/0EUc;->A0C:LX/0EXg;

    const-string v0, "eos_recommendation_header_"

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EXg;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v2, v0}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v0

    goto :goto_8

    :cond_19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0aHr;

    if-eqz v0, :cond_1a

    instance-of v0, v1, LX/0RcC;

    if-nez v0, :cond_1a

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_1a

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    move-object v1, v2

    goto :goto_7

    :pswitch_12
    check-cast v15, Landroid/view/View;

    check-cast v13, LX/0G3J;

    invoke-static {v15, v13, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/0qsv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0l()LX/0EUc;

    move-result-object v6

    iget-object v3, v6, LX/0EUc;->A0C:LX/0EXg;

    iget-object v2, v13, LX/0G3J;->A08:Ljava/lang/CharSequence;

    const-string v0, "seen_state_"

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0EXg;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v1, v0}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v0

    iget-object v4, v6, LX/0EUc;->A03:LX/0ESB;

    :goto_8
    invoke-virtual {v0, v4}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v1, v6, LX/0EUc;->A01:LX/08tr;

    invoke-virtual {v0}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v1, v15, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    goto/16 :goto_0

    :cond_1c
    iget-object v2, v1, LX/0WvF;->A01:LX/0kcY;

    iget-object v1, v1, LX/0WvF;->A00:Landroid/content/Context;

    iget v0, v0, LX/0WYe;->A00:I

    invoke-interface {v2, v1, v0}, LX/0kcY;->Hoi(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
