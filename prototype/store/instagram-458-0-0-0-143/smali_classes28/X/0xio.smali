.class public abstract LX/0xio;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0, v1}, LX/0AtB;->A00(FF)F

    move-result v0

    sput v0, LX/0xio;->A00:F

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0fMd;LX/0bMu;LX/0qbL;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0jcM;FII)V
    .locals 60

    move-object/from16 v35, p1

    const/16 v34, 0x0

    const v0, 0x594e3a2c

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v59, p5

    if-nez v0, :cond_21

    move-object/from16 v0, v59

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v57, p7

    if-nez v0, :cond_1

    move-object/from16 v0, v57

    invoke-static {v2, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move/from16 v56, p8

    if-nez v0, :cond_2

    move/from16 v0, v56

    invoke-static {v2, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    move-object/from16 p1, p3

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-object/from16 p0, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 v58, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v58

    invoke-static {v2, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    move/from16 v55, p10

    move/from16 v0, v55

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v35

    invoke-static {v2, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    invoke-static {v4}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v1, :cond_8

    sget-object v35, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1834f95c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-static {v4}, LX/0D9f;->A1K(I)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_b

    :cond_a
    new-instance v6, LX/0hmJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v6, LX/0hmJ;->A00:LX/0bMu;

    sput v34, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v2

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v2}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v33

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v32

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    move-object/from16 v0, v32

    if-ne v0, v3, :cond_c

    invoke-static {v2, v8}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v32

    :cond_c
    check-cast v32, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v0, v31

    if-ne v0, v3, :cond_d

    invoke-static {v2, v8}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v31

    :cond_d
    check-cast v31, Landroidx/compose/runtime/MutableState;

    move/from16 v0, v34

    invoke-static {v2, v3, v0}, LX/0V98;->A0w(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v39

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    if-ne v0, v3, :cond_e

    invoke-static {v2, v8}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v30

    :cond_e
    check-cast v30, Landroidx/compose/runtime/MutableState;

    move/from16 v0, v34

    invoke-static {v2, v3, v0}, LX/0V98;->A0w(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v0, v28

    if-ne v0, v3, :cond_f

    invoke-static {v2, v8}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v28

    :cond_f
    check-cast v28, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v0, v27

    if-ne v0, v3, :cond_10

    invoke-static {v8}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v27

    move-object/from16 v0, v27

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_11

    const/16 v5, 0x137

    move-object/from16 v0, v28

    invoke-static {v2, v0, v5}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v5

    :cond_11
    move-object/from16 v0, v57

    invoke-static {v2, v5, v0}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v26

    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jcM;

    if-nez v5, :cond_12

    move-object/from16 v5, v57

    :cond_12
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move/from16 v0, v26

    invoke-interface {v2, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v2, v6, v5, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_13

    if-ne v0, v3, :cond_14

    :cond_13
    const/16 v13, 0x1a

    new-instance v0, LX/0qpU;

    move-object v12, v0

    move-object/from16 v14, v27

    move-object v15, v5

    move-object/from16 v16, v6

    move/from16 v17, v26

    invoke-direct/range {v12 .. v17}, LX/0qpU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v2, v0, v6, v5, v9}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_15

    if-nez v26, :cond_15

    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_16

    :cond_15
    const/4 v10, 0x1

    :cond_16
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v2, v1, v10}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_17

    if-ne v7, v3, :cond_18

    :cond_17
    const/16 v0, 0x2e

    new-instance v7, LX/0STR;

    invoke-direct {v7, v1, v0, v10}, LX/0STR;-><init>(LX/0RU1;IZ)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v2, v7, v9}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_19

    if-ne v0, v3, :cond_1a

    :cond_19
    const/16 v0, 0x85

    invoke-static {v2, v1, v0}, LX/0D6X;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0T5h;

    move-result-object v0

    :cond_1a
    invoke-static {v2, v0, v9}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0bMu;->A00:LX/1aYm;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A02:LX/01BK;

    const/16 v17, 0x3

    move-object v12, v2

    move-object v13, v8

    move-object v14, v0

    move-object v15, v1

    move/from16 v16, v34

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v10

    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0jcM;

    if-nez v9, :cond_1b

    move-object v9, v5

    :cond_1b
    iget-wide v0, v9, LX/0fxk;->A01:J

    iget-wide v12, v9, LX/0fxk;->A00:J

    sub-long/2addr v0, v12

    invoke-interface {v2, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    invoke-static {v4}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_1c

    if-ne v7, v3, :cond_1e

    :cond_1c
    iget-wide v12, v9, LX/0fxk;->A00:J

    iget-wide v0, v9, LX/0fxk;->A01:J

    const/high16 v16, 0x3f800000    # 1.0f

    new-instance v7, LX/0bMJ;

    move-object v14, v7

    move/from16 v15, v56

    move-wide/from16 v17, v12

    move-wide/from16 v19, v0

    move/from16 v21, v34

    invoke-direct/range {v14 .. v21}, LX/0bMJ;-><init>(FFJJZ)V

    invoke-static {v7, v8}, LX/0bj1;->A02(LX/0bMJ;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0s6i;->A00(J)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1d

    const-string v7, ""

    :cond_1d
    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v7, Ljava/lang/String;

    invoke-interface {v2, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1f

    if-ne v8, v3, :cond_20

    :cond_1f
    const/16 v12, 0x2b

    new-instance v8, LX/0qiw;

    move-object/from16 v1, v27

    move-object/from16 v0, v30

    invoke-direct {v8, v12, v0, v1, v10}, LX/0qiw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v25, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v1, v35

    move-object/from16 v0, v25

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    const/high16 v24, 0x41800000    # 16.0f

    const/16 v23, 0x0

    move/from16 v13, v23

    move/from16 v0, v24

    invoke-static {v14, v13, v13, v13, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    move/from16 v0, v34

    invoke-static {v2, v0}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v1

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v2, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v22, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v13, v2

    check-cast v13, LX/04iO;

    iget-object v0, v13, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_23

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    move v4, v11

    goto/16 :goto_0

    :cond_22
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_23
    move-object/from16 v0, v22

    invoke-static {v2, v13, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v21

    invoke-static {v2, v1, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v20

    move-object/from16 v1, v20

    invoke-static {v2, v14, v1, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    invoke-static {v2, v12, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    move-object/from16 v0, p2

    iget-wide v0, v0, LX/0fMd;->A01:J

    move-wide/from16 v53, v0

    invoke-interface {v2, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v33

    invoke-static {v2, v10, v5, v0, v1}, LX/0V98;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    if-nez v0, :cond_24

    move-object/from16 v0, v16

    if-ne v0, v3, :cond_25

    :cond_24
    const/16 v37, 0x19

    new-instance v16, LX/0qpm;

    move-object/from16 v36, v16

    move-object/from16 v38, v33

    move-object/from16 v40, v5

    move-object/from16 v41, v31

    move-object/from16 v42, v27

    move-object/from16 v43, v29

    move-object/from16 v44, v10

    move-object/from16 v45, v6

    invoke-direct/range {v36 .. v45}, LX/0qpm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v16

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v16, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p2

    move-object/from16 v0, v33

    invoke-static {v2, v1, v5, v0, v6}, LX/0V98;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_26

    if-ne v0, v3, :cond_27

    :cond_26
    const/16 v41, 0x16

    new-instance v0, LX/1Npf;

    move-object/from16 v40, v0

    move-object/from16 v42, v27

    move-object/from16 v43, v6

    move-object/from16 v44, v39

    move-object/from16 v45, p2

    move-object/from16 v46, v5

    move-object/from16 v47, v32

    move-object/from16 v48, v33

    invoke-direct/range {v40 .. v48}, LX/1Npf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v0, LX/1aXn;

    invoke-static {v2, v6, v10, v5}, LX/0V98;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_28

    if-ne v1, v3, :cond_29

    :cond_28
    const/16 v37, 0x16

    new-instance v1, LX/0URv;

    move-object/from16 v36, v1

    move-object/from16 v38, v27

    move-object/from16 v40, v10

    move-object/from16 v41, v31

    move-object/from16 v42, v6

    move-object/from16 v43, v29

    move-object/from16 v44, v5

    invoke-direct/range {v36 .. v44}, LX/0URv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v12, p2

    move-object/from16 v10, v33

    invoke-static {v2, v12, v5, v10, v6}, LX/0V98;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_2a

    if-ne v10, v3, :cond_2b

    :cond_2a
    const/16 v41, 0x1a

    new-instance v10, LX/0qoC;

    move-object/from16 v40, v10

    move-object/from16 v42, v33

    move-object/from16 v43, v27

    move-object/from16 v44, v6

    move-object/from16 v45, p2

    move-object/from16 v46, v32

    move-object/from16 v47, v5

    move-object/from16 v48, v39

    invoke-direct/range {v40 .. v48}, LX/0qoC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_2c

    if-ne v12, v3, :cond_2d

    :cond_2c
    const/16 v14, 0x13

    new-instance v12, LX/0pJG;

    move v15, v14

    move-object/from16 v14, v30

    invoke-direct {v12, v15, v6, v5, v14}, LX/0pJG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v12, LX/1aXn;

    invoke-static {v4}, LX/0D9f;->A16(I)Z

    move-result v5

    invoke-static {v2, v6, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_2e

    if-ne v5, v3, :cond_2f

    :cond_2e
    const/16 v37, 0xb

    new-instance v5, LX/0qid;

    move-object/from16 v36, v5

    move-object/from16 v38, v32

    move-object/from16 v39, v58

    move-object/from16 v40, v6

    move-object/from16 v41, v31

    move-object/from16 v42, v28

    move-object/from16 v43, v30

    invoke-direct/range {v36 .. v43}, LX/0qid;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v14, LX/067b;->A00:LX/04fZ;

    invoke-static {v14}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v37

    const v6, 0x7000e

    and-int/2addr v4, v6

    const/16 v49, 0x180

    move-object/from16 v36, v2

    move-object/from16 v38, p0

    move-object/from16 v39, v59

    move-object/from16 v40, v8

    move-object/from16 v41, v1

    move-object/from16 v42, v5

    move-object/from16 v43, v16

    move-object/from16 v44, v10

    move-object/from16 v45, v0

    move-object/from16 v46, v12

    move-object/from16 v47, v9

    move/from16 v48, v4

    move/from16 v50, v34

    move-wide/from16 v51, v53

    move/from16 v53, v26

    invoke-static/range {v36 .. v53}, LX/0wzj;->A00(LX/1aPl;LX/067b;LX/0qbL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/0jcM;IIIJZ)V

    sget-object v6, LX/04pw;->A04:LX/0cdo;

    sget-object v5, LX/04qQ;->A04:LX/0gw0;

    move-object/from16 v4, v25

    move/from16 v1, v24

    move/from16 v0, v23

    invoke-static {v4, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v5, v2, v6}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v6

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v0, v22

    invoke-static {v2, v13, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v2, v6, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v2, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v2, v0, v1, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v2, v4, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v5, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget v0, LX/0xio;->A00:F

    neg-float v4, v0

    move/from16 v0, v23

    invoke-static {v14, v4, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0qbL;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_30

    const/16 v0, 0x14a

    invoke-static {v2, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_30
    move/from16 v0, v34

    invoke-static {v4, v1, v0}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v6

    invoke-static/range {v34 .. v34}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_31

    const/16 v1, 0x258

    move-object/from16 v0, v29

    invoke-static {v2, v0, v1}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v0

    :cond_31
    invoke-static {v6, v4, v0}, LX/0T83;->A0l(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    move/from16 v0, v34

    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v5

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v2, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v0, v22

    invoke-static {v2, v13, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v2, v5, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v2, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v2, v0, v1, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v2, v3, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v29 .. v29}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const v0, 0x7f080355

    if-eqz v1, :cond_32

    const v0, 0x7f080356

    :cond_32
    invoke-static {v2, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v16

    move-object/from16 v0, p0

    iget-wide v0, v0, LX/0qbL;->A00:J

    invoke-static/range {v29 .. v29}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_35

    move-object/from16 v3, p0

    iget-object v3, v3, LX/0qbL;->A09:Ljava/lang/String;

    :goto_1
    invoke-static {v14}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v15

    move-object v14, v2

    move-object/from16 v17, v3

    move-wide/from16 v18, v0

    invoke-static/range {v14 .. v19}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    const/4 v4, 0x1

    invoke-static {v13, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, p0

    iget-wide v0, v0, LX/0qbL;->A03:J

    move-object/from16 v3, p0

    iget-object v3, v3, LX/0qbL;->A06:LX/04nX;

    invoke-static {v2, v3, v7, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v13, v4}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, 0x752f8e4e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_33
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_34

    const/4 v13, 0x2

    new-instance v0, LX/0jbS;

    move-object v2, v0

    move-object/from16 v3, v35

    move-object/from16 v4, p1

    move-object/from16 v5, v58

    move-object/from16 v6, p0

    move-object/from16 v7, v57

    move-object/from16 v8, p2

    move-object/from16 v9, v59

    move/from16 v10, v56

    move/from16 v12, v55

    invoke-direct/range {v2 .. v13}, LX/0jbS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_34
    return-void

    :cond_35
    move-object/from16 v3, p0

    iget-object v3, v3, LX/0qbL;->A08:Ljava/lang/String;

    goto :goto_1
.end method
