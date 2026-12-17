.class public abstract LX/106e;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    sput v0, LX/106e;->A01:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    sput v0, LX/106e;->A00:F

    return-void
.end method

.method public static final A00(LX/1aPl;IJ)V
    .locals 7

    const v0, -0x45e4064

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p1, 0x6

    move-wide v6, p2

    if-nez v0, :cond_4

    invoke-static {v2, p2, p3}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v1

    or-int/2addr v1, p1

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x53058670

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v0, 0x6

    invoke-static {v2}, LX/0dRE;->A01(LX/1aPl;)LX/0dRE;

    move-result-object v4

    invoke-static {}, LX/0T83;->A0T()LX/067b;

    move-result-object v3

    shl-int/2addr v1, v0

    and-int/lit16 v0, v1, 0x380

    or-int/lit8 v5, v0, 0x46

    invoke-static/range {v2 .. v7}, LX/0Y9v;->A09(LX/1aPl;LX/067b;LX/0dRE;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x67804a83

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    new-instance v0, LX/1Lom;

    invoke-direct {v0, p2, p3, p1, v1}, LX/1Lom;-><init>(JII)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_2
    return-void

    :cond_3
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p1

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/04nX;LX/0YPF;Ljava/lang/String;FIIJJZ)V
    .locals 25

    move-object/from16 v24, p1

    move-object/from16 v23, p2

    move/from16 v22, p5

    move-wide/from16 v18, p8

    move-wide/from16 v16, p10

    move/from16 v7, p12

    move-object/from16 p10, p4

    const/16 v21, 0x0

    const v0, 0x430229ba

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v8, p3

    if-nez v0, :cond_29

    invoke-static {v6, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    move/from16 v4, p7

    and-int/lit8 v15, p7, 0x2

    if-eqz v15, :cond_28

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v14, p7, 0x4

    if-eqz v14, :cond_27

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v11, p7, 0x8

    if-eqz v11, :cond_26

    or-int/lit16 v9, v9, 0xc00

    const/16 v13, 0x10

    :cond_2
    :goto_3
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_3

    move-object/from16 v0, p10

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v3, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    move/from16 v0, v22

    invoke-static {v6, v0}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    const/high16 v0, 0x180000

    and-int v0, p6, v0

    if-nez v0, :cond_a

    and-int/lit8 v0, p7, 0x40

    if-nez v0, :cond_8

    move-object/from16 v0, v23

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x80000

    :cond_9
    or-int/2addr v9, v0

    :cond_a
    and-int/lit16 v10, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v10, :cond_b

    and-int v0, p6, v0

    if-nez v0, :cond_c

    const/4 v10, 0x0

    invoke-static {v6, v7}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_b
    or-int/2addr v9, v0

    :cond_c
    const v0, 0x492493

    and-int v1, v9, v0

    const v0, 0x492492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v6}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p6, 0x1

    const v12, -0x380001

    const v2, -0xe001

    if-eqz v0, :cond_1f

    invoke-interface {v6}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-interface {v6}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_d

    and-int/2addr v9, v2

    :cond_d
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_e

    and-int/2addr v9, v12

    :cond_e
    :goto_4
    invoke-static {v6}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x3cee0a31

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    invoke-static {v6}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-static {v6}, LX/0T83;->A1M(LX/1aPl;)Ljava/lang/Object;

    move-result-object v20

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v6, v0, v13}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v6, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_10

    if-ne v11, v13, :cond_11

    :cond_10
    new-instance v11, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;

    invoke-direct {v11, v14}, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6, v11}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    invoke-interface {v6, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_12

    if-ne v10, v13, :cond_13

    :cond_12
    invoke-static {v14}, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;

    move-result-object v10

    invoke-interface {v6, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-interface {v6, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_14

    if-ne v2, v13, :cond_15

    :cond_14
    invoke-static {v14}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    invoke-interface {v6, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    iget-object v15, v8, LX/0YPF;->A0D:Ljava/lang/String;

    iget-object v3, v8, LX/0YPF;->A0E:Ljava/lang/String;

    invoke-interface {v6, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v15, v3, v0}, LX/0V88;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_16

    if-ne v0, v13, :cond_17

    :cond_16
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A00:Lcom/instagram/common/session/UserSession;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0H27;->A00:LX/0bu2;

    invoke-static {v14, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H27;

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A05(LX/0H27;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/108d;->A02(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    invoke-static {v6, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_17
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v3, v0, v1}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_18

    if-ne v3, v13, :cond_19

    :cond_18
    if-eqz v1, :cond_1e

    sget-object v0, LX/0ycA;->A00:LX/0ycA;

    :goto_5
    invoke-static {v0, v6}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_19
    check-cast v3, Landroidx/compose/runtime/MutableState;

    if-nez v7, :cond_1b

    const v1, -0x74e0a19e

    :cond_1a
    move/from16 v0, v21

    invoke-static {v6, v1, v0}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :goto_6
    const/16 p0, 0x0

    move/from16 v1, v22

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0V73;->A0V(LX/067b;F)LX/067b;

    move-result-object v10

    move-wide/from16 v0, v16

    invoke-static {v10, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-interface {v0, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    sget v0, LX/106e;->A01:F

    invoke-static {v1, v0}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static/range {v21 .. v21}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ycb;->A00:LX/0ycb;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v1, -0x74dfedde

    if-eqz v0, :cond_1a

    const v0, -0x74e09342

    invoke-static {v6, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v6, v14, v0}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v15, v9, 0xe

    const/4 v9, 0x4

    invoke-static {v15, v9}, LX/0020;->A1Q(II)Z

    move-result v15

    invoke-static {v6, v3, v0, v15}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v6, v12, v11, v10, v0}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_1c

    if-ne v0, v13, :cond_1d

    :cond_1c
    new-instance v0, LX/0VRU;

    move-object/from16 p0, v0

    move/from16 p1, v9

    move-object/from16 p2, v8

    move-object/from16 p3, v20

    move-object/from16 p4, v2

    move-object/from16 p5, v3

    move-object/from16 p6, v11

    move-object/from16 p7, v14

    move-object/from16 p8, v12

    move-object/from16 p9, v10

    invoke-direct/range {p0 .. p9}, LX/0VRU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v1, v0}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    move/from16 v0, v21

    invoke-static {v6, v0}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    goto/16 :goto_6

    :cond_1e
    sget-object v0, LX/0ycb;->A00:LX/0ycb;

    goto/16 :goto_5

    :cond_1f
    if-eqz v15, :cond_20

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_20
    if-eqz v14, :cond_21

    sget-wide v18, LX/04eQ;->A0C:J

    :cond_21
    if-eqz v11, :cond_22

    sget-wide v0, LX/04eQ;->A0C:J

    invoke-static {v0, v1}, LX/04eQ;->A09(J)J

    move-result-wide v16

    :cond_22
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_23

    iget-object v0, v8, LX/0YPF;->A0C:Ljava/lang/String;

    move-object/from16 p10, v0

    and-int/2addr v9, v2

    :cond_23
    if-eqz v3, :cond_24

    const/high16 v22, 0x42100000    # 36.0f

    :cond_24
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_25

    invoke-static {v6}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v2

    invoke-static {v13}, LX/04nS;->A0E(I)J

    move-result-wide v0

    invoke-static {v11, v2, v3, v0, v1}, LX/04nX;->A0R(LX/04nX;JJ)LX/04nX;

    move-result-object v23

    and-int/2addr v9, v12

    :cond_25
    invoke-static {v7, v10}, LX/0D59;->A1b(ZI)Z

    move-result v7

    goto/16 :goto_4

    :cond_26
    and-int/lit16 v0, v5, 0xc00

    const/16 v13, 0x10

    if-nez v0, :cond_2

    move-wide/from16 v0, v16

    invoke-static {v6, v0, v1}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_27
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-wide/from16 v0, v18

    invoke-static {v6, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_28
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_29
    move v9, v5

    goto/16 :goto_0

    :cond_2a
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_2b
    invoke-static {v6, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p3

    sget-object p2, LX/04pY;->A01:LX/04pZ;

    const/4 v3, 0x1

    new-instance v1, LX/1Obe;

    move-object v9, v1

    move-object v10, v8

    move-object/from16 v11, v23

    move-object/from16 v12, p10

    move v13, v3

    move-wide/from16 v14, v18

    invoke-direct/range {v9 .. v15}, LX/1Obe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    const v0, -0x18b66d24

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p5

    const-string p4, "JoinCtaStateCrossfade"

    const/16 p6, 0x6c30

    const/16 p7, 0x4

    move-object/from16 p1, v6

    invoke-static/range {p0 .. p7}, LX/0wAM;->A01(LX/1aQn;LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0x5e95edc4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2c
    :goto_7
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2d

    new-instance v0, LX/1Mjb;

    move/from16 v9, v22

    move v10, v5

    move v11, v4

    move-wide/from16 v12, v18

    move-wide/from16 v14, v16

    move/from16 v16, v7

    move-object/from16 v5, v24

    move-object/from16 v6, v23

    move-object v7, v8

    move-object/from16 v8, p10

    move-object v4, v0

    invoke-direct/range {v4 .. v16}, LX/1Mjb;-><init>(LX/067b;LX/04nX;LX/0YPF;Ljava/lang/String;FIIJJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2d
    return-void
.end method

.method public static final A02(LX/1aPl;LX/04nX;IJ)V
    .locals 19

    const v0, -0x75c06133

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p2, 0x6

    move-wide/from16 v0, p3

    if-nez v2, :cond_2

    invoke-static {v11, v0, v1}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v2

    or-int v3, p2, v2

    :goto_0
    and-int/lit8 v2, p2, 0x30

    move-object/from16 v12, p1

    if-nez v2, :cond_0

    invoke-static {v11, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v11, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x2cc64d2f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    sget-object v4, LX/04pw;->A04:LX/0cdo;

    sget v2, LX/106e;->A00:F

    invoke-static {v2}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v2

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, v11, v4}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v9

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v11, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v11

    check-cast v4, LX/04iO;

    iget-object v2, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move/from16 v3, p2

    goto :goto_0

    :cond_3
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    invoke-static {v11, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f081bb5

    invoke-static {v11, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v15

    invoke-static {v10}, LX/0U4R;->A0T(LX/067b;)LX/067b;

    move-result-object v14

    const/16 v16, 0x188

    shl-int/lit8 v5, v3, 0x9

    and-int/lit16 v2, v5, 0x1c00

    or-int v16, v16, v2

    move-object v13, v11

    move-wide/from16 v17, v0

    invoke-static/range {v13 .. v18}, LX/04tI;->A03(LX/1aPl;LX/067b;LX/06Kg;IJ)V

    const v2, 0x7f130ee5

    invoke-static {v11, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x2

    shl-int/lit8 v2, v3, 0x6

    and-int/lit16 v3, v2, 0x380

    const v2, 0xe000

    and-int/2addr v2, v5

    or-int/lit16 v2, v2, 0x186

    const v18, 0xabfa

    const/4 v14, 0x1

    move-wide/from16 p0, v0

    move/from16 v16, v3

    move/from16 v17, v2

    invoke-static/range {v11 .. v20}, LX/04oV;->A2Y(LX/1aPl;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {v4, v14}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x4a0a770a    # 2268610.5f

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 p3, 0x3

    new-instance v2, LX/0cwD;

    move-object/from16 v17, v2

    move-wide/from16 v18, v0

    move-object/from16 p1, v12

    invoke-direct/range {v17 .. v22}, LX/0cwD;-><init>(JLjava/lang/Object;II)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void
.end method

.method public static final A03(LX/1aPl;LX/04nX;Ljava/lang/String;IIJ)V
    .locals 28

    const v0, 0x4866e1e2

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x4

    move-object/from16 v5, p2

    if-nez v0, :cond_6

    invoke-static {v6, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {v6, v4}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-wide/from16 v10, p5

    if-nez v0, :cond_1

    invoke-static {v6, v10, v11}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v15, p1

    if-nez v0, :cond_2

    invoke-static {v6, v15}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1a393a21

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v6}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v9, v2}, LX/0D75;->A15(II)Z

    move-result v2

    invoke-static {v9}, LX/0D59;->A1R(I)Z

    move-result v0

    invoke-static {v6, v1, v2, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v17, 0x0

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/01v5;->A07(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_7

    const-string v13, "{{username_end}}"

    const-string v12, "{{username_start}}"

    if-lez p3, :cond_5

    const v2, 0x7f130ee3

    invoke-static {v12}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {v5, v13, v7}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v7, v12, v14, v14}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    add-int/lit8 v2, v0, 0x12

    invoke-static {v7, v13, v2, v14}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v8

    if-ltz v0, :cond_9

    if-ltz v1, :cond_9

    invoke-static {v8, v7, v14, v0}, LX/0U4R;->A1Q(LX/03SK;Ljava/lang/String;II)V

    sget-object v20, LX/04nN;->A07:LX/04nN;

    const v26, 0xfffb

    const-wide/16 v27, 0x0

    new-instance v0, LX/04nY;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-wide/from16 p1, v27

    move-wide/from16 p3, v27

    move-wide/from16 p5, v27

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v34}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v8, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v12

    goto :goto_2

    :cond_5
    const v2, 0x7f130ee4

    invoke-static {v12}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v13, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_6
    move v9, v3

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {v8, v7, v2, v1}, LX/0U4R;->A1Q(LX/03SK;Ljava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8, v12}, LX/03SK;->A06(I)V

    add-int/lit8 v0, v1, 0x10

    invoke-virtual {v7, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v8, v12}, LX/03SK;->A06(I)V

    throw v0

    :cond_7
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v8

    const v2, 0x7f130ee2

    invoke-static {v1, v0, v2}, LX/0E7E;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_9
    const-string v1, ""

    invoke-static {v7, v12, v1, v14}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13, v1, v14}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v8, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-static {v6, v8}, LX/0V45;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v2

    :cond_a
    check-cast v2, LX/00IE;

    const/16 v17, 0x2

    and-int/lit16 v1, v9, 0x380

    invoke-static {v9}, LX/0TU7;->A07(I)I

    move-result v0

    or-int/lit16 v0, v0, 0x186

    const v20, 0x1abfa

    const/4 v13, 0x0

    const/16 v16, 0x1

    move-object v14, v2

    move/from16 v18, v1

    move/from16 v19, v0

    move-wide/from16 v21, v10

    move-object v12, v6

    invoke-static/range {v12 .. v22}, LX/04oV;->A08(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x20315721

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v17, 0x3

    new-instance v0, LX/1Nnl;

    move-object v12, v0

    move-object v13, v15

    move-object v14, v5

    move v15, v4

    move/from16 v16, v3

    move-wide/from16 v18, v10

    invoke-direct/range {v12 .. v19}, LX/1Nnl;-><init>(Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method
