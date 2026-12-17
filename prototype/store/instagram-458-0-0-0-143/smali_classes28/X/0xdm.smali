.class public abstract LX/0xdm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0JGy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0JGy;->A0Y:LX/0JGy;

    sget-object v0, LX/0JGy;->A0X:LX/0JGy;

    iget-object v0, v0, LX/0JGy;->A0E:LX/0JHx;

    invoke-static {v1, v0}, LX/0JGy;->A0B(LX/0JGy;LX/0JHx;)LX/0JGy;

    move-result-object v0

    sput-object v0, LX/0xdm;->A00:LX/0JGy;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;FIIIZZZ)V
    .locals 45

    move-object/from16 v44, p3

    move-object/from16 v43, p5

    move-object/from16 v19, p1

    move/from16 v8, p7

    move/from16 v18, p10

    move/from16 v7, p6

    move-object/from16 v17, p2

    move/from16 v16, p11

    move/from16 v2, p12

    move-object/from16 v1, p4

    move-object/from16 v3, v43

    move-object/from16 v0, v44

    invoke-static {v3, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const v0, 0x47f9465e

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_1b

    invoke-static {v5, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v44

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v3, p9

    and-int/lit8 v20, p9, 0x4

    if-eqz v20, :cond_1a

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v13, p9, 0x8

    if-eqz v13, :cond_19

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v12, p9, 0x10

    if-eqz v12, :cond_18

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v14, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v14, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    invoke-static {v5, v7}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v11, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v11, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    and-int/lit16 v10, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v10, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    move/from16 v0, v16

    invoke-static {v5, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    and-int/lit16 v15, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v15, :cond_a

    and-int v0, p8, v0

    if-nez v0, :cond_b

    const/4 v15, 0x0

    invoke-static {v5, v2}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_a
    or-int/2addr v6, v0

    :cond_b
    and-int/lit16 v9, v3, 0x200

    const/high16 v0, 0x30000000

    if-nez v9, :cond_c

    and-int v0, p8, v0

    if-nez v0, :cond_d

    const/4 v9, 0x0

    invoke-static {v5, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v6, v0

    :cond_d
    invoke-static {v6}, LX/0D9f;->A1H(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v20, :cond_e

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_e
    invoke-static {v8, v13}, LX/0TU7;->A0P(II)I

    move-result v8

    move/from16 v0, v18

    invoke-static {v0, v12}, LX/0252;->A1b(ZI)Z

    move-result v18

    invoke-static {v7, v14}, LX/0TU7;->A03(FI)F

    move-result v7

    move-object/from16 v0, v17

    invoke-static {v0, v11}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v17

    move/from16 v0, v16

    invoke-static {v0, v10}, LX/0252;->A1b(ZI)Z

    move-result v16

    invoke-static {v2, v15}, LX/0252;->A1b(ZI)Z

    move-result v2

    if-eqz v9, :cond_10

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    const/16 v0, 0x54

    invoke-static {v5, v0}, LX/0dy5;->A02(LX/1aPl;I)LX/0dy5;

    move-result-object v1

    :cond_f
    check-cast v1, LX/1aXn;

    :cond_10
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x1ff3655b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    invoke-static {v5}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v12

    shr-int/lit8 v0, v6, 0x18

    and-int/lit8 v0, v0, 0xe

    invoke-static {v5, v0, v2}, LX/0rsv;->A00(LX/1aPl;IZ)I

    move-result v14

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v0, v14

    if-nez v0, :cond_12

    move v0, v14

    :cond_12
    sget-object v11, LX/0xdm;->A00:LX/0JGy;

    shr-int/lit8 v9, v6, 0x9

    and-int/lit8 v13, v9, 0xe

    const/4 v10, 0x2

    move/from16 v9, v21

    invoke-static {v5, v8, v9, v13, v10}, LX/0m5g;->A00(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v35

    invoke-static {v14}, LX/10wm;->A01(I)LX/10wm;

    move-result-object v34

    move-object/from16 v9, v19

    invoke-static {v5, v9}, LX/0V63;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v37

    const/high16 v38, 0x41000000    # 8.0f

    add-float v39, v38, v7

    shr-int/lit8 v9, v6, 0x6

    and-int/lit16 v9, v9, 0x380

    or-int/lit16 v10, v9, 0x6000

    const/4 v9, 0x4

    move-object/from16 v36, v5

    move/from16 v40, v10

    move/from16 v41, v9

    move/from16 v42, v18

    invoke-static/range {v35 .. v42}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;->A00(LX/0qNF;LX/1aPl;LX/067b;FFIIZ)LX/067b;

    move-result-object v10

    invoke-static {v10}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v37

    invoke-static/range {v38 .. v38}, LX/0T75;->A0h(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v33

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v32

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v31

    invoke-static {v6, v9}, LX/0D75;->A15(II)Z

    move-result v9

    invoke-static {v5, v12, v9}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v6}, LX/0V88;->A1I(I)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-static {v6}, LX/0D9f;->A15(I)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-static {v6}, LX/0D9f;->A1I(I)Z

    move-result v10

    invoke-static {v5, v0, v9, v10}, LX/0V63;->A1a(LX/1aPl;IZZ)Z

    move-result v9

    invoke-static {v6}, LX/0D9f;->A1B(I)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-static {v6}, LX/0D9f;->A1D(I)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-static {v6}, LX/0D9D;->A12(I)Z

    move-result v6

    invoke-static {v5, v11, v9, v6}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_13

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_14

    :cond_13
    new-instance v6, LX/0qoN;

    move-object/from16 v20, v6

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v17

    move-object/from16 v24, v1

    move-object/from16 v25, v44

    move-object/from16 v26, v43

    move/from16 v27, v7

    move/from16 v28, v8

    move/from16 v29, v0

    move/from16 v30, v16

    invoke-direct/range {v20 .. v30}, LX/0qoN;-><init>(Landroid/content/Context;LX/0JGy;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;FIIZ)V

    invoke-interface {v5, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const-string v38, "Basel_TextComposerEmphasisBottomSheetGrid"

    move-object/from16 v39, v6

    invoke-static/range {v31 .. v39}, LX/10bz;->A02(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x73e2b82

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_16

    new-instance v0, LX/1Mqc;

    move/from16 v20, v7

    move/from16 v21, v8

    move/from16 v22, v4

    move/from16 v23, v3

    move/from16 v24, v18

    move/from16 v25, v16

    move/from16 v26, v2

    move-object v14, v0

    move-object/from16 v15, v19

    move-object/from16 v16, v17

    move-object/from16 v17, v44

    move-object/from16 v18, v1

    move-object/from16 v19, v43

    invoke-direct/range {v14 .. v26}, LX/1Mqc;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;FIIIZZZ)V

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_18
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_19
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v8}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_1a
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_1b
    move v6, v4

    goto/16 :goto_0
.end method
