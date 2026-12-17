.class public abstract LX/0zlz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04ws;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/04ws;->A0P:LX/04ws;

    new-instance v1, LX/04wt;

    invoke-direct {v1, v0}, LX/04wt;-><init>(LX/04ws;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04wt;->A0b:Z

    new-instance v0, LX/04ws;

    invoke-direct {v0, v1}, LX/04ws;-><init>(LX/04wt;)V

    sput-object v0, LX/0zlz;->A00:LX/04ws;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V
    .locals 8

    move-object v4, p1

    const v0, -0x45a69040

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object v5, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move p1, p5

    if-nez v0, :cond_0

    invoke-static {p0, p5}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v7, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x42d7a830

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v4, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v3

    sget-object v2, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const/4 v0, 0x1

    new-instance v1, LX/1Nzx;

    invoke-direct {v1, p2, p5, v0}, LX/1Nzx;-><init>(Ljava/lang/String;ZI)V

    const v0, 0x1930e716

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {p0, v2, v3, v0}, LX/0dT6;->A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x22be29ad

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x8

    new-instance v3, LX/1Nwb;

    invoke-direct/range {v3 .. v9}, LX/1Nwb;-><init>(LX/067b;Ljava/lang/String;IIIZ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, p3

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 29

    move-object/from16 v14, p1

    move/from16 v3, p7

    const v0, 0x42ebeb6d

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_a

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p0, p4

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v5, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v27, p6

    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_9

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p1, p3

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    and-int/lit16 v1, v7, 0x2493

    const/16 v0, 0x2492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_4

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v2, :cond_5

    const/4 v3, 0x1

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6c1a3438

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    const/high16 v0, 0x42c00000    # 96.0f

    invoke-static {v14, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    const v0, 0x3e99999a    # 0.3f

    if-eqz v3, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_7
    invoke-static {v1, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v6

    const/4 v11, 0x0

    new-instance v2, LX/04gQ;

    invoke-direct {v2, v11}, LX/04gQ;-><init>(I)V

    const/16 v19, 0x0

    move-object/from16 v1, v19

    move-object/from16 v0, p1

    invoke-static {v6, v2, v1, v0, v3}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A00:LX/0cdn;

    sget-object v0, LX/04qQ;->A07:LX/0Mxm;

    invoke-static {v0, v5, v1}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v8

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v5, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v5

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_9
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_a
    move v7, v4

    goto/16 :goto_0

    :cond_b
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_c
    invoke-static {v5, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v8, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v8, LX/04qK;->A06:LX/1aXn;

    invoke-static {v5, v6, v8, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v15, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v15, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v13

    const/16 v23, 0x6

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A14:J

    const/16 v16, 0x2

    sget-object v12, LX/04fR;->A00:LX/0glW;

    invoke-static {v13, v12, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v1, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v5, v6, v1, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v5, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v6, v0, 0xe

    move/from16 v1, p0

    move/from16 v0, v16

    invoke-static {v5, v1, v6, v0, v11}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v1

    invoke-static {v15}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/04tI;->A00(LX/1aPl;LX/067b;LX/06Kg;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v15}, LX/04pY;->A0C(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v5, v1}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {v5}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v18

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v25

    const/16 v20, 0x3

    and-int/lit8 v22, v7, 0xe

    const v24, 0xbb7a

    move-object/from16 v17, v19

    move-object/from16 v19, p2

    move/from16 v21, v16

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v26}, LX/04oV;->A0u(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {v2, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x419bed81

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v28, 0x3

    new-instance v0, LX/1Nti;

    move-object/from16 v21, v0

    move-object/from16 v22, v14

    move-object/from16 v23, p2

    move-object/from16 v24, p1

    move/from16 v25, p0

    move/from16 v26, v4

    move/from16 p0, v3

    invoke-direct/range {v21 .. v29}, LX/1Nti;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJZZ)V
    .locals 47

    move-object/from16 v27, p1

    move-object/from16 v46, p3

    move-object/from16 v45, p4

    move-object/from16 v44, p5

    move-object/from16 v2, v46

    move-object/from16 v1, v45

    move-object/from16 v0, v44

    invoke-static {v2, v1, v0}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x135a5ba8

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v1, p6, 0x6

    move/from16 v26, p10

    if-nez v1, :cond_a

    move/from16 v1, v26

    invoke-static {v0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    move-object/from16 p0, p2

    if-nez v3, :cond_0

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-wide/from16 v16, p8

    if-nez v3, :cond_1

    move-wide/from16 v3, v16

    invoke-interface {v0, v3, v4}, LX/1aPl;->AS8(J)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A05(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move/from16 v25, p11

    if-nez v3, :cond_2

    move/from16 v3, v25

    invoke-static {v0, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    move/from16 v35, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_9

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    const/high16 v3, 0x30000

    and-int v3, p6, v3

    if-nez v3, :cond_4

    move-object/from16 v3, v46

    invoke-static {v0, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, p6, v3

    if-nez v3, :cond_5

    move-object/from16 v3, v45

    invoke-static {v0, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, p6, v3

    if-nez v3, :cond_6

    move-object/from16 v3, v44

    invoke-static {v0, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_6
    const v3, 0x492493

    and-int v4, v1, v3

    const v3, 0x492492

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_15

    if-eqz v5, :cond_7

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, -0x309b1b03

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    sget-object v3, LX/04lG;->A05:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v24

    sget-object v10, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v3, v27

    invoke-interface {v3, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A0w:J

    const/16 v37, 0x0

    sget-object v6, LX/04fR;->A00:LX/0glW;

    invoke-static {v7, v6, v3, v4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v8

    sget-object v4, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/16 v23, 0x0

    move/from16 v3, v23

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v8, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v27

    invoke-static {v0, v3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_a
    move v1, v2

    goto/16 :goto_0

    :cond_b
    invoke-static {v0, v3, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v7, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v7, LX/04qK;->A06:LX/1aXn;

    invoke-static {v0, v6, v7, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    sget-object v21, LX/05Ak;->A00:LX/05Ak;

    sget-object v20, LX/067b;->A00:LX/04fZ;

    sget-object v11, LX/04pw;->A00:LX/0cdn;

    sget-object v4, LX/04qQ;->A07:LX/0Mxm;

    invoke-static {v4, v0, v11}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v3, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v22

    invoke-static {v0, v6, v4, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v10, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v4, LX/03RH;->A00:LX/03RH;

    sget-object v14, LX/04pY;->A02:LX/04pZ;

    const/4 v10, 0x1

    invoke-virtual {v4, v14}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v29

    shr-int/lit8 v41, v1, 0x3

    and-int/lit8 v31, v41, 0xe

    shl-int/lit8 v4, v1, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int v31, v31, v4

    const/4 v13, 0x0

    move-object/from16 v28, v0

    move-object/from16 v30, p0

    move/from16 v32, v13

    move/from16 v33, v26

    invoke-static/range {v28 .. v33}, LX/0zlz;->A00(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V

    const v11, 0x7f139b74

    if-eqz p10, :cond_c

    const v11, 0x7f139b75

    :cond_c
    and-int/lit16 v12, v1, 0x380

    const/16 v4, 0x100

    if-ne v12, v4, :cond_d

    const/4 v13, 0x1

    :cond_d
    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v12, v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_e

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v12, :cond_f

    :cond_e
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v10, v5}, Landroid/icu/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v13

    const-wide/16 v18, 0x3e8

    mul-long v4, p8, v18

    new-instance v12, Ljava/util/Date;

    invoke-direct {v12, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v13, v12}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v0, v4, v11}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v0, v11, v12, v4, v5}, LX/04oV;->A2t(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static/range {v20 .. v20}, LX/04pY;->A0A(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v4}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v4, v24

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_10

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_11

    :cond_10
    const/16 v11, 0x9

    new-instance v5, LX/0Doh;

    move-object/from16 v4, v24

    invoke-direct {v5, v4, v11}, LX/0Doh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v14, v5, v12}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v5, v4}, LX/04sL;->A0h(LX/067b;F)LX/067b;

    move-result-object v4

    sget-object v12, LX/04qQ;->A05:LX/0gw0;

    sget-object v11, LX/04pw;->A05:LX/0cdo;

    const/16 v5, 0x36

    invoke-static {v12, v0, v11, v5}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v3, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v22

    invoke-static {v0, v6, v5, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v4, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v4, 0x7f130581

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v38

    const v40, 0x7f0811d4

    xor-int/lit8 v43, p11, 0x1

    const v5, 0xe000

    and-int v41, v41, v5

    const/16 v42, 0x4

    move-object/from16 v36, v0

    move-object/from16 v39, v46

    invoke-static/range {v36 .. v43}, LX/0zlz;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    const v4, 0x7f138225

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v38

    const v40, 0x7f080f0f

    shr-int/lit8 v41, v1, 0x6

    and-int v41, v41, v5

    move-object/from16 v39, v45

    invoke-static/range {v36 .. v43}, LX/0zlz;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    const v4, 0x7f139b77

    if-eqz p10, :cond_12

    const v4, 0x7f139b76

    :cond_12
    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v38

    const v40, 0x7f081441

    if-eqz p10, :cond_13

    const v40, 0x7f081053

    :cond_13
    shr-int/lit8 v41, v1, 0x9

    and-int v41, v41, v5

    move-object/from16 v39, v44

    invoke-static/range {v36 .. v43}, LX/0zlz;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v3, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p11, :cond_14

    const v1, -0x83f20ae

    invoke-static {v0, v1}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v1

    iget-wide v4, v1, LX/04nI;->A18:J

    const/high16 v30, 0x40000000    # 2.0f

    sget-object v7, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v6, v21

    move-object/from16 v1, v20

    invoke-virtual {v6, v7, v1}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v29

    const/16 v31, 0x180

    move-wide/from16 v33, v4

    invoke-static/range {v28 .. v34}, LX/0dTg;->A02(LX/1aPl;LX/067b;FIIJ)V

    :goto_2
    move/from16 v1, v23

    invoke-static {v3, v1, v10}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x1e6b5a9d

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_14
    const v1, -0x83c7c40

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_15
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_16
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v0, LX/0S0z;

    move-object/from16 v28, v0

    move-object/from16 v29, v27

    move-object/from16 v30, p0

    move-object/from16 v31, v46

    move-object/from16 v32, v45

    move-object/from16 v33, v44

    move/from16 v34, v2

    move-wide/from16 v36, v16

    move/from16 v38, v26

    move/from16 v39, v25

    invoke-direct/range {v28 .. v39}, LX/0S0z;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void
.end method
