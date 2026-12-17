.class public abstract LX/0zbk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static volatile A08:Landroid/graphics/Typeface;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x1

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0zbk;->A05:J

    const/16 v0, 0x48

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    sput-wide v0, LX/0zbk;->A02:J

    const/16 v0, 0x58

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    sput-wide v0, LX/0zbk;->A03:J

    invoke-static {}, LX/0U4R;->A0I()J

    move-result-wide v0

    sput-wide v0, LX/0zbk;->A07:J

    invoke-static {}, LX/0U4R;->A0E()J

    move-result-wide v0

    sput-wide v0, LX/0zbk;->A04:J

    const/4 v0, 0x6

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    sput-wide v0, LX/0zbk;->A00:J

    invoke-static {v2}, LX/04nS;->A0E(I)J

    move-result-wide v0

    sput-wide v0, LX/0zbk;->A01:J

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    invoke-static {v0, v1}, LX/04nS;->A08(D)J

    move-result-wide v0

    sput-wide v0, LX/0zbk;->A06:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0WvV;LX/0oX4;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIIZ)V
    .locals 65

    move-object/from16 v30, p1

    move-object/from16 v29, p4

    move/from16 v28, p8

    move/from16 v27, p9

    move/from16 v25, p12

    const/16 v24, 0x0

    const/4 v7, 0x1

    move-object/from16 p4, p5

    move-object/from16 v0, p4

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v36, 0x2

    move-object/from16 p5, p2

    move-object/from16 p2, p7

    move-object/from16 v1, p2

    move-object/from16 v0, p5

    invoke-static {v1, v0}, LX/0V6V;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v63

    const v0, -0x6f35ec6e

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v12, p3

    if-nez v0, :cond_15

    invoke-static {v2, v12, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p3, p6

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v2, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    move/from16 v26, p11

    and-int/lit8 v9, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int v0, v0, p10

    if-nez v0, :cond_5

    move-object/from16 v0, v30

    invoke-static {v2, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    and-int/lit8 v8, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v8, :cond_6

    and-int v0, v0, p10

    if-nez v0, :cond_7

    move-object/from16 v0, v29

    invoke-static {v2, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    move/from16 v0, v26

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    move/from16 v0, v28

    invoke-static {v2, v0}, LX/0V95;->A0E(LX/1aPl;F)I

    move-result v0

    :cond_8
    or-int/2addr v3, v0

    :cond_9
    move/from16 v0, v26

    and-int/lit16 v5, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v5, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    move/from16 v0, v27

    invoke-static {v2, v0}, LX/0V95;->A0F(LX/1aPl;F)I

    move-result v0

    :cond_a
    or-int/2addr v3, v0

    :cond_b
    move/from16 v0, v26

    and-int/lit16 v6, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v6, :cond_c

    and-int v0, p10, v0

    if-nez v0, :cond_d

    const/4 v6, 0x0

    move/from16 v0, v25

    invoke-static {v2, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_c
    or-int/2addr v3, v0

    :cond_d
    invoke-static {v3}, LX/0D9f;->A1H(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v9, :cond_e

    sget-object v30, LX/067b;->A00:LX/04fZ;

    :cond_e
    const/16 v33, 0x0

    if-eqz v8, :cond_f

    move-object/from16 v29, v33

    :cond_f
    move/from16 v0, v28

    invoke-static {v0, v1}, LX/0TU7;->A03(FI)F

    move-result v28

    move/from16 v0, v27

    invoke-static {v0, v5}, LX/0TU7;->A03(FI)F

    move-result v27

    move/from16 v0, v25

    invoke-static {v0, v6}, LX/0252;->A1b(ZI)Z

    move-result v25

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x26c81f09    # 1.38862E-15f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    invoke-static {v2}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v23

    if-ne v0, v6, :cond_11

    sget-object v0, LX/0zbk;->A08:Landroid/graphics/Typeface;

    invoke-static {v0, v2}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v23

    :cond_11
    check-cast v23, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v6, :cond_12

    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0V98;->A0N(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    :cond_12
    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    if-ne v0, v6, :cond_14

    :cond_13
    const/16 v18, 0x7

    new-instance v0, LX/0RcV;

    move-object v13, v0

    move-object v14, v5

    move-object/from16 v16, v23

    move-object/from16 v17, v33

    invoke-direct/range {v13 .. v18}, LX/0RcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v2, v0, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v12, LX/0oX4;->A0C:LX/02bQ;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v53

    sget-object v5, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xLarge:LX/0glW;

    const/16 v38, 0x6

    invoke-static {v2}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v0, v0, LX/0ZXa;->A0H:J

    move-wide/from16 p0, v0

    const/high16 v6, 0x43520000    # 210.0f

    const/high16 v1, 0x438d0000    # 282.0f

    move-object/from16 v0, v30

    invoke-static {v0, v6, v1}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0, v5}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v6

    invoke-static {v2}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v0, v0, LX/0ZXa;->A0F:J

    invoke-static {v6, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v6

    const/high16 v8, 0x3f800000    # 1.0f

    sget-wide v0, LX/0xdj;->A00:J

    const-wide v0, 0xff333638L

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v0

    invoke-static {v6, v5, v8, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    invoke-static/range {v24 .. v24}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v22, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v2

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    move v3, v4

    goto/16 :goto_0

    :cond_16
    move-object/from16 v0, v22

    invoke-static {v2, v1, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v21

    invoke-static {v2, v9, v6, v0}, LX/0V69;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v20

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v19, LX/04qK;->A03:LX/1aXn;

    move-object/from16 v0, v19

    invoke-static {v2, v6, v0}, LX/0T75;->A1H(LX/1aPl;Ljava/lang/Object;LX/1aXn;)Lkotlin/jvm/functions/Function1;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-static {v2, v5, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/05Ak;->A00:LX/05Ak;

    iget-object v0, v12, LX/0oX4;->A02:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    iget-object v5, v0, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A03:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A01:LX/0mEl;

    move-object/from16 v64, v0

    move-object/from16 v48, v16

    move-object/from16 v49, v2

    move-object/from16 v50, v0

    move-object/from16 v51, v5

    move/from16 v52, v38

    invoke-static/range {v48 .. v53}, LX/0rfO;->A00(LX/0gnK;LX/1aPl;LX/0mEl;Ljava/lang/String;IZ)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v5, 0x42f80000    # 124.0f

    if-eqz v53, :cond_17

    const/high16 v5, 0x42b80000    # 92.0f

    :cond_17
    invoke-static {v0, v6, v5}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v9

    const/high16 v5, 0x432a0000    # 170.0f

    invoke-static {v9, v5}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v10

    const/high16 v9, 0x42cc0000    # 102.0f

    if-eqz v53, :cond_18

    const/high16 v9, 0x42a00000    # 80.0f

    :cond_18
    invoke-static {v10, v9}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v9

    move/from16 v10, v24

    invoke-static {v2, v10}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v2, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v9, v22

    invoke-static {v2, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v21

    invoke-static {v2, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v20

    invoke-static {v2, v10, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v18

    move-object/from16 v9, v19

    invoke-static {v2, v10, v9, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v17

    invoke-static {v2, v13, v9}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v10

    invoke-static {v2}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v9

    iget-object v9, v9, LX/0qbY;->A00:LX/04nX;

    sget-wide v47, LX/0zbk;->A05:J

    invoke-static {v7}, LX/04nS;->A0D(I)J

    move-result-wide v49

    sget-object v44, LX/04nN;->A07:LX/04nN;

    sget-object v43, LX/06Ld;->A01:LX/01jc;

    const-wide/16 v40, 0x0

    move-object/from16 v42, v9

    move-wide/from16 v45, p0

    invoke-static/range {v42 .. v50}, LX/04nX;->A0b(LX/04nX;LX/06Ld;LX/04nN;JJJ)LX/04nX;

    move-result-object v34

    sget-wide v45, LX/0zbk;->A00:J

    sget-wide v49, LX/0zbk;->A01:J

    new-instance v31, Landroidx/compose/foundation/text/AutoSizeStepBased;

    move-object/from16 v44, v31

    invoke-direct/range {v44 .. v50}, Landroidx/compose/foundation/text/AutoSizeStepBased;-><init>(JJJ)V

    shr-int/lit8 v9, v3, 0x3

    and-int/lit8 v37, v9, 0xe

    const/16 v39, 0x3bfe

    move-object/from16 v32, v2

    move-object/from16 v35, p4

    invoke-static/range {v31 .. v41}, LX/04oV;->A03(LX/0Mxp;LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    if-eqz v53, :cond_1e

    sget-wide v59, LX/0zbk;->A02:J

    :goto_1
    invoke-static {v15}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    if-eqz v9, :cond_1d

    const v9, 0x6ef7ffdd

    invoke-interface {v2, v9}, LX/1aPl;->Hms(I)V

    iget-object v11, v12, LX/0oX4;->A08:Ljava/lang/String;

    invoke-virtual {v10, v0, v8, v7}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v44

    invoke-static {v2}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v9

    iget-object v9, v9, LX/0qbY;->A00:LX/04nX;

    sget-wide v61, LX/0zbk;->A06:J

    sget-object v56, LX/04nN;->A01:LX/04nN;

    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Typeface;

    if-eqz v10, :cond_1c

    invoke-static {v10}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v55

    :goto_2
    move-object/from16 v54, v9

    move-wide/from16 v57, p0

    invoke-static/range {v54 .. v62}, LX/04nX;->A0b(LX/04nX;LX/06Ld;LX/04nN;JJJ)LX/04nX;

    move-result-object v45

    sget-wide v32, LX/0zbk;->A07:J

    new-instance v42, Landroidx/compose/foundation/text/AutoSizeStepBased;

    move-object/from16 v31, v42

    move-wide/from16 v34, v59

    move-wide/from16 v36, v49

    invoke-direct/range {v31 .. v37}, Landroidx/compose/foundation/text/AutoSizeStepBased;-><init>(JJJ)V

    const/16 v50, 0x3bfc

    move-object/from16 v43, v2

    move-object/from16 v46, v11

    move/from16 v47, v7

    move/from16 v48, v24

    move/from16 v49, v38

    move-wide/from16 v51, v40

    invoke-static/range {v42 .. v52}, LX/04oV;->A03(LX/0Mxp;LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    :goto_3
    move/from16 v9, v24

    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v53, :cond_1b

    const v9, 0x70ebbda0

    invoke-interface {v2, v9}, LX/1aPl;->Hms(I)V

    iget-object v10, v12, LX/0oX4;->A0C:LX/02bQ;

    const/high16 v9, 0x43340000    # 180.0f

    invoke-static {v0, v6, v9}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v11

    const/high16 v9, 0x42600000    # 56.0f

    invoke-static {v11, v5, v9}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v32

    shr-int/lit8 v9, v3, 0x6

    and-int/lit16 v9, v9, 0x380

    or-int/lit16 v9, v9, 0xc00

    move-object/from16 v31, v2

    move-object/from16 v33, v64

    move-object/from16 v34, p5

    move-object/from16 v35, v10

    move/from16 v36, v9

    move/from16 v37, v24

    invoke-static/range {v31 .. v37}, LX/0rfi;->A00(LX/1aPl;LX/067b;LX/0mEl;LX/0WvV;LX/02bQ;II)V

    const/high16 v9, 0x437c0000    # 252.0f

    invoke-static {v0, v6, v9}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v6

    invoke-static {v6, v5}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v9

    move/from16 v5, v24

    invoke-static {v2, v5}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v2, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v5, v22

    invoke-static {v2, v1, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v21

    invoke-static {v2, v11, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v20

    invoke-static {v2, v6, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v18

    move-object/from16 v5, v19

    invoke-static {v2, v6, v5, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v17

    invoke-static {v2, v9, v5}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v6

    iget-object v5, v12, LX/0oX4;->A07:Ljava/lang/String;

    invoke-virtual {v6, v0, v8, v7}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v60

    move-object/from16 v59, v2

    move-object/from16 v61, v5

    move/from16 v62, v24

    move/from16 v64, v24

    invoke-static/range {v59 .. v64}, LX/0zbk;->A01(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V

    sget v5, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v2, v0, v5}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    iget-object v5, v12, LX/0oX4;->A06:Ljava/lang/String;

    invoke-virtual {v6, v0, v8, v7}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v18

    const/16 v20, 0x180

    move-object/from16 v17, v2

    move-object/from16 v19, v5

    move/from16 v21, v24

    move/from16 v22, v7

    invoke-static/range {v17 .. v22}, LX/0zbk;->A01(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    move/from16 v5, v24

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v29, :cond_19

    if-nez v25, :cond_19

    const v0, 0x7101848a

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    :goto_5
    move/from16 v0, v24

    invoke-static {v1, v0, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0xdb704ed

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_19
    const v5, 0x70fc7932

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    move/from16 v17, v28

    move/from16 v18, v27

    if-eqz v25, :cond_1a

    const/16 v17, 0x0

    const v18, 0x3eb33333    # 0.35f

    :cond_1a
    move-object/from16 v5, v16

    invoke-virtual {v5, v0}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v14

    shr-int/lit8 v0, v3, 0xc

    and-int/lit8 v0, v0, 0xe

    invoke-static {v3, v0}, LX/0T75;->A0F(II)I

    move-result v19

    move-object v13, v2

    move-object/from16 v15, p5

    move-object/from16 v16, v29

    move/from16 v20, v24

    invoke-static/range {v13 .. v20}, LX/0rfa;->A00(LX/1aPl;LX/067b;LX/0WvV;Ljava/lang/Float;FFII)V

    goto :goto_5

    :cond_1b
    const v8, 0x70f6eab5

    invoke-interface {v2, v8}, LX/1aPl;->Hms(I)V

    const/high16 v8, 0x436b0000    # 235.0f

    invoke-static {v0, v6, v8}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v8

    invoke-static {v8, v5}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v18

    invoke-static {v3}, LX/0T75;->A05(I)I

    move-result v20

    move-object/from16 v17, v2

    move-object/from16 v19, p3

    move/from16 v21, v63

    move/from16 v22, v9

    invoke-static/range {v17 .. v22}, LX/0zbk;->A01(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V

    const/high16 v8, 0x437c0000    # 252.0f

    invoke-static {v0, v6, v8}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v6

    invoke-static {v6, v5}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v18

    shr-int/lit8 v5, v3, 0x9

    and-int/lit8 v5, v5, 0xe

    or-int/lit8 v20, v5, 0x30

    move-object/from16 v19, p2

    invoke-static/range {v17 .. v22}, LX/0zbk;->A01(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V

    goto :goto_4

    :cond_1c
    sget-object v55, LX/06Ld;->A02:LX/01jc;

    goto/16 :goto_2

    :cond_1d
    const v9, 0x6f02e4a7

    invoke-interface {v2, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v2, v0, v8}, LX/0V9V;->A18(LX/03RH;LX/1aPl;LX/067b;F)V

    goto/16 :goto_3

    :cond_1e
    sget-wide v59, LX/0zbk;->A03:J

    goto/16 :goto_1

    :cond_1f
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_20
    :goto_6
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v5, LX/1Mwa;

    move-object/from16 v6, v30

    move-object/from16 v7, p5

    move-object v8, v12

    move-object/from16 v9, v29

    move-object/from16 v10, p4

    move-object/from16 v11, p3

    move-object/from16 v12, p2

    move/from16 v13, v28

    move/from16 v14, v27

    move v15, v4

    move/from16 v16, v26

    move/from16 v17, v24

    move/from16 v18, v25

    invoke-direct/range {v5 .. v18}, LX/1Mwa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIIIZ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_21
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V
    .locals 22

    move-object/from16 v4, p1

    move/from16 v2, p5

    const v0, -0x264666d8

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_a

    invoke-static {v1, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v9, p4, 0x2

    if-eqz v9, :cond_9

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, p4, 0x4

    if-eqz v8, :cond_8

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v7, v0, 0x93

    const/16 v6, 0x92

    const/16 v19, 0x1

    invoke-static {v7, v6}, LX/0033;->A1S(II)Z

    move-result v6

    invoke-static {v1, v0, v6}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v6

    if-eqz v6, :cond_7

    if-eqz v9, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {v2, v8}, LX/0252;->A1b(ZI)Z

    move-result v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_3

    const v6, -0x26bd4691

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_3
    const/16 v21, 0x6

    invoke-static {v1}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v6

    iget-object v7, v6, LX/0qbY;->A00:LX/04nX;

    invoke-static {v1}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v6

    iget-wide v13, v6, LX/0ZXa;->A0H:J

    sget-wide v15, LX/0zbk;->A04:J

    invoke-static/range {v19 .. v19}, LX/04nS;->A0D(I)J

    move-result-wide v17

    sget-object v8, LX/06Ld;->A01:LX/01jc;

    const/4 v11, 0x5

    if-eqz v2, :cond_4

    const/4 v11, 0x6

    :cond_4
    const v12, 0xfd7fdc

    const/4 v6, 0x0

    const-wide/16 p1, 0x0

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v6 .. v18}, LX/04nX;->A04(LX/04uX;LX/04nX;LX/06Ld;LX/04nN;LX/03Is;IIJJJ)LX/04nX;

    move-result-object v17

    sget-wide v7, LX/0zbk;->A00:J

    sget-wide v11, LX/0zbk;->A01:J

    new-instance v14, Landroidx/compose/foundation/text/AutoSizeStepBased;

    move-object v6, v14

    move-wide v9, v15

    invoke-direct/range {v6 .. v12}, Landroidx/compose/foundation/text/AutoSizeStepBased;-><init>(JJJ)V

    and-int/lit8 v20, v0, 0x7e

    const/16 p0, 0x3bfc

    move-object/from16 v18, v5

    move-object v15, v1

    move-object/from16 v16, v4

    invoke-static/range {v14 .. v24}, LX/04oV;->A03(LX/0Mxp;LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2763768d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p4, 0x3

    new-instance v0, LX/1Nwb;

    move-object/from16 v21, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v5

    move/from16 p2, v3

    move/from16 p5, v2

    invoke-direct/range {v21 .. v27}, LX/1Nwb;-><init>(LX/067b;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_1

    invoke-static {v1, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v6

    or-int/2addr v0, v6

    goto/16 :goto_2

    :cond_9
    and-int/lit8 v6, v3, 0x30

    if-nez v6, :cond_0

    invoke-static {v1, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v0, v6

    goto/16 :goto_1

    :cond_a
    move v0, v3

    goto/16 :goto_0
.end method
