.class public final LX/12xr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a1o;


# instance fields
.field public A00:LX/0vAz;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A8L(LX/1aPl;LX/0bts;LX/0btq;LX/0veg;Lkotlin/jvm/functions/Function1;I)V
    .locals 30

    const/4 v6, 0x0

    move-object/from16 v1, p3

    move-object/from16 v0, p5

    invoke-static {v6, v0, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const/4 v10, 0x2

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    invoke-static {v10, v1, v2}, LX/0V6V;->A06(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v16

    const v1, 0x2181dc92

    move-object/from16 v7, p1

    invoke-static {v7, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x446c6955

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget v4, v2, LX/0veg;->A00:F

    iget v3, v2, LX/0veg;->A01:F

    const/4 v1, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static {v4, v3, v2}, LX/0zeo;->A01(FFF)LX/0qf6;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x43f64072

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {v7, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-void

    :cond_2
    move-object/from16 v3, p0

    iget-object v4, v3, LX/12xr;->A01:Ljava/lang/String;

    iget-object v12, v3, LX/12xr;->A00:LX/0vAz;

    invoke-static {v7, v4, v12}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_3

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_9

    :cond_3
    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v12, LX/0vAz;->A00:LX/0vAg;

    iget-object v13, v3, LX/0vAg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0vAg;->A00:LX/0qhZ;

    iget-object v8, v3, LX/0vAg;->A02:Ljava/util/List;

    iget-object v15, v3, LX/0vAg;->A03:LX/1aA8;

    new-instance v3, LX/0upk;

    invoke-direct {v3, v13}, LX/0upk;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v11, LX/1Fkm;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/1Fkm;->A0B:Ljava/lang/String;

    iput-object v13, v11, LX/1Fkm;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v9, v11, LX/1Fkm;->A00:LX/0qhZ;

    iput-object v8, v11, LX/1Fkm;->A0E:Ljava/util/List;

    iput-object v3, v11, LX/1Fkm;->A01:LX/0upk;

    iget-object v3, v9, LX/0qhZ;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3, v4}, LX/0bl2;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0JQQ;

    move-result-object v4

    iput-object v4, v11, LX/1Fkm;->A04:LX/0JQQ;

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0JPO;

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move/from16 v27, v6

    invoke-direct/range {v19 .. v27}, LX/0JPO;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_5
    iput-object v3, v11, LX/1Fkm;->A05:LX/0JPO;

    if-eqz v4, :cond_23

    invoke-interface {v4}, LX/0JQQ;->DeZ()Landroid/text/Spannable;

    move-result-object v8

    if-eqz v8, :cond_23

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_1
    iput-object v8, v11, LX/1Fkm;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_22

    invoke-interface {v4}, LX/0JQQ;->DUP()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_2
    iput-object v4, v11, LX/1Fkm;->A0A:Ljava/lang/Integer;

    iget-object v14, v3, LX/0JPO;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iput-object v14, v11, LX/1Fkm;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iput-object v14, v11, LX/1Fkm;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v8, v3, LX/0JPO;->A04:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    move-object v4, v5

    if-ne v8, v3, :cond_6

    move-object v4, v14

    :cond_6
    iput-object v4, v11, LX/1Fkm;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v8, v3, :cond_21

    sget-object v3, LX/0mVp;->A02:LX/0mVp;

    invoke-static {v3, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    :goto_3
    iput-object v3, v11, LX/1Fkm;->A0H:LX/017L;

    if-eqz v4, :cond_7

    sget-object v3, LX/0mVp;->A04:LX/0mVp;

    invoke-static {v3, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    :cond_7
    iput-object v3, v11, LX/1Fkm;->A0I:LX/017L;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    iput-object v3, v11, LX/1Fkm;->A0F:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    iput-object v3, v11, LX/1Fkm;->A0G:Ljava/util/Map;

    if-nez v14, :cond_20

    sget-object v4, LX/0Uwg;->A00:LX/0Uwg;

    :goto_4
    iput-object v4, v11, LX/1Fkm;->A09:LX/0RKR;

    iget-object v8, v9, LX/0qhZ;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v3, LX/0fwp;

    invoke-direct {v3, v13, v8}, LX/0fwp;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)V

    new-instance v8, LX/0nfQ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0nfQ;->A00:LX/0fwp;

    iput-object v4, v8, LX/0nfQ;->A01:LX/0RKR;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v11, LX/1Fkm;->A02:LX/0nfQ;

    invoke-static {v11}, LX/1Fkm;->A00(LX/1Fkm;)LX/0vld;

    move-result-object v3

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v11, LX/1Fkm;->A0K:LX/021X;

    iput-object v3, v11, LX/1Fkm;->A0L:LX/1aYm;

    iget-object v4, v8, LX/0nfQ;->A00:LX/0fwp;

    iget-object v3, v8, LX/0nfQ;->A01:LX/0RKR;

    invoke-virtual {v4, v3, v6}, LX/0fwp;->A03(LX/0RKR;Z)V

    iget-object v3, v9, LX/0qhZ;->A01:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BE0;

    iget-object v3, v3, LX/0BE0;->A00:LX/00ju;

    invoke-static {v3}, LX/00kp;->A01(LX/00ju;)LX/0q8D;

    move-result-object v13

    iget-object v4, v9, LX/0qhZ;->A02:LX/0q8D;

    const/16 v8, 0x11

    new-instance v3, LX/0Rqv;

    invoke-direct {v3, v8, v5}, LX/0Rqv;-><init>(ILX/0NAF;)V

    const/16 v9, 0x9

    new-instance v8, LX/09Lu;

    invoke-direct {v8, v3, v4, v9}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/16 v4, 0x12

    new-instance v3, LX/0Rqv;

    invoke-direct {v3, v4, v5}, LX/0Rqv;-><init>(ILX/0NAF;)V

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v3, v13, v9}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    new-instance v3, LX/0FWe;

    invoke-direct {v3, v10}, LX/0FWe;-><init>(I)V

    invoke-static {v3, v8, v4}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v9

    const/4 v3, 0x6

    new-instance v4, LX/0H6E;

    invoke-direct {v4, v11, v5, v3}, LX/0H6E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v8, 0xe

    new-instance v3, LX/09Lu;

    invoke-direct {v3, v4, v9, v8}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v15, v3}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    iput-object v3, v11, LX/1Fkm;->A0J:LX/01uh;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v12, LX/0vAz;->A01:LX/0bUn;

    iget-object v3, v12, LX/0vAz;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aAI;

    iget-object v12, v12, LX/0vAz;->A03:LX/1aA8;

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/1Fjm;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/1Fjm;->A00:LX/1Fkm;

    iput-object v4, v9, LX/1Fjm;->A01:LX/0bUn;

    iput-object v3, v9, LX/1Fjm;->A02:LX/1aAI;

    iget-object v11, v11, LX/1Fkm;->A0L:LX/1aYm;

    invoke-interface {v11}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vld;

    invoke-static {v3}, LX/0rBI;->A00(LX/0vld;)LX/0vhe;

    move-result-object v3

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v9, LX/1Fjm;->A04:LX/021X;

    iput-object v3, v9, LX/1Fjm;->A05:LX/1aYm;

    iget-object v3, v4, LX/0bUn;->A0A:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YHU;

    iget-object v13, v3, LX/0YHU;->A02:LX/0m9i;

    sget-object v3, LX/0m9i;->A03:LX/0m9i;

    invoke-static {v13, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v9, LX/1Fjm;->A07:Z

    if-eqz v3, :cond_8

    sget-object v3, LX/0bqZ;->A00:LX/0bqZ;

    invoke-virtual {v4, v3}, LX/0bUn;->A02(LX/0jeO;)V

    :cond_8
    const/4 v3, 0x7

    new-instance v4, LX/0H6E;

    invoke-direct {v4, v9, v5, v3}, LX/0H6E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v3, LX/09Lu;

    invoke-direct {v3, v4, v11, v8}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v12, v3}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    iput-object v3, v9, LX/1Fjm;->A03:LX/01uh;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v7

    check-cast v3, LX/04iO;

    invoke-virtual {v3, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, LX/1Fjm;

    invoke-interface {v7, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_b

    :cond_a
    const/16 v3, 0x1d

    invoke-static {v7, v9, v3}, LX/0D6X;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v4

    :cond_b
    invoke-static {v7, v4, v9}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v9, LX/1Fjm;->A05:LX/1aYm;

    const/16 v24, 0x7

    const/16 v17, 0x0

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move/from16 v23, v6

    move-object/from16 v19, v7

    invoke-static/range {v19 .. v24}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v15

    invoke-interface {v15}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vhe;

    iget-object v3, v3, LX/0vhe;->A02:LX/02bQ;

    invoke-interface {v7, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_d

    :cond_c
    invoke-interface {v15}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vhe;

    iget-object v3, v3, LX/0vhe;->A02:LX/02bQ;

    invoke-static {v7, v3}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    :cond_d
    check-cast v8, LX/02bQ;

    move/from16 v3, v16

    invoke-static {v7, v6, v6, v6, v3}, LX/0m5g;->A00(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v11

    invoke-static {v7}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v4

    invoke-interface {v7, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_e

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v3, :cond_f

    :cond_e
    new-instance v14, LX/0Zr8;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object v3, v7

    check-cast v3, LX/04iO;

    invoke-virtual {v3, v14}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_f
    sget-wide v12, LX/0xcc;->A00:J

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-interface {v4, v3}, LX/0d4D;->H4W(F)I

    move-result v13

    invoke-interface {v15}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vhe;

    iget-object v4, v3, LX/0vhe;->A01:Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v8, v4, v3, v11}, [Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v7, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v7, v14, v8, v15, v3}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v7, v13, v3}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v4

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_10

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_11

    :cond_10
    new-instance v3, LX/0ifP;

    move-object/from16 v19, v3

    move-object/from16 v20, v11

    move-object/from16 v21, v15

    move-object/from16 v22, v8

    move-object/from16 v23, v14

    move-object/from16 v24, v5

    move/from16 v25, v13

    move/from16 v26, v18

    invoke-direct/range {v19 .. v26}, LX/0ifP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {v7, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v7, v3, v12}, LX/0T75;->A1U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v7, v3, v4, v6}, LX/0V98;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v7, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v12, p6, 0xe

    xor-int/lit8 v12, v12, 0x6

    if-le v12, v1, :cond_12

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_13

    :cond_12
    and-int/lit8 v13, p6, 0x6

    const/4 v14, 0x0

    if-ne v13, v1, :cond_14

    :cond_13
    const/4 v14, 0x1

    :cond_14
    or-int v16, v16, v14

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v16, :cond_15

    if-ne v14, v4, :cond_16

    :cond_15
    const/16 v13, 0x9

    invoke-static {v7, v9, v0, v3, v13}, LX/0D6X;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SR7;

    move-result-object v14

    :cond_16
    check-cast v14, Lkotlin/jvm/functions/Function0;

    move/from16 v13, v18

    invoke-static {v7, v14, v6, v13, v6}, LX/0ak3;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    iget v14, v2, LX/0qf6;->A00:F

    iget v13, v2, LX/0qf6;->A01:F

    const v2, 0x7f130f89

    invoke-static {v7, v2}, LX/0zdv;->A00(LX/1aPl;I)LX/0zdv;

    move-result-object v19

    invoke-interface {v7, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_17

    if-ne v2, v4, :cond_18

    :cond_17
    const/16 v2, 0xd

    invoke-static {v7, v9, v2}, LX/0V69;->A15(LX/1aPl;Ljava/lang/Object;I)LX/0J3f;

    move-result-object v2

    :cond_18
    check-cast v2, LX/0NhA;

    sget-object v18, LX/0mEi;->A03:LX/0mEi;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v16

    if-le v12, v1, :cond_19

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1a

    :cond_19
    and-int/lit8 v12, p6, 0x6

    if-ne v12, v1, :cond_1b

    :cond_1a
    const/16 v17, 0x1

    :cond_1b
    or-int v16, v16, v17

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_1c

    if-ne v1, v4, :cond_1d

    :cond_1c
    const/16 v12, 0x8

    new-instance v1, LX/0izz;

    invoke-direct {v1, v0, v9, v12}, LX/0izz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_1e

    if-ne v0, v4, :cond_1f

    :cond_1e
    new-instance v0, LX/1Ldt;

    invoke-direct {v0, v3, v9, v6}, LX/1Ldt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/1Nmz;

    move-object/from16 v20, v3

    move/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v15

    invoke-direct/range {v20 .. v25}, LX/1Nmz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x133f074c

    invoke-static {v7, v3, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v25

    const/16 v29, 0x60

    const/high16 v28, 0x36000000

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move/from16 v26, v14

    move/from16 v27, v13

    move-object/from16 v17, v5

    move-object/from16 v20, v7

    invoke-static/range {v17 .. v29}, LX/0zeo;->A03(LX/0uuj;LX/0mEi;LX/0zdv;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;FFII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x16b0f197

    goto/16 :goto_0

    :cond_20
    sget-object v4, LX/0Uwq;->A00:LX/0Uwq;

    goto/16 :goto_4

    :cond_21
    sget-object v3, LX/0mVp;->A03:LX/0mVp;

    invoke-static {v3, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    goto/16 :goto_3

    :cond_22
    move-object v4, v5

    goto/16 :goto_2

    :cond_23
    move-object v8, v5

    goto/16 :goto_1
.end method
