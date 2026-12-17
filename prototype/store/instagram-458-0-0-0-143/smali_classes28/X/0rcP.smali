.class public abstract LX/0rcP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aCn;LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZ)V
    .locals 24

    move-object/from16 v14, p2

    move/from16 v8, p7

    move-wide/from16 v16, p11

    move/from16 v9, p13

    move-object/from16 v15, p3

    move-object/from16 v2, p0

    const/4 v7, 0x0

    move-object/from16 p7, p5

    move-object/from16 v0, p7

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5a5d3638

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_1c

    move-object/from16 v0, p7

    invoke-static {v5, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move/from16 p5, p8

    if-nez v0, :cond_0

    move/from16 v0, p5

    invoke-static {v5, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p8, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p8

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 v3, p10

    and-int/lit8 v20, p10, 0x8

    if-eqz v20, :cond_1b

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v19, p10, 0x10

    if-eqz v19, :cond_1a

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v18, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v18, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    invoke-static {v5, v9}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v13, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v13, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    invoke-static {v5, v8}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    and-int/lit16 v10, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v10, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    const/4 v10, 0x0

    invoke-static {v5, v15}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    and-int/lit16 v11, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v11, :cond_a

    and-int v0, p9, v0

    if-nez v0, :cond_b

    const/4 v11, 0x0

    invoke-static {v5, v2}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v6, v0

    :cond_b
    const/high16 v0, 0x30000000

    and-int v0, p9, v0

    if-nez v0, :cond_e

    and-int/lit16 v0, v3, 0x200

    if-nez v0, :cond_c

    move-wide/from16 v0, v16

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x20000000

    if-nez v1, :cond_d

    :cond_c
    const/high16 v0, 0x10000000

    :cond_d
    or-int/2addr v6, v0

    :cond_e
    const v0, 0x12492493

    and-int v1, v6, v0

    const v0, 0x12492492

    const/16 p4, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p9, 0x1

    const v12, -0x70000001

    if-eqz v0, :cond_13

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v5}, LX/1aPl;->HkV()V

    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_f

    and-int/2addr v6, v12

    :cond_f
    move/from16 p4, v9

    :cond_10
    :goto_3
    invoke-static {v5}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x762c8f98

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    if-nez p4, :cond_12

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/048n;->A00(LX/067b;)LX/067b;

    move-result-object v0

    invoke-interface {v14, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p0

    :goto_4
    sget-object v22, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v7}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object p1

    const/16 v23, 0x0

    move-object/from16 p2, p6

    move-object/from16 p3, p7

    invoke-static/range {v22 .. v28}, LX/04sS;->A02(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    const/16 p0, 0x20

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v5

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    move-object/from16 p0, v14

    goto :goto_4

    :cond_13
    if-eqz v20, :cond_14

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_14
    const/4 v0, 0x0

    if-eqz v19, :cond_15

    move-object/from16 p6, v0

    :cond_15
    if-nez v18, :cond_16

    move/from16 p4, v9

    :cond_16
    if-eqz v13, :cond_17

    const/high16 v8, 0x7fc00000    # Float.NaN

    :cond_17
    if-eqz v10, :cond_18

    sget-object v15, LX/04tJ;->A05:LX/0qPH;

    :cond_18
    if-eqz v11, :cond_19

    const/4 v0, 0x0

    new-instance v2, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v2, v0, v0, v0, v0}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    :cond_19
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_10

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0z:J

    sget-object v9, LX/03IH;->A00:LX/06Jm;

    invoke-interface {v5, v9}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v9

    invoke-static {v9, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v16

    and-int/2addr v6, v12

    goto/16 :goto_3

    :cond_1a
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v5, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_1b
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v14}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_1c
    move v6, v4

    goto/16 :goto_0

    :cond_1d
    invoke-static {v5, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v11, v6, 0x3

    and-int/lit8 v9, v11, 0xe

    move/from16 v0, p5

    invoke-static {v5, v0, v9}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v20

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, v10}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v10, v8}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-interface {v9, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    :cond_1e
    and-int/lit8 v0, v11, 0x70

    or-int/lit8 v10, v0, 0x8

    shr-int/lit8 v0, v6, 0x12

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v10, v0

    shr-int/lit8 v0, v6, 0x9

    invoke-static {v0, v10}, LX/0D59;->A06(II)I

    move-result v23

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v21, v15

    move-object/from16 v22, p8

    move-wide/from16 p1, v16

    move/from16 p3, v7

    invoke-static/range {v18 .. v27}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x4a34a860

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1f
    move/from16 v9, p4

    goto :goto_5

    :cond_20
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :goto_5
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_21

    new-instance v0, LX/0fAu;

    move/from16 v18, p5

    move/from16 v19, v4

    move/from16 v20, v3

    move/from16 v21, v7

    move-wide/from16 v22, v16

    move/from16 p0, v9

    move-object v10, v0

    move-object v11, v2

    move-object v12, v14

    move-object v13, v15

    move-object/from16 v14, p7

    move-object/from16 v15, p6

    move-object/from16 v16, p8

    move/from16 v17, v8

    invoke-direct/range {v10 .. v24}, LX/0fAu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIIIJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_21
    return-void
.end method
