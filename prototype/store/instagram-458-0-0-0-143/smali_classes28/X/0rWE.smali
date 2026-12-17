.class public abstract LX/0rWE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0ybm;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;DIIIIIJZZZ)V
    .locals 67

    move-object/from16 v31, p1

    move-object/from16 v63, p7

    move-object/from16 v30, p9

    move-object/from16 v29, p10

    move-wide/from16 v16, p18

    move-object/from16 v28, p3

    invoke-static/range {v63 .. v63}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v62, p8

    invoke-static/range {v62 .. v62}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/16 v3, 0x8

    move-object/from16 v66, p4

    move-object/from16 v65, p5

    move-object/from16 v64, p6

    move-object/from16 v2, v66

    move-object/from16 v1, v65

    move-object/from16 v0, v64

    invoke-static {v3, v2, v1, v0}, LX/0W84;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x269b1473

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p15

    and-int/lit8 v2, p15, 0x6

    move/from16 v61, p13

    if-nez v2, :cond_1c

    move/from16 v2, v61

    invoke-static {v1, v2}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int v3, p15, v2

    :goto_0
    and-int/lit8 v2, p15, 0x30

    move/from16 v60, p14

    if-nez v2, :cond_0

    move/from16 v2, v60

    invoke-static {v1, v2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move/from16 v59, p20

    if-nez v2, :cond_1

    move/from16 v2, v59

    invoke-static {v1, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    move-wide/from16 v18, p11

    if-nez v2, :cond_2

    move-wide/from16 v4, v18

    invoke-interface {v1, v4, v5}, LX/1aPl;->AS5(D)Z

    move-result v2

    invoke-static {v2}, LX/0C3B;->A01(I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_2
    and-int/lit16 v2, v0, 0x6000

    const/16 v13, 0x2000

    move/from16 v58, p21

    if-nez v2, :cond_3

    move/from16 v2, v58

    invoke-static {v1, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p15, v2

    const/high16 v12, 0x10000

    if-nez v2, :cond_4

    move-object/from16 v2, v63

    invoke-static {v1, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_4
    const/high16 v14, 0x180000

    and-int v2, p15, v14

    const/high16 v8, 0x30000

    if-nez v2, :cond_5

    move-object/from16 v2, v62

    invoke-static {v1, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p15, v2

    move/from16 v32, p22

    if-nez v2, :cond_6

    move/from16 v2, v32

    invoke-static {v1, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p15, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v66

    invoke-static {v1, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p15, v2

    if-nez v2, :cond_8

    move-object/from16 v2, v65

    invoke-static {v1, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_8
    move/from16 v7, p16

    and-int/lit8 v2, p16, 0x6

    if-nez v2, :cond_1b

    move-object/from16 v2, v64

    invoke-static {v1, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v4, p16, v2

    :goto_1
    and-int/lit8 v2, p16, 0x30

    move-object/from16 v6, p2

    if-nez v2, :cond_9

    invoke-static {v1, v6}, LX/0W84;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_9
    move/from16 v9, p17

    and-int/lit16 v11, v9, 0x1000

    if-eqz v11, :cond_1a

    or-int/lit16 v4, v4, 0x180

    :cond_a
    :goto_2
    and-int/lit16 v10, v9, 0x2000

    or-int/lit16 v2, v4, 0xc00

    if-nez v10, :cond_b

    move v2, v4

    and-int/lit16 v5, v7, 0xc00

    if-nez v5, :cond_b

    move-object/from16 v2, v29

    invoke-static {v1, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v4

    :cond_b
    and-int/lit16 v4, v7, 0x6000

    if-nez v4, :cond_d

    and-int/lit16 v4, v9, 0x4000

    if-nez v4, :cond_c

    move-wide/from16 v4, v16

    invoke-interface {v1, v4, v5}, LX/1aPl;->AS8(J)Z

    move-result v4

    if-eqz v4, :cond_c

    const/16 v13, 0x4000

    :cond_c
    or-int/2addr v2, v13

    :cond_d
    const v4, 0x8000

    and-int v13, p17, v4

    if-eqz v13, :cond_19

    or-int/2addr v2, v8

    :cond_e
    :goto_3
    and-int v12, p17, v12

    if-eqz v12, :cond_18

    or-int/2addr v2, v14

    :cond_f
    :goto_4
    const v4, 0x12492493

    and-int v5, v3, v4

    const v4, 0x12492492

    if-ne v5, v4, :cond_10

    const v4, 0x92493

    and-int v8, v2, v4

    const v5, 0x92492

    const/4 v4, 0x0

    if-eq v8, v5, :cond_11

    :cond_10
    const/4 v4, 0x1

    :cond_11
    invoke-static {v1, v3, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v1}, LX/1aPl;->Hm1()V

    and-int/lit8 v4, p15, 0x1

    if-eqz v4, :cond_15

    invoke-interface {v1}, LX/1aPl;->BeY()Z

    move-result v4

    if-nez v4, :cond_15

    invoke-static {v1, v9, v2}, LX/0V95;->A0M(LX/1aPl;II)I

    move-result v2

    :goto_5
    invoke-static {v1}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v4

    if-eqz v4, :cond_12

    const v4, 0x3aac3e2

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_12
    invoke-static {v1}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v27

    const/16 v26, 0x0

    invoke-static {v1}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object v8

    iget-boolean v4, v6, LX/0ybm;->A0H:Z

    xor-int/lit8 v10, v4, 0x1

    iget v5, v6, LX/0ybm;->A01:F

    move-object/from16 v4, v31

    invoke-static {v4, v5, v10}, LX/0rcQ;->A00(LX/067b;FZ)LX/067b;

    move-result-object v10

    iget-boolean v4, v6, LX/0ybm;->A0D:Z

    if-eqz v4, :cond_14

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_6
    iget-object v4, v6, LX/0ybm;->A07:LX/060a;

    invoke-static {v4, v5}, LX/0rUT;->A00(LX/060a;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v5

    iget-boolean v4, v6, LX/0ybm;->A0J:Z

    invoke-static {v1, v10, v8, v5, v4}, LX/0zpz;->A03(LX/1aPl;LX/067b;LX/0vjh;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v5

    iget-object v4, v6, LX/0ybm;->A04:LX/1aCn;

    invoke-static {v4, v5}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static/range {v58 .. v58}, LX/0339;->A00(I)F

    move-result v4

    invoke-static {v5, v4}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v4

    sget-wide v10, LX/0xdj;->A00:J

    invoke-static {v1}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v5

    if-eqz v5, :cond_13

    const-wide v45, 0xffccccccL

    :goto_7
    const/16 v54, 0x20

    shl-long v45, v45, v54

    sget-object v5, LX/04eQ;->A0E:LX/04eS;

    sget-object v8, LX/04pw;->A04:LX/0cdo;

    sget-object v5, LX/04qQ;->A01:LX/1aAA;

    invoke-static {v5, v1, v8}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v10

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v1, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v1

    check-cast v4, LX/04iO;

    iget-object v11, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_1e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const-wide v45, 0xff424242L

    goto :goto_7

    :cond_14
    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_6

    :cond_15
    if-eqz v11, :cond_16

    sget-object v31, LX/067b;->A00:LX/04fZ;

    :cond_16
    move-object/from16 v4, v29

    invoke-static {v4, v10}, LX/0U4R;->A14(LX/1aXn;I)LX/1aXn;

    move-result-object v29

    and-int/lit16 v4, v9, 0x4000

    if-eqz v4, :cond_17

    invoke-static {v1}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v16

    const v4, -0xe001

    and-int/2addr v2, v4

    :cond_17
    move-object/from16 v4, v28

    invoke-static {v4, v13}, LX/0TU7;->A13(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v28

    move-object/from16 v4, v30

    invoke-static {v4, v12}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v30

    goto/16 :goto_5

    :cond_18
    and-int v4, p16, v14

    if-nez v4, :cond_f

    move-object/from16 v4, v30

    invoke-static {v1, v4}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_4

    :cond_19
    and-int v4, p16, v8

    if-nez v4, :cond_e

    invoke-static/range {v28 .. v28}, LX/0V88;->A07(Ljava/lang/Number;)I

    move-result v4

    invoke-static {v1, v4}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_3

    :cond_1a
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_a

    move-object/from16 v2, v31

    invoke-static {v1, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_2

    :cond_1b
    move v4, v7

    goto/16 :goto_1

    :cond_1c
    move v3, v0

    goto/16 :goto_0

    :cond_1d
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_c

    :cond_1e
    invoke-static {v1, v4, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v10, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v1, v5, v11, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v23

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v14, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v22

    invoke-static {v1}, LX/0V45;->A0c(LX/1aPl;)LX/04cO;

    move-result-object v8

    iget-object v5, v6, LX/0ybm;->A03:LX/1aCn;

    move-object/from16 v52, v5

    invoke-static {v5, v8}, LX/04sL;->A00(LX/1aCn;LX/04cO;)F

    move-result v25

    sget-object v24, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v26 .. v26}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v21

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v20

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    move-object/from16 v5, v24

    invoke-static {v1, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v1, v4, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v21

    invoke-static {v1, v5, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v23

    move/from16 v5, v20

    invoke-static {v1, v10, v11, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v22

    invoke-static {v1, v14, v5}, LX/0U4R;->A0u(LX/1aPl;Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v23, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v10, v23

    if-ne v5, v10, :cond_1f

    move/from16 v5, v26

    invoke-static {v4, v5}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_1f
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v27 .. v27}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v10

    invoke-interface {v10}, LX/0432;->EAe()Z

    move-result v10

    if-eqz v10, :cond_20

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v12

    const-wide v10, 0x4107430000274fL

    invoke-static {v12, v10, v11}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    const/4 v13, 0x1

    if-nez v10, :cond_21

    :cond_20
    const/4 v13, 0x0

    :cond_21
    sget-object v22, LX/04lP;->A0B:LX/06Jm;

    move-object/from16 v10, v22

    invoke-interface {v1, v10}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v21

    iget-boolean v10, v6, LX/0ybm;->A0F:Z

    move/from16 v51, v10

    iget-boolean v10, v6, LX/0ybm;->A0G:Z

    move/from16 v50, v10

    iget-object v10, v6, LX/0ybm;->A0A:Ljava/lang/String;

    move-object/from16 v44, v10

    move-object/from16 v11, v27

    move/from16 v10, v26

    invoke-static {v11, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v10, 0x810c3b000c45d6L

    invoke-static {v12, v10, v11}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_2d

    const-string v10, "\ud83d\udc7b"

    new-instance v15, LX/12zw;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v10, v15, LX/12zw;->A00:Ljava/lang/String;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    move-object/from16 v10, v52

    invoke-static {v10, v8}, LX/04sL;->A01(LX/1aCn;LX/04cO;)F

    move-result v14

    invoke-interface/range {v52 .. v52}, LX/1aCn;->APD()F

    move-result v11

    invoke-static {v10, v8}, LX/04sL;->A00(LX/1aCn;LX/04cO;)F

    move-result v12

    invoke-interface/range {v52 .. v52}, LX/1aCn;->AOn()F

    move-result v10

    new-instance v20, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-object/from16 v8, v20

    invoke-direct {v8, v14, v11, v12, v10}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    if-eqz p22, :cond_2c

    const-string v10, "feed_post_ufi_unlike_button"

    :goto_9
    move-object/from16 v8, v24

    invoke-static {v8, v10}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v35

    invoke-static {v2}, LX/0D9f;->A16(I)Z

    move-result v11

    invoke-interface {v1, v13}, LX/1aPl;->ASA(Z)Z

    move-result v10

    move-object/from16 v8, v21

    invoke-static {v1, v8, v11, v10}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_22

    move-object/from16 v10, v23

    if-ne v8, v10, :cond_23

    :cond_22
    const/16 v37, 0x3

    new-instance v8, LX/0qhr;

    move-object/from16 v36, v8

    move-object/from16 v38, v21

    move-object/from16 v39, v30

    move-object/from16 v40, v5

    move/from16 v41, v13

    invoke-direct/range {v36 .. v41}, LX/0qhr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v8, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v10, v3, 0xe

    invoke-static {v3, v10}, LX/0T75;->A0D(II)I

    move-result v42

    shr-int/lit8 v12, v3, 0x9

    and-int/lit16 v10, v12, 0x1c00

    or-int v42, v42, v10

    const v14, 0xe000

    and-int v10, v14, v12

    or-int v42, v42, v10

    shr-int/lit8 v10, v2, 0x9

    and-int/lit8 v43, v10, 0x70

    move-object/from16 v33, v20

    move-object/from16 v34, v1

    move-object/from16 v36, v15

    move-object/from16 v37, v44

    move-object/from16 v38, v8

    move-object/from16 v39, v63

    move-object/from16 v40, v62

    move/from16 v41, v61

    move/from16 v44, v26

    move-wide/from16 v47, v16

    move/from16 v49, v32

    invoke-static/range {v33 .. v51}, LX/0rWJ;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/0geV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIJJZZZ)V

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-eqz v8, :cond_2b

    if-eqz v29, :cond_2b

    const v8, -0x2eec9fc2

    invoke-interface {v1, v8}, LX/1aPl;->Hms(I)V

    invoke-static/range {v27 .. v27}, LX/02ix;->A00(Lcom/instagram/common/session/UserSession;)LX/02ix;

    move-result-object v10

    move-object/from16 v8, v27

    iget-object v8, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v10, v8}, LX/02ix;->A07(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v36

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v8, v23

    if-ne v10, v8, :cond_24

    const/16 v8, 0x5f

    invoke-static {v1, v5, v8}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v10

    :cond_24
    check-cast v10, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v5, v2, 0x3

    and-int/lit16 v5, v5, 0x380

    or-int/lit16 v5, v5, 0xc00

    move-object/from16 v33, v1

    move-object/from16 v34, v10

    move-object/from16 v35, v29

    move/from16 v37, v5

    move-wide/from16 v38, v45

    invoke-static/range {v33 .. v39}, LX/0wda;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;IJ)V

    :goto_a
    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v13

    invoke-interface/range {v52 .. v52}, LX/1aCn;->APD()F

    move-result v11

    invoke-interface/range {v52 .. v52}, LX/1aCn;->AOn()F

    move-result v10

    move/from16 v5, v25

    invoke-static {v5, v11, v10}, LX/0T75;->A0j(FFF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v47

    move-object/from16 v5, v22

    invoke-interface {v1, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1a01;

    const-string v11, "feed_post_ufi_reply_button"

    move-object/from16 v10, v24

    invoke-static {v10, v11}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v49

    new-instance v10, LX/0edB;

    move-object/from16 v33, v10

    move-wide/from16 v34, v45

    move-object/from16 v36, v28

    move-object/from16 v37, v5

    move-object/from16 v38, v66

    move/from16 v39, v13

    move/from16 v40, v59

    invoke-direct/range {v33 .. v40}, LX/0edB;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v11, -0x3185011f

    invoke-static {v1, v10, v11}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v51

    and-int/lit8 v10, v3, 0x70

    or-int/lit16 v10, v10, 0xc06

    shr-int/lit8 v3, v3, 0xf

    and-int/2addr v3, v14

    or-int/2addr v10, v3

    shl-int/lit8 v3, v2, 0x6

    invoke-static {v3, v10}, LX/0D59;->A02(II)I

    move-result v53

    move-object/from16 v48, v1

    move-object/from16 v50, v65

    move/from16 v52, v60

    move-wide/from16 v55, v16

    move/from16 v57, v8

    invoke-static/range {v47 .. v57}, LX/0rWD;->A00(LX/1aCn;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIJZ)V

    const-wide/16 v10, 0x0

    cmpl-double v3, p11, v10

    if-lez v3, :cond_2a

    const v3, -0x6467a4d7

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/05tQ;->A01:LX/05tQ;

    sget-object v11, LX/0jCZ;->A00:LX/0jCZ;

    move-object/from16 v10, v27

    invoke-virtual {v11, v10}, LX/0jCZ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-eqz v10, :cond_25

    move-object/from16 v11, v27

    invoke-static {v11, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v10, 0x830c3b00010540L

    invoke-static {v14, v10, v11}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v11

    const-string v10, "SHA-256"

    invoke-static {v10, v11}, LX/03em;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v10, "503e857121625cf6434d2622284a2e4b2cae2ec3cc1c9007cb14b4752d31b85f"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_25

    const/4 v8, 0x1

    :cond_25
    invoke-static/range {v26 .. v26}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v10

    invoke-interface {v1, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v2}, LX/0V87;->A1S(I)Z

    move-result v2

    or-int/2addr v14, v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_26

    move-object/from16 v2, v23

    if-ne v11, v2, :cond_27

    :cond_26
    const/16 v11, 0xb

    move-object/from16 v2, v64

    invoke-static {v1, v5, v2, v11}, LX/0V69;->A0w(LX/1aPl;LX/1a01;Lkotlin/jvm/functions/Function0;I)LX/0dzr;

    move-result-object v11

    :cond_27
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v24

    invoke-static {v3, v2, v10, v11, v8}, LX/04sS;->A07(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v22

    and-int/lit8 v25, v12, 0xe

    move-object/from16 v20, v47

    move-object/from16 v21, v1

    move-wide/from16 v23, v18

    invoke-static/range {v20 .. v26}, LX/0Zu5;->A00(LX/1aCn;LX/1aPl;LX/067b;DII)V

    :goto_b
    move/from16 v2, v26

    invoke-static {v4, v2, v13}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v2

    if-eqz v2, :cond_28

    const v2, 0x2a757551

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_28
    :goto_c
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_29

    new-instance v1, LX/0fdW;

    move-object/from16 v33, v31

    move-object/from16 v34, v6

    move-object/from16 v35, v28

    move-object/from16 v36, v66

    move-object/from16 v37, v65

    move-object/from16 v38, v64

    move-object/from16 v39, v63

    move-object/from16 v40, v62

    move-object/from16 v41, v30

    move-object/from16 v42, v29

    move-wide/from16 v43, v18

    move/from16 v45, v61

    move/from16 v46, v60

    move/from16 v47, v0

    move/from16 v48, v7

    move/from16 v49, v9

    move-wide/from16 v50, v16

    move/from16 v52, v59

    move/from16 v53, v58

    move/from16 v54, v32

    move-object/from16 v32, v1

    invoke-direct/range {v32 .. v54}, LX/0fdW;-><init>(LX/067b;LX/0ybm;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;DIIIIIJZZZ)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_29
    return-void

    :cond_2a
    const v2, -0x645ef687

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    goto :goto_b

    :cond_2b
    const v5, -0x2ee60a41

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    goto/16 :goto_a

    :cond_2c
    const-string v10, "feed_post_ufi_like_button"

    goto/16 :goto_9

    :cond_2d
    const/4 v15, 0x0

    goto/16 :goto_8
.end method
