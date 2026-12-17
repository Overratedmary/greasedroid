.class public abstract LX/0xke;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:LX/1aCn;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v1, 0x41f00000    # 30.0f

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v1, v0}, LX/0V63;->A0P(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v0

    sput-object v0, LX/0xke;->A01:LX/1aCn;

    const/high16 v0, 0x42300000    # 44.0f

    add-float/2addr v0, v3

    add-float/2addr v0, v2

    sput v0, LX/0xke;->A00:F

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0q8D;FII)V
    .locals 30

    move-object/from16 v16, p1

    move/from16 v2, p6

    const/16 v17, 0x0

    move-object/from16 v15, p3

    move-object/from16 v28, p4

    move-object/from16 v6, p5

    move-object/from16 v0, v28

    invoke-static {v6, v15, v0}, LX/0V88;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v0, 0x1e385db

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_15

    invoke-static {v5, v6, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v15}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v28

    invoke-static {v5, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v24, p2

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 p7, p8

    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_14

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int/2addr v0, v3

    if-nez v0, :cond_5

    invoke-static {v5, v2}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    invoke-static {v9}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v4, :cond_6

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {v2, v1}, LX/0U4R;->A01(FI)F

    move-result v2

    const/4 v7, 0x4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x18a3073a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const/4 v10, 0x0

    cmpg-float v0, v2, v10

    if-gtz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1f78779a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p8, 0x3

    :goto_2
    new-instance v0, LX/1Mhg;

    move-object/from16 p0, v6

    move-object/from16 p1, v15

    move-object/from16 p2, v28

    move-object/from16 p3, v16

    move-object/from16 p4, v24

    move/from16 p5, v2

    move/from16 p6, v3

    move-object/from16 v29, v0

    invoke-direct/range {v29 .. v38}, LX/1Mhg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const/high16 v0, 0x3f000000    # 0.5f

    sub-float v4, v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    invoke-static {v4, v0, v10, v1}, LX/0D4I;->A00(FFFF)F

    move-result v13

    and-int/lit8 v0, v9, 0xe

    if-eq v0, v7, :cond_b

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_e

    invoke-interface {v5, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    const/4 v0, 0x1

    :goto_3
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    new-instance v0, LX/0l24;

    invoke-direct {v0, v6}, LX/0l24;-><init>(LX/0q8D;)V

    filled-new-array {v0}, [LX/0l24;

    move-result-object v0

    invoke-static {v5, v0}, LX/0U4R;->A1B(LX/1aPl;[Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    :cond_d
    check-cast v1, LX/02bQ;

    invoke-static/range {v16 .. v16}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v4

    sget v0, LX/0xke;->A00:F

    mul-float/2addr v0, v2

    invoke-static {v4, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v4

    sget-object v0, LX/04pw;->A03:LX/0cdo;

    invoke-static {v0, v4, v8}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v4

    move/from16 v0, v17

    invoke-static {v5, v0}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v5, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v5

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_3

    :cond_f
    invoke-static {v5, v4, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v7, v13}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v20

    invoke-static {v9}, LX/0D75;->A12(I)Z

    move-result v10

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_10

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_11

    :cond_10
    const/16 v0, 0x80

    invoke-static {v5, v15, v0}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x2c

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/high16 p2, 0x41c00000    # 24.0f

    sget-object v18, LX/0xke;->A01:LX/1aCn;

    shl-int/lit8 v10, v9, 0xc

    const/high16 v11, 0x380000

    and-int/2addr v10, v11

    const/high16 v11, 0xc00000

    or-int/2addr v10, v11

    shl-int/lit8 v9, v9, 0xf

    invoke-static {v9, v10}, LX/0D59;->A05(II)I

    move-result p3

    const/16 p4, 0x6d80

    const/16 p5, 0xe38

    const/16 v21, 0x0

    const-string v23, "text_composer_transcript_sheet_done"

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v29, v0

    move-object/from16 p0, v21

    move-object/from16 p1, v1

    move/from16 p6, v17

    move-object/from16 v19, v5

    invoke-static/range {v18 .. v36}, LX/108q;->A00(LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;FIIIZ)V

    invoke-static {v5, v7}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    invoke-static {v5}, LX/0TU7;->A0W(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0yhk;->A01(LX/1aPl;J)V

    invoke-static {v4, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x6d9d062

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_12
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_13
    :goto_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p8, 0x4

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_15
    move v9, v3

    goto/16 :goto_0
.end method
