.class public abstract LX/0FLs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;LX/0sMz;LX/0Pv4;LX/0sAd;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v6, p0

    invoke-static {v6, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p8

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object/from16 v5, p5

    invoke-static {v5}, LX/019I;->A0N(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    invoke-static {v2}, LX/019I;->A0O(Ljava/lang/Object;)V

    sget-object v0, LX/00eO;->A05:LX/00eO;

    move-object/from16 v1, p6

    move-object/from16 v11, p10

    if-ne v1, v0, :cond_1

    invoke-static {v11, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v6, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x811124000161e5L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/03mu;->A0l:LX/03mu;

    invoke-static {v6, v0}, LX/03mu;->A08(Lcom/instagram/common/session/UserSession;LX/03mu;)LX/05dD;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/05dD;->A0Q:LX/01Hz;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->$ENTRIES:Lkotlin/enums/EnumEntries;

    invoke-static {v10}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A00(LX/03nl;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v4, 0x0

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    move-object/from16 v10, p9

    move-wide/from16 v13, p12

    move-object v8, v4

    move-object v9, v4

    move/from16 p0, v15

    move/from16 p1, v15

    move/from16 p2, v15

    invoke-virtual/range {v3 .. v18}, LX/01Hz;->A0R(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJZZZZ)V

    :goto_0
    sget-object v0, LX/00eO;->A04:LX/00eO;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/04qf;->A1k:LX/04qf;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v0}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    return-void

    :cond_2
    invoke-interface/range {p4 .. p4}, LX/0Pv4;->Aw1()Ljava/lang/String;

    move-result-object v13

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, LX/03Bj;

    invoke-direct {v7}, LX/03Bj;-><init>()V

    const/4 v14, 0x0

    new-instance v6, LX/03Bl;

    move-object/from16 v9, p7

    move-object v8, v1

    move-object v12, v11

    invoke-direct/range {v6 .. v15}, LX/03Bl;-><init>(LX/03Bj;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface/range {p11 .. p11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/026g;

    new-instance v7, LX/03Ca;

    move-object v9, v6

    move-object v10, v14

    move-object v11, v14

    move v12, v15

    move v13, v15

    invoke-direct/range {v7 .. v13}, LX/03Ca;-><init>(LX/026g;LX/03Bl;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    invoke-interface {v5, v7}, LX/0sAd;->FuO(LX/03Ca;)V

    goto :goto_0
.end method
