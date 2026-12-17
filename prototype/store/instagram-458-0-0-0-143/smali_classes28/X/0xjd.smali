.class public abstract LX/0xjd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLACK_50_TRANSPARENT:J

    sput-wide v0, LX/0xjd;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIIZZZ)V
    .locals 38

    move/from16 v20, p7

    move-object/from16 v17, p1

    move/from16 v16, p6

    move/from16 v4, p12

    const/4 v5, 0x0

    move-object/from16 v37, p2

    move-object/from16 v36, p3

    move-object/from16 v35, p4

    move-object/from16 v34, p5

    move-object/from16 v3, v37

    move-object/from16 v2, v36

    move-object/from16 v1, v35

    move-object/from16 v0, v34

    invoke-static {v3, v2, v1, v0}, LX/0V88;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4e384738

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_1c

    invoke-static {v8, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v34

    invoke-static {v8, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 v19, p10

    if-nez v0, :cond_3

    move/from16 v0, v19

    invoke-static {v8, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v18, p11

    if-nez v0, :cond_4

    move/from16 v0, v18

    invoke-static {v8, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    move/from16 v6, p9

    and-int/lit8 v10, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v10, :cond_5

    and-int v0, p8, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v9, v0

    :cond_6
    and-int/lit16 v1, v6, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_7

    and-int v0, p8, v0

    if-nez v0, :cond_8

    move/from16 v0, v16

    invoke-static {v8, v0}, LX/0V95;->A0E(LX/1aPl;F)I

    move-result v0

    :cond_7
    or-int/2addr v9, v0

    :cond_8
    and-int/lit16 v2, v6, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_9

    and-int v0, p8, v0

    if-nez v0, :cond_a

    invoke-static {v8, v4}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_9
    or-int/2addr v9, v0

    :cond_a
    and-int/lit16 v3, v6, 0x200

    const/high16 v0, 0x30000000

    if-nez v3, :cond_b

    and-int v0, p8, v0

    if-nez v0, :cond_c

    const/4 v3, 0x0

    move/from16 v0, v20

    invoke-static {v8, v0}, LX/0V95;->A0G(LX/1aPl;F)I

    move-result v0

    :cond_b
    or-int/2addr v9, v0

    :cond_c
    invoke-static {v9}, LX/0D9f;->A1H(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v10, :cond_d

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_d
    move/from16 v0, v16

    invoke-static {v0, v1}, LX/0TU7;->A03(FI)F

    move-result v16

    invoke-static {v4, v2}, LX/0D59;->A1b(ZI)Z

    move-result v4

    if-eqz v3, :cond_e

    const/high16 v20, 0x40c00000    # 6.0f

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x60420db6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    if-eqz v4, :cond_1a

    const v0, 0x5ebcdcfa

    invoke-static {v8, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0g:J

    const/16 v21, 0x0

    invoke-static {v0, v1}, LX/04eQ;->A08(J)J

    move-result-wide v10

    invoke-static {v8, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v12

    const v0, 0x5ebcf15a

    invoke-static {v8, v0}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04eQ;->A0A(J)J

    move-result-wide v2

    invoke-static {v12, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    if-eqz p10, :cond_18

    const v0, 0x78e3369f

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    if-eqz v4, :cond_17

    const v0, 0x5ebd079a

    invoke-static {v8, v0}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v0

    const v13, 0x3f4ccccd    # 0.8f

    invoke-static {v13, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    :goto_2
    invoke-static {v12, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v12, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v24, v20

    if-eqz p11, :cond_10

    const/high16 v24, 0x41200000    # 10.0f

    :cond_10
    const/16 v25, 0x180

    const/16 v26, 0xa

    move-object/from16 v22, v8

    move-object/from16 v23, v21

    invoke-static/range {v21 .. v26}, Landroidx/compose/animation/core/AnimateAsStateKt;->A02(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v14

    invoke-static/range {v17 .. v17}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v13

    invoke-interface {v8, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_11

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v12, :cond_12

    :cond_11
    const/16 v12, 0x26

    invoke-static {v8, v14, v12}, LX/0V6V;->A0s(LX/1aPl;Ljava/lang/Object;I)LX/0bzu;

    move-result-object v15

    :cond_12
    invoke-static {v13, v15}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    invoke-static {v9}, LX/0D9D;->A10(I)Z

    move-result v14

    invoke-static {v9}, LX/0D9D;->A12(I)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-static {v9}, LX/0D9f;->A1I(I)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-static {v9}, LX/0D9D;->A15(I)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-static {v9}, LX/0V88;->A1J(I)Z

    move-result v9

    invoke-static {v8, v2, v3, v14, v9}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v12

    invoke-interface {v8, v10, v11}, LX/1aPl;->AS8(J)Z

    move-result v9

    invoke-static {v8, v0, v1, v12, v9}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v12

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_13

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v12, :cond_14

    :cond_13
    const/16 v27, 0x2

    new-instance v9, LX/0jAx;

    move-object/from16 v21, v9

    move-object/from16 v22, v37

    move-object/from16 v23, v34

    move-object/from16 v24, v35

    move-object/from16 v25, v36

    move/from16 v26, v16

    move-wide/from16 v28, v0

    move-wide/from16 v30, v2

    move-wide/from16 v32, v10

    invoke-direct/range {v21 .. v33}, LX/0jAx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIJJJ)V

    invoke-interface {v8, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v8, v13, v9, v5}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x697199d3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/1Mrc;

    move/from16 v31, v19

    move/from16 v32, v18

    move/from16 v33, v4

    move-object/from16 v21, v0

    move-object/from16 v22, v17

    move-object/from16 v23, v37

    move-object/from16 v24, v36

    move-object/from16 v25, v35

    move-object/from16 v26, v34

    move/from16 v27, v16

    move/from16 v28, v20

    move/from16 v29, v7

    move/from16 v30, v6

    invoke-direct/range {v21 .. v33}, LX/1Mrc;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    const v0, 0x5ebd0d7a

    invoke-static {v8, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v0

    goto/16 :goto_2

    :cond_18
    const v0, 0x78e5288f

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    if-eqz v4, :cond_19

    const v0, 0x5ebd163c

    invoke-static {v8, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A19:J

    goto/16 :goto_2

    :cond_19
    const v0, 0x5ebd1b5c

    invoke-static {v8, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v0

    goto/16 :goto_2

    :cond_1a
    const v0, 0x5ebce53a

    invoke-static {v8, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v0

    const/16 v21, 0x0

    invoke-static {v0, v1}, LX/04eQ;->A08(J)J

    move-result-wide v10

    move-object v12, v8

    check-cast v12, LX/04iO;

    invoke-static {v12, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x5ebcf99a

    invoke-static {v8, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04eQ;->A0A(J)J

    move-result-wide v2

    invoke-static {v12, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_1b
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_1c
    move v9, v7

    goto/16 :goto_0
.end method
