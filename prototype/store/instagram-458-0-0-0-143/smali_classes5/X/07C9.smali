.class public final LX/07C9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fbm;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:LX/0VUU;

.field public A03:LX/0VUU;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final bridge synthetic A9k(Ljava/lang/Object;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;
    .locals 1

    check-cast p1, LX/04Ic;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03BK;->A00(LX/06oj;)LX/03BL;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/077L;->A00(LX/03BL;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic AX6(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07C9;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic EeK(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    check-cast p1, LX/04Ic;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/04Ic;->A0h:LX/06oj;

    if-nez v2, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string v1, "itas-android"

    const v0, 0x5f0f4b45

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/03Bm;

    invoke-direct {v1, v0}, LX/03Bm;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/07C9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03BN;->A05(Lcom/instagram/common/session/UserSession;LX/03Bm;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic EeR(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, LX/04Ic;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0JMm;->A00:LX/0270;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x32

    new-instance v1, LX/0S94;

    invoke-direct {v1, v0}, LX/0S94;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00eO;->A05:LX/00eO;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/00eO;->A04:LX/00eO;

    goto :goto_0
.end method

.method public final bridge synthetic Hku(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final Hpc()Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;
    .locals 1

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->REELS:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    return-object v0
.end method

.method public final bridge synthetic Hqt(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;
    .locals 78

    move-object/from16 v9, p3

    check-cast v9, LX/04Ic;

    const/4 v4, 0x0

    const/4 v7, 0x1

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p4 .. p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v3, LX/0JcO;->A00:LX/027q;

    invoke-virtual {v9, v3}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JcO;

    const/16 v1, 0x1c

    new-instance v0, LX/0220;

    move-object/from16 v5, p0

    invoke-direct {v0, v6, v5, v1}, LX/0220;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v10

    sget-object v42, LX/018G;->A00:LX/018G;

    move-object/from16 v0, p1

    iget-object v8, v0, LX/07H6;->A0B:Ljava/lang/String;

    move-object/from16 v22, v8

    const/4 v11, 0x0

    if-nez v8, :cond_0

    if-eqz v6, :cond_15

    iget-object v2, v6, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v22

    :cond_0
    :goto_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    packed-switch v1, :pswitch_data_1

    :pswitch_1
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A07:[LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    move-object v0, v10

    move-object v1, v11

    move-object/from16 v3, v22

    move-object v4, v11

    move-object v5, v11

    move-object v6, v11

    move-object/from16 v7, v42

    invoke-direct/range {v0 .. v7}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_1
    check-cast v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    return-object v10

    :pswitch_2
    sget-object v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A07:[LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Ljava/lang/String;

    iget-object v0, v0, LX/07H6;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v36

    new-instance v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    move-object/from16 v35, v10

    move-object/from16 v38, v22

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    invoke-direct/range {v35 .. v42}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_2

    :pswitch_3
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v3, v0, LX/07H6;->A0G:Ljava/lang/String;

    iget-object v1, v5, LX/07C9;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2

    if-eqz v6, :cond_2

    iget-object v2, v6, LX/06Si;->A01:LX/08lS;

    const v1, 0x45aa1ed4

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0Dfu;

    invoke-direct {v1, v2}, LX/0Dfu;-><init>(LX/08lS;)V

    invoke-static {v1, v4}, LX/06vl;->A14(LX/0Dfu;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v5, LX/07C9;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_3
    new-instance v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;

    move-object/from16 v12, v22

    move-object v13, v3

    move-object v14, v2

    move-object/from16 v15, v42

    invoke-direct/range {v10 .. v15}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_2
    iget-object v2, v0, LX/07H6;->A0K:Ljava/lang/String;

    goto :goto_3

    :pswitch_4
    sget-object v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;->A06:[LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, LX/07H6;->A0I:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, "n/a"

    :cond_3
    iget-object v0, v0, LX/07H6;->A0K:Ljava/lang/String;

    new-instance v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;

    move-object v2, v10

    move-object/from16 v4, v22

    move-object v5, v1

    move-object v6, v0

    move-object/from16 v7, v42

    invoke-direct/range {v2 .. v7}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_5
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v2, v0, LX/07H6;->A09:Ljava/lang/String;

    iget-object v0, v0, LX/07H6;->A0K:Ljava/lang/String;

    if-nez v0, :cond_5

    if-eqz v6, :cond_4

    iget-object v3, v6, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x33

    new-instance v0, LX/0S94;

    invoke-direct {v0, v1}, LX/0S94;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/07C9;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x45aa1ed4

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Dfu;

    invoke-direct {v0, v1}, LX/0Dfu;-><init>(LX/08lS;)V

    invoke-static {v0, v4}, LX/06vl;->A14(LX/0Dfu;I)Ljava/lang/String;

    move-result-object v11

    :cond_4
    :goto_4
    new-instance v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;

    move-object v12, v10

    move-object/from16 v14, v22

    move-object v15, v2

    move-object/from16 v16, v11

    move-object/from16 v17, v42

    invoke-direct/range {v12 .. v17}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_5
    move-object v11, v0

    goto :goto_4

    :pswitch_6
    sget-object v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;->A05:[LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LX/07H6;->A0K:Ljava/lang/String;

    new-instance v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;

    move-object v1, v10

    move-object/from16 v3, v22

    move-object v4, v0

    move-object v5, v11

    move-object/from16 v6, v42

    invoke-direct/range {v1 .. v6}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_7
    move-object/from16 v44, v11

    iget-object v5, v5, LX/07C9;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_7

    iget-object v3, v6, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0BQd;

    invoke-direct {v0, v1}, LX/0BQd;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :goto_5
    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v2, :cond_6

    invoke-static {v5, v2, v11}, LX/03BN;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v62

    :goto_6
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0Y:[LX/0VUU;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    new-instance v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    move-object/from16 v43, v10

    move-object/from16 v46, v44

    move-object/from16 v47, v44

    move-object/from16 v48, v44

    move-object/from16 v49, v44

    move-object/from16 v50, v44

    move-object/from16 v51, v44

    move-object/from16 v52, v44

    move-object/from16 v53, v44

    move-object/from16 v54, v44

    move-object/from16 v55, v22

    move-object/from16 v56, v44

    move-object/from16 v57, v44

    move-object/from16 v58, v44

    move-object/from16 v59, v44

    move-object/from16 v60, v44

    move-object/from16 v61, v44

    move-object/from16 v63, v44

    move-object/from16 v64, v44

    move-object/from16 v65, v44

    move-object/from16 v66, v44

    move-object/from16 v67, v44

    move-object/from16 v68, v44

    move-object/from16 v69, v44

    move-object/from16 v70, v44

    move-object/from16 v71, v44

    move-object/from16 v72, v44

    move-object/from16 v73, v44

    move-object/from16 v74, v44

    move-object/from16 v75, v42

    move-object/from16 v76, v44

    move-object/from16 v77, v44

    invoke-direct/range {v43 .. v77}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_6
    const/16 v62, 0x0

    goto :goto_6

    :cond_7
    move-object v2, v11

    goto :goto_5

    :pswitch_8
    sget-object v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0Y:[LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v54

    check-cast v54, Ljava/lang/String;

    iget-object v0, v0, LX/07H6;->A00:LX/0lIA;

    invoke-static {v0}, LX/0ABk;->A00(LX/0lIA;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;

    move-result-object v44

    new-instance v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    move-object/from16 v43, v10

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v52, v11

    move-object/from16 v53, v11

    move-object/from16 v55, v22

    move-object/from16 v56, v11

    move-object/from16 v57, v11

    move-object/from16 v58, v11

    move-object/from16 v59, v11

    move-object/from16 v60, v11

    move-object/from16 v61, v11

    move-object/from16 v62, v11

    move-object/from16 v63, v11

    move-object/from16 v64, v11

    move-object/from16 v65, v11

    move-object/from16 v66, v11

    move-object/from16 v67, v11

    move-object/from16 v68, v11

    move-object/from16 v69, v11

    move-object/from16 v70, v11

    move-object/from16 v71, v11

    move-object/from16 v72, v11

    move-object/from16 v73, v11

    move-object/from16 v74, v11

    move-object/from16 v75, v42

    move-object/from16 v76, v11

    move-object/from16 v77, v11

    invoke-direct/range {v43 .. v77}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, v0, LX/07H6;->A01:LX/0AaL;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/0AaL;->A02:Ljava/lang/Boolean;

    :goto_7
    iget-object v0, v0, LX/07H6;->A0P:Ljava/lang/String;

    new-instance v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object/from16 v35, v10

    move-object/from16 v36, v1

    move-object/from16 v37, v11

    move-object/from16 v38, v22

    move-object/from16 v39, v0

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v43, v11

    invoke-direct/range {v35 .. v43}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_8
    move-object v1, v11

    goto :goto_7

    :pswitch_a
    iget-object v1, v0, LX/07H6;->A01:LX/0AaL;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/0AaL;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-double v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :goto_8
    iget-object v0, v0, LX/07H6;->A0P:Ljava/lang/String;

    new-instance v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object v1, v10

    move-object v2, v11

    move-object/from16 v4, v22

    move-object v5, v0

    move-object v6, v11

    move-object v7, v11

    move-object/from16 v8, v42

    move-object v9, v11

    invoke-direct/range {v1 .. v9}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_9
    move-object v3, v11

    goto :goto_8

    :pswitch_b
    move-object/from16 v20, v11

    sget-object v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A08:[LX/0VUU;

    iget-object v0, v0, LX/07H6;->A01:LX/0AaL;

    if-eqz v0, :cond_a

    iget-object v11, v0, LX/0AaL;->A06:Ljava/util/List;

    :cond_a
    invoke-static {v11}, LX/0OAz;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v27

    new-instance v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object/from16 v19, v10

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v42

    invoke-direct/range {v19 .. v27}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, v0, LX/07H6;->A01:LX/0AaL;

    if-eqz v1, :cond_b

    iget-object v15, v1, LX/0AaL;->A04:Ljava/lang/String;

    :goto_9
    iget-object v14, v0, LX/07H6;->A0P:Ljava/lang/String;

    new-instance v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object v12, v11

    move-object/from16 v13, v22

    move-object/from16 v16, v11

    move-object/from16 v17, v42

    move-object/from16 v18, v11

    invoke-direct/range {v10 .. v18}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_b
    move-object v15, v11

    goto :goto_9

    :pswitch_d
    iget-object v1, v0, LX/07H6;->A01:LX/0AaL;

    if-eqz v1, :cond_c

    iget-object v15, v1, LX/0AaL;->A04:Ljava/lang/String;

    :goto_a
    iget-object v14, v0, LX/07H6;->A0P:Ljava/lang/String;

    new-instance v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object v12, v11

    move-object/from16 v13, v22

    move-object/from16 v16, v11

    move-object/from16 v17, v42

    move-object/from16 v18, v11

    invoke-direct/range {v10 .. v18}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_c
    move-object v15, v11

    goto :goto_a

    :pswitch_e
    iget-object v1, v0, LX/07H6;->A01:LX/0AaL;

    if-eqz v1, :cond_d

    iget-object v15, v1, LX/0AaL;->A04:Ljava/lang/String;

    :goto_b
    iget-object v14, v0, LX/07H6;->A0P:Ljava/lang/String;

    new-instance v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object v12, v11

    move-object/from16 v13, v22

    move-object/from16 v16, v11

    move-object/from16 v17, v42

    move-object/from16 v18, v11

    invoke-direct/range {v10 .. v18}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_d
    move-object v15, v11

    goto :goto_b

    :pswitch_f
    iget-object v1, v0, LX/07H6;->A01:LX/0AaL;

    if-eqz v1, :cond_e

    iget-object v15, v1, LX/0AaL;->A04:Ljava/lang/String;

    :goto_c
    iget-object v14, v0, LX/07H6;->A0P:Ljava/lang/String;

    new-instance v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object v12, v11

    move-object/from16 v13, v22

    move-object/from16 v16, v11

    move-object/from16 v17, v42

    move-object/from16 v18, v11

    invoke-direct/range {v10 .. v18}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_e
    move-object v15, v11

    goto :goto_c

    :pswitch_10
    iget-object v1, v0, LX/07H6;->A01:LX/0AaL;

    if-eqz v1, :cond_f

    iget-object v15, v1, LX/0AaL;->A04:Ljava/lang/String;

    :goto_d
    iget-object v14, v0, LX/07H6;->A0P:Ljava/lang/String;

    new-instance v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object v12, v11

    move-object/from16 v13, v22

    move-object/from16 v16, v11

    move-object/from16 v17, v42

    move-object/from16 v18, v11

    invoke-direct/range {v10 .. v18}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_f
    move-object v15, v11

    goto :goto_d

    :pswitch_11
    iget-object v0, v0, LX/07H6;->A0P:Ljava/lang/String;

    new-instance v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object v1, v10

    move-object v2, v11

    move-object v3, v11

    move-object/from16 v4, v22

    move-object v5, v0

    move-object v6, v11

    move-object v7, v11

    move-object/from16 v8, v42

    move-object v9, v11

    invoke-direct/range {v1 .. v9}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_12
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0Y:[LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, LX/0JcO;->A09()LX/0MKe;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x14a81651

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_e
    invoke-virtual {v6}, LX/0JcO;->A09()LX/0MKe;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    :goto_f
    new-instance v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    invoke-direct/range {v10 .. v44}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_10
    move-object v15, v11

    if-eqz v6, :cond_11

    goto :goto_e

    :cond_11
    move-object/from16 v23, v11

    goto :goto_f

    :pswitch_13
    sget-object v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A07:[LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, LX/07H6;->A0K:Ljava/lang/String;

    new-instance v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    move-object v1, v10

    move-object v2, v11

    move-object/from16 v4, v22

    move-object v5, v11

    move-object v6, v0

    move-object v7, v11

    move-object/from16 v8, v42

    invoke-direct/range {v1 .. v8}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_14
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v2, v0, LX/07H6;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_12

    invoke-virtual {v9}, LX/04Ic;->A0w()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v9, v3, v1}, LX/04Ic;->A0Z(LX/0Qll;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_12

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    move-object/from16 v22, v1

    :cond_12
    iget-object v14, v0, LX/07H6;->A09:Ljava/lang/String;

    if-eqz v14, :cond_13

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_14

    :cond_13
    move-object v14, v11

    :cond_14
    iget-object v15, v0, LX/07H6;->A0K:Ljava/lang/String;

    iget-object v0, v0, LX/07H6;->A0H:Ljava/lang/String;

    new-instance v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    move-object/from16 v13, v22

    move-object/from16 v17, v42

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v17}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_15
    move-object/from16 v22, v11

    goto/16 :goto_0

    :pswitch_15
    iget-object v7, v0, LX/07H6;->A0A:Ljava/lang/String;

    iget-object v6, v0, LX/07H6;->A0Q:Ljava/util/List;

    iget-object v5, v0, LX/07H6;->A04:Ljava/lang/Integer;

    iget-object v4, v0, LX/07H6;->A05:Ljava/lang/Integer;

    iget-object v3, v0, LX/07H6;->A02:Ljava/lang/Integer;

    iget-object v2, v0, LX/07H6;->A0N:Ljava/lang/String;

    iget-object v1, v0, LX/07H6;->A0F:Ljava/lang/String;

    iget-object v0, v0, LX/07H6;->A0K:Ljava/lang/String;

    new-instance v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    move-object v10, v11

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v0

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v6

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    invoke-direct/range {v9 .. v43}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v9

    :pswitch_16
    iget-object v3, v0, LX/07H6;->A0M:Ljava/lang/String;

    iget-object v2, v0, LX/07H6;->A0O:Ljava/lang/String;

    iget-object v1, v0, LX/07H6;->A0P:Ljava/lang/String;

    iget-object v0, v0, LX/07H6;->A0K:Ljava/lang/String;

    new-instance v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    move-object v5, v11

    move-object v6, v11

    move-object v7, v11

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    invoke-direct/range {v4 .. v38}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v4

    :pswitch_17
    move-object/from16 v20, v11

    iget-object v0, v0, LX/07H6;->A01:LX/0AaL;

    if-eqz v0, :cond_16

    iget-object v11, v0, LX/0AaL;->A05:Ljava/lang/String;

    :cond_16
    new-instance v19, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v11

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    invoke-direct/range {v19 .. v27}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v19

    :pswitch_18
    move-object/from16 v20, v11

    iget-object v0, v0, LX/07H6;->A01:LX/0AaL;

    if-eqz v0, :cond_17

    iget-object v11, v0, LX/0AaL;->A05:Ljava/lang/String;

    :cond_17
    new-instance v19, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v11

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    invoke-direct/range {v19 .. v27}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v19

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_17
        :pswitch_18
        :pswitch_9
        :pswitch_a
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x6d
        :pswitch_2
        :pswitch_1
        :pswitch_16
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_15
    .end packed-switch
.end method
