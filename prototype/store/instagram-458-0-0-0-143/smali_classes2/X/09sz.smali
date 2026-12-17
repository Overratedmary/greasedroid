.class public final LX/09sz;
.super LX/09GQ;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/05AB;

.field public A05:LX/0Fgo;

.field public A06:LX/06jE;

.field public A07:LX/0TAJ;

.field public A08:LX/00R8;

.field public A09:LX/09FX;

.field public A0A:LX/06hR;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0E:LX/0VUU;

.field public A0F:Z


# virtual methods
.method public final A9c(LX/06mN;LX/0aFq;LX/0Fgo;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object p3, p0, LX/09sz;->A05:LX/0Fgo;

    iget-object v1, p0, LX/09sz;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return v2
.end method

.method public final EPF()Z
    .locals 2

    iget-object v1, p0, LX/09sz;->A06:LX/06jE;

    sget-object v0, LX/06jE;->A02:LX/06jE;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EtZ(LX/06mN;LX/05mu;Z)V
    .locals 12

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-wide/16 v9, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v11, p3

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-virtual/range {v0 .. v11}, LX/09GQ;->Eta(LX/02s8;LX/06mN;LX/05mu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZ)V

    return-void
.end method

.method public final Eta(LX/02s8;LX/06mN;LX/05mu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZ)V
    .locals 74

    move-object/from16 v6, p6

    if-nez p6, :cond_0

    const-string v6, ""

    :cond_0
    move-object/from16 v3, p0

    iget-object v0, v3, LX/09sz;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const-string/jumbo v6, "reels_tab_entry_threshold_not_met"

    :goto_1
    iget-object v0, v3, LX/09sz;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v8, 0x0

    iget-object v0, v3, LX/09sz;->A07:LX/0TAJ;

    const/4 v7, 0x1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v9, v7

    invoke-interface/range {v0 .. v9}, LX/0TAJ;->Eho(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_1
    return-void

    :cond_2
    const-string/jumbo v6, "reels_others_entry_threshold_not_met"

    goto :goto_1

    :cond_3
    const-string/jumbo v6, "pool_not_empty_and_should_not_refresh"

    goto :goto_1

    :cond_4
    const-string v6, "fetcher_state_busy"

    goto :goto_1

    :cond_5
    const-string/jumbo v6, "registry_cannot_prefetch"

    goto :goto_1

    :cond_6
    const-string v6, "fetcher_not_activated"

    goto :goto_1

    :cond_7
    iget-object v0, v3, LX/09sz;->A04:LX/05AB;

    invoke-virtual {v0}, LX/05AB;->A07()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    invoke-virtual {v3}, LX/09GQ;->EPF()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    iget-object v0, v3, LX/09sz;->A08:LX/00R8;

    invoke-virtual {v0}, LX/00R8;->A0J()Z

    move-result v8

    iget-object v1, v3, LX/09sz;->A08:LX/00R8;

    invoke-virtual {v1}, LX/00R8;->A0J()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_a

    invoke-virtual {v1}, LX/00R8;->A08()LX/04Hf;

    move-result-object v0

    invoke-interface {v0}, LX/04Hf;->BXI()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v3, LX/09sz;->A01:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-gez v0, :cond_a

    const/4 v7, 0x0

    :cond_a
    iget-boolean v0, v3, LX/09sz;->A0F:Z

    if-eqz v0, :cond_b

    if-nez v8, :cond_b

    if-nez v7, :cond_b

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    iget-object v0, v3, LX/09sz;->A0C:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A03(Ljava/lang/String;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v1

    iget-object v0, v3, LX/09sz;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_10

    const-string/jumbo v0, "tab_click"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v7, v3, LX/09sz;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810b580090407bL

    :goto_2
    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7}, LX/07eY;->A00(Lcom/instagram/common/session/UserSession;)LX/07eY;

    move-result-object v4

    if-eqz v4, :cond_14

    if-eqz v5, :cond_e

    iget-object v0, v4, LX/07eY;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_3
    int-to-long v4, v1

    invoke-static {v7, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820b580094172cL

    :goto_4
    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-ltz v0, :cond_14

    :cond_c
    iget-object v1, v3, LX/09sz;->A0A:LX/06hR;

    iput-object v6, v1, LX/06hR;->A1A:Ljava/lang/String;

    move-object/from16 v11, p7

    iput-object v11, v1, LX/06hR;->A1H:Ljava/lang/String;

    iput-object v6, v1, LX/06hR;->A17:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06hR;->A07:Ljava/lang/Boolean;

    iget-object v0, v3, LX/09sz;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09ye;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v4, LX/09ye;->A00:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/09sz;->A0B:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget v2, v3, LX/09sz;->A00:I

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_11

    const-string/jumbo v0, "prefetch_placeholder"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_d
    iget-object v1, v4, LX/07eY;->A01:LX/0Nbz;

    const-string v0, "consecutive_cold_start_session_tab_entries"

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/07eY;->A03:Ljava/lang/Integer;

    goto :goto_3

    :cond_e
    iget-object v0, v4, LX/07eY;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_6
    int-to-long v4, v1

    invoke-static {v7, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820b580099172dL

    goto :goto_4

    :cond_f
    iget-object v1, v4, LX/07eY;->A01:LX/0Nbz;

    const-string v0, "consecutive_cold_start_session_reels_others_entries"

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/07eY;->A02:Ljava/lang/Integer;

    goto :goto_6

    :cond_10
    iget-object v7, v3, LX/09sz;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810b580098407eL

    goto/16 :goto_2

    :cond_11
    invoke-static {}, LX/09KO;->A00()LX/09KQ;

    move-result-object v43

    sget-object v40, LX/09KR;->A00:LX/09KR;

    iget-object v9, v3, LX/09sz;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/09sz;->A02:Landroid/content/Context;

    iget-object v10, v3, LX/09sz;->A0C:Ljava/lang/String;

    sget-object v42, LX/0msq;->A00:LX/0msq;

    iget-object v7, v3, LX/09sz;->A0B:Ljava/lang/String;

    iget-object v2, v3, LX/09sz;->A09:LX/09FX;

    const/4 v13, 0x0

    const-string v50, ""

    const/4 v1, 0x0

    const/16 v39, -0x1

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v0, LX/09KS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v41, v8

    move-object/from16 v44, v9

    move-object/from16 v45, v13

    move-object/from16 v46, v0

    move-object/from16 v47, v2

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v51, v50

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v10

    move-object/from16 v56, v7

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v13

    move-object/from16 v62, v13

    move-object/from16 v63, v13

    move-object/from16 v64, v4

    move-object/from16 v65, v13

    move/from16 v66, v39

    move/from16 v67, v5

    move/from16 v68, v5

    move/from16 v69, v5

    move/from16 v70, v1

    move/from16 v71, v1

    move/from16 v72, v1

    move/from16 v73, v1

    invoke-virtual/range {v40 .. v73}, LX/09KR;->A07(Landroid/content/Context;LX/0Tnm;LX/09KQ;Lcom/instagram/common/session/UserSession;LX/081l;LX/09KS;LX/09FX;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;IZZZZZZZ)LX/03nL;

    move-result-object v2

    iput-object v2, v0, LX/09KS;->A00:LX/02IZ;

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v2, v3, LX/09sz;->A0B:Ljava/lang/String;

    const-string v32, "interstitial"

    new-instance v12, LX/00E6;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v6

    move-object/from16 v29, v11

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v2

    move-object/from16 v35, v13

    move-object/from16 v36, v4

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move/from16 v40, v39

    move/from16 v41, v39

    move/from16 v42, v39

    move/from16 v43, v1

    move/from16 v44, v39

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v50, v1

    move/from16 v51, v1

    move/from16 v52, v1

    move/from16 v53, v1

    move/from16 v54, v5

    move/from16 v55, v1

    move/from16 v56, v1

    move/from16 v57, v1

    move/from16 v58, v1

    move-object/from16 v20, v10

    invoke-direct/range {v12 .. v58}, LX/00E6;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZZZZZZZZ)V

    const/16 v2, 0x19

    new-instance v4, LX/0CX5;

    invoke-direct {v4, v12, v3, v2}, LX/0CX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v0, LX/09KS;->A00:LX/02IZ;

    if-eqz v2, :cond_12

    invoke-virtual {v2, v4}, LX/02IZ;->A0D(LX/07B9;)V

    :cond_12
    iget-object v2, v0, LX/09KS;->A00:LX/02IZ;

    iget-object v0, v3, LX/09sz;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    if-eqz v2, :cond_13

    iget-object v1, v3, LX/09sz;->A07:LX/0TAJ;

    iget-object v0, v3, LX/09sz;->A08:LX/00R8;

    invoke-virtual {v0}, LX/00R8;->A0D()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v1, v12, v0, v13}, LX/0TAJ;->Ehq(LX/00E6;Ljava/lang/Iterable;Ljava/util/Map;)V

    const v0, 0x71c6af9e

    invoke-static {v2, v0}, LX/02zn;->A04(LX/0aa8;I)V

    sget-object v0, LX/06jE;->A03:LX/06jE;

    iput-object v0, v3, LX/09sz;->A06:LX/06jE;

    iget-object v1, v3, LX/09sz;->A04:LX/05AB;

    iput-boolean v5, v1, LX/05AB;->A07:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/05AB;->A02:Ljava/lang/Integer;

    return-void

    :cond_13
    iget-object v0, v3, LX/09sz;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09ye;

    iget v0, v2, LX/09ye;->A00:I

    if-eqz v0, :cond_1

    iput v1, v2, LX/09ye;->A00:I

    return-void

    :cond_14
    iget-object v0, v3, LX/09sz;->A0C:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A03(Ljava/lang/String;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v1

    iget-object v0, v3, LX/09sz;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_15
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public final FJ9(II)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final deactivate()V
    .locals 2

    iget-object v1, p0, LX/09sz;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/09sz;->A05:LX/0Fgo;

    invoke-super {p0}, LX/09GQ;->deactivate()V

    return-void
.end method
