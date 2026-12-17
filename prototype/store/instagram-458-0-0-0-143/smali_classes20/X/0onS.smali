.class public final LX/0onS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AAq;


# instance fields
.field public A00:LX/070N;

.field public A01:LX/1aXn;

.field public A02:LX/1aXn;

.field public A03:LX/01yc;


# direct methods
.method public static final A00(LX/0MmU;)Ljava/lang/String;
    .locals 5

    const-string v0, "android_purge_26_q3_MultiMediaMidcardVideoCardActionHandler_getElementOrButtonTapInfo"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const p0, -0x33984d93    # -6.0737972E7f

    invoke-interface {v2, p0, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1f

    :cond_0
    const p0, -0x7ebb786a

    invoke-interface {v2, p0, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1c

    :cond_1
    const p0, 0x64e155c3

    invoke-interface {v2, p0, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_17

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    :cond_2
    const p0, 0x285fa36c

    invoke-interface {v2, p0, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_14

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    :cond_3
    const p0, -0x6386a81

    invoke-interface {v2, p0, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_11

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_4
    const p0, -0x3a5b3cc2

    invoke-interface {v2, p0, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_5
    const p0, 0x50ce522b

    invoke-interface {v2, p0, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_6
    const p0, -0x20bcdda

    invoke-interface {v2, p0, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_7
    const v0, 0x49f10215

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    const/16 v0, 0x1ccc

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-interface {v2, p0}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    new-instance v4, LX/0cQ4;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    invoke-interface {v2, v3, v4, p0}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v4, :cond_7

    :cond_a
    const/16 v0, 0x1ccb

    goto :goto_0

    :cond_b
    invoke-interface {v2, p0}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    new-instance v4, LX/0cQ0;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    invoke-interface {v2, v3, v4, p0}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v4, :cond_6

    :cond_d
    const/16 v0, 0x645

    goto :goto_0

    :cond_e
    invoke-interface {v2, p0}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    new-instance v4, LX/0cPv;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    invoke-interface {v2, v3, v4, p0}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v4, :cond_5

    :cond_10
    const/16 v0, 0x1cca

    goto :goto_0

    :cond_11
    invoke-interface {v2, p0}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_12

    const/4 v0, 0x0

    new-instance v4, LX/0cPt;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_12
    invoke-interface {v2, v3, v4, p0}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v4, :cond_4

    :cond_13
    const/16 v0, 0x1cc8

    goto :goto_0

    :cond_14
    invoke-interface {v2, p0}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_15

    const/4 v0, 0x0

    new-instance v4, LX/0cPs;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_15
    invoke-interface {v2, v3, v4, p0}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v4, :cond_3

    :cond_16
    const-string v0, "open_draft"

    return-object v0

    :cond_17
    invoke-interface {v2, p0}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_18

    const/4 v0, 0x0

    new-instance v4, LX/0cPr;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_18
    invoke-interface {v2, v3, v4, p0}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v4, :cond_2

    :cond_19
    const/16 v0, 0x1cc7

    goto :goto_0

    :cond_1a
    invoke-interface {v2, p0}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/4 v0, 0x0

    new-instance v4, LX/0cPc;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1b
    invoke-interface {v2, v3, v4, p0}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v4, :cond_1

    :cond_1c
    const/16 v0, 0x1cc6

    goto/16 :goto_0

    :cond_1d
    invoke-interface {v2, p0}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/4 v0, 0x0

    new-instance v4, LX/0cPa;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1e
    invoke-interface {v2, v3, v4, p0}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v4, :cond_0

    :cond_1f
    const/16 v0, 0x1cc4

    goto/16 :goto_0

    :cond_20
    const v0, 0x5335ee94

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_21

    const-string v0, "save_audio"

    return-object v0

    :cond_21
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "onMidcardOverlayOrButtonClick"

    invoke-virtual {v1, v0}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_22

    const-string v1, "message"

    const-string v0, "Element or button tap info not found"

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_22
    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public final BFk(Lcom/instagram/common/session/UserSession;LX/0MmU;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 11

    move-object v1, p1

    move-object v8, p4

    move-object/from16 v6, p5

    invoke-static {p1, p4, v6}, LX/0D79;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_MultiMediaMidcardVideoCardActionHandler_getButtonOnClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    new-instance v0, LX/0Pxi;

    move-object v3, p0

    move-object v2, p2

    move-object v4, p3

    move-object/from16 v5, p6

    move-object/from16 v7, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v10}, LX/0Pxi;-><init>(Lcom/instagram/common/session/UserSession;LX/0MmU;LX/0onS;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final Cn8(Lcom/instagram/common/session/UserSession;LX/0MmU;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 10

    move-object v4, p1

    move-object v8, p4

    move-object v7, p5

    invoke-static {p1, p4, p5}, LX/0D79;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_MultiMediaMidcardVideoCardActionHandler_getOverlayOnClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v9, 0x4

    new-instance v0, LX/0qfx;

    move-object v3, p0

    move-object v2, p2

    move-object v6, p3

    move-object/from16 v1, p6

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v9}, LX/0qfx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final E81(Landroid/content/Context;LX/0sTQ;Lcom/instagram/common/session/UserSession;LX/0dof;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V
    .locals 29

    const/4 v3, 0x0

    move-object/from16 v0, p1

    move-object/from16 v7, p3

    invoke-static {v3, v7, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v28, p8

    invoke-static/range {v28 .. v28}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v23, p9

    invoke-static/range {v23 .. v23}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object/from16 v5, p10

    invoke-static {v5}, LX/019I;->A0N(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_MultiMediaMidcardVideoCardActionHandler_handleVideoCardClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0onS;->A00:LX/070N;

    const-string v19, "midcard_media_tap"

    move-object/from16 v18, p6

    move-object/from16 v20, p14

    move-object/from16 v15, p15

    move-object/from16 v22, v15

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move-object/from16 v21, v5

    invoke-static/range {v16 .. v22}, LX/0mA3;->A00(Lcom/instagram/common/session/UserSession;LX/070N;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_13

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x3

    move-object/from16 v6, p7

    move-object/from16 v10, p11

    if-eq v4, v0, :cond_5

    const/4 v0, 0x4

    if-ne v4, v0, :cond_13

    const/4 v0, 0x0

    move-object/from16 v9, p4

    move-object/from16 v4, p17

    if-eqz p4, :cond_6

    invoke-virtual {v9}, LX/0dof;->A09()LX/0cPW;

    move-result-object v11

    if-eqz v11, :cond_0

    move-object/from16 v13, p18

    if-eqz p18, :cond_0

    sget-object v11, LX/0DBn;->A0f:LX/0DBn;

    if-eqz p11, :cond_2

    invoke-static {v10}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    :goto_0
    const-string v10, "android_purge_26_q3_ClipsMidcardLoggerUtil_logMidcardScrollImpression"

    invoke-static {v10}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v1, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v12

    const-string v10, "instagram_clips_midcard_scroll_impression"

    invoke-static {v12, v10}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v12

    invoke-interface {v12}, LX/01AY;->isSampled()Z

    move-result v10

    if-eqz v10, :cond_0

    const-string v10, "action_source"

    invoke-interface {v12, v11, v10}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v11

    const-string v10, "containermodule"

    invoke-interface {v12, v10, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v10, "container_id"

    invoke-interface {v12, v10, v11}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p19 .. p19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v10, "media_index"

    invoke-interface {v12, v10, v11}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v14, v1, LX/070N;->A0B:LX/01s8;

    invoke-virtual {v14}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v10, "viewer_session_id"

    invoke-interface {v12, v10, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/081P;->A0f()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v10, "nav_chain"

    invoke-interface {v12, v10, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v11

    const-string v10, "chaining_session_id"

    invoke-interface {v12, v10, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "media_ids"

    invoke-interface {v12, v10, v13}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v10, "midcard_type"

    invoke-interface {v12, v10, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v10, 0x2b1

    invoke-static {v10}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v12, v10, v15}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/0055;->A0d(LX/01AY;)V

    :cond_0
    invoke-virtual {v9}, LX/0dof;->A09()LX/0cPW;

    move-result-object v10

    if-eqz v10, :cond_6

    iget-object v11, v10, LX/06Si;->A01:LX/08lS;

    const v10, -0x336c6ece

    invoke-static {v11, v10, v2}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v10

    if-eqz v10, :cond_6

    const-string v10, "397"

    invoke-static {v7, v10}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_6

    iget-object v8, v8, LX/0onS;->A01:LX/1aXn;

    if-eqz v8, :cond_13

    if-eqz p17, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v4, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-lt v1, v0, :cond_1

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-wide/16 v16, 0x0

    goto/16 :goto_0

    :cond_3
    invoke-static {v5, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_4
    const-string v1, "edits_midcard_reels_viewer"

    invoke-interface {v8, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    if-eqz p7, :cond_13

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v7}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v5

    iput-object v10, v5, LX/066d;->A0y:Ljava/lang/String;

    iput-object v6, v5, LX/066d;->A1n:Ljava/lang/String;

    move-object/from16 v0, p5

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/066d;->A2P:Z

    move-object/from16 v0, p12

    iput-object v0, v5, LX/066d;->A1q:Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, v5, LX/066d;->A16:Ljava/lang/String;

    iput-boolean v3, v5, LX/066d;->A35:Z

    sget-object v0, LX/0Byq;->A0F:LX/0Byq;

    iput-object v0, v5, LX/066d;->A08:LX/0Byq;

    goto/16 :goto_6

    :cond_6
    move-object/from16 v25, p16

    if-eqz p16, :cond_7

    if-eqz p6, :cond_7

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    move-object/from16 v24, v5

    invoke-static/range {v20 .. v27}, LX/0DBV;->A0b(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    :cond_7
    if-eqz p4, :cond_12

    iget-object v14, v9, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x20bcdda

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v10, 0x0

    if-eqz v11, :cond_10

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_8

    move-object v11, v10

    :cond_8
    :goto_2
    check-cast v11, LX/06Si;

    if-eqz v11, :cond_12

    iget-object v12, v11, LX/06Si;->A01:LX/08lS;

    const v1, 0xeb480a3

    invoke-interface {v12, v1}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    const v1, -0x23da3323

    invoke-interface {v12, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x71d89a4f

    invoke-interface {v12, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v12, "android_purge_26_q3_MultiMediaMidcardVideoCardActionHandler_createConfigForOpenReelsChain"

    invoke-static {v12}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v12, LX/0i71;->A0G:LX/0i71;

    invoke-static {v5, v12}, LX/0BTH;->A1X(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_f

    sget-object v5, Lcom/instagram/clips/intf/ClipsViewerSource;->A26:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_3
    const-string v12, ","

    const/4 v13, 0x0

    invoke-static {v5, v7}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v5

    if-eqz v14, :cond_b

    if-nez v11, :cond_d

    if-eqz p17, :cond_9

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    :cond_9
    iput-object v13, v5, LX/066d;->A0B:Lcom/google/common/collect/ImmutableList;

    :goto_4
    iput-object v10, v5, LX/066d;->A16:Ljava/lang/String;

    iput-object v1, v5, LX/066d;->A17:Ljava/lang/String;

    iput-boolean v3, v5, LX/066d;->A3P:Z

    :goto_5
    invoke-virtual {v9}, LX/0dof;->A09()LX/0cPW;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x529ae936

    invoke-static {v1, v0, v2}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v2, v5, LX/066d;->A2h:Z

    iput-boolean v2, v5, LX/066d;->A3Q:Z

    :cond_a
    :goto_6
    iget-object v1, v8, LX/0onS;->A03:LX/01yc;

    if-eqz v1, :cond_13

    move/from16 v2, p20

    move-object/from16 v0, v28

    invoke-static {v5, v6, v0, v1, v2}, LX/0D4F;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;Z)V

    return-void

    :cond_b
    if-eqz p17, :cond_c

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    :cond_c
    iput-object v13, v5, LX/066d;->A0B:Lcom/google/common/collect/ImmutableList;

    if-eqz v11, :cond_e

    const/16 v0, 0xc6

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    invoke-static {v12, v11, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_d
    const/16 v0, 0xc5

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    invoke-static {v12, v11, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    :cond_e
    :goto_7
    iput-object v0, v5, LX/066d;->A1O:Ljava/lang/String;

    goto :goto_4

    :cond_f
    sget-object v5, Lcom/instagram/clips/intf/ClipsViewerSource;->A28:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_3

    :cond_10
    invoke-interface {v14, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v10, LX/0cPX;

    invoke-direct {v10, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_11
    move-object v11, v10

    invoke-interface {v14, v13, v10, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_12
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A25:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v7}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v5

    if-eqz p4, :cond_a

    goto :goto_5

    :cond_13
    return-void
.end method
