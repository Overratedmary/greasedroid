.class public abstract LX/0xjt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04ws;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v3

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/04wt;->A0V:Z

    const/4 v1, 0x0

    new-instance v0, LX/0Ik1;

    invoke-direct {v0, v2, v1}, LX/0Ik1;-><init>(IZ)V

    iput-object v0, v3, LX/04wt;->A0H:LX/0Ik1;

    invoke-static {v3}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v0

    sput-object v0, LX/0xjt;->A00:LX/04ws;

    const-string v1, "image_format"

    const-string v0, "webp"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "gift"

    const-string v0, "ig_animated_image_category"

    invoke-static {v0, v1, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0xjt;->A01:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIIJZ)V
    .locals 31

    move-object/from16 v27, p1

    move-object/from16 v8, p5

    move/from16 v24, p7

    move-wide/from16 v16, p10

    move/from16 v23, p12

    const v0, -0x48015f9e

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v25, p3

    if-nez v0, :cond_22

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v26, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 p12, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p12

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v6, p9

    and-int/lit8 v10, p9, 0x8

    if-eqz v10, :cond_21

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_20

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_2
    const/high16 v15, 0x30000

    and-int v0, p8, v15

    if-nez v0, :cond_6

    and-int/lit8 v0, p9, 0x20

    if-nez v0, :cond_4

    move-wide/from16 v0, v16

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v4, v0

    :cond_6
    and-int/lit8 v9, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v9, :cond_7

    and-int v0, p8, v0

    if-nez v0, :cond_8

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_7
    or-int/2addr v4, v0

    :cond_8
    and-int/lit16 v1, v6, 0x80

    const/high16 v22, 0xc00000

    if-eqz v1, :cond_1f

    or-int v4, v4, v22

    :cond_9
    :goto_3
    const/high16 v0, 0x6000000

    and-int v0, p8, v0

    move-object/from16 p11, p6

    if-nez v0, :cond_a

    move-object/from16 v0, p11

    invoke-static {v3, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_a
    invoke-static {v4}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v3}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p8, 0x1

    const v7, -0x70001

    const/high16 v21, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1a

    invoke-interface {v3}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v3, v6, v4}, LX/0V87;->A0E(LX/1aPl;II)I

    move-result v4

    :cond_b
    :goto_4
    invoke-static {v3}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x7dfaaf14

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-static {v0, v5, v11, v3}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v5, v11}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v5, v11}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/0V98;->A10(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0gw1;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/0V98;->A10(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0gw1;

    if-eqz p2, :cond_19

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    if-eqz p3, :cond_19

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_19

    move-object/from16 v7, v26

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_d

    :goto_5
    const/16 v18, 0x0

    if-eqz v7, :cond_18

    :cond_d
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object v11, v7

    const/4 v10, 0x1

    :goto_6
    if-eqz p2, :cond_e

    if-eqz v23, :cond_e

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    if-nez p3, :cond_e

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    move-object/from16 v1, v26

    if-nez v0, :cond_f

    :cond_e
    const/4 v1, 0x0

    :cond_f
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_10

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/0V88;->A0L(Ljava/lang/Object;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v9

    :cond_10
    check-cast v9, LX/0QQA;

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v3, v1, v11}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const v0, 0xe000

    and-int/2addr v0, v4

    invoke-static {v0}, LX/0V88;->A1D(I)Z

    move-result v13

    or-int/2addr v13, v14

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_11

    if-ne v0, v5, :cond_12

    :cond_11
    const/16 p4, 0x0

    new-instance v0, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;

    move-object/from16 v28, v0

    move-object/from16 v29, v9

    move-object/from16 p2, v1

    move-object/from16 p3, v11

    move/from16 p5, v24

    invoke-direct/range {v28 .. v36}, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;-><init>(LX/0QQA;LX/0gw1;LX/0gw1;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;F)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v3, v0, v11, v1, v12}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x70000

    and-int/2addr v0, v4

    xor-int/2addr v0, v15

    const/high16 v11, 0x20000

    if-le v0, v11, :cond_13

    move-wide/from16 v0, v16

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    and-int v0, v4, v15

    const/4 v1, 0x0

    if-ne v0, v11, :cond_15

    :cond_14
    const/4 v1, 0x1

    :cond_15
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_16

    if-ne v11, v5, :cond_17

    :cond_16
    const/4 v12, 0x6

    new-instance v11, LX/1Llo;

    move-wide/from16 v0, v16

    invoke-direct {v11, v0, v1, v9, v12}, LX/1Llo;-><init>(JLjava/lang/Object;I)V

    invoke-interface {v3, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v0, v27

    invoke-static {v0, v11}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    sget-object v1, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v9, 0x0

    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/04iO;

    iget-object v1, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_23

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_19
    move-object v7, v11

    goto/16 :goto_5

    :cond_1a
    if-eqz v10, :cond_1b

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_1b
    move/from16 v0, v24

    invoke-static {v0, v5}, LX/0U4R;->A01(FI)F

    move-result v24

    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_1c

    sget-wide v16, LX/04rB;->A01:J

    and-int/2addr v4, v7

    :cond_1c
    if-eqz v9, :cond_1d

    const/16 v23, 0x0

    :cond_1d
    if-eqz v1, :cond_b

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1e

    const/16 v0, 0x154

    invoke-static {v3, v0}, LX/0Y75;->A02(LX/1aPl;I)LX/0Y75;

    move-result-object v8

    :cond_1e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :cond_1f
    and-int v0, p8, v22

    if-nez v0, :cond_9

    invoke-static {v3, v8}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_20
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v24

    invoke-static {v3, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_21
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v27

    invoke-static {v3, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_22
    move v4, v2

    goto/16 :goto_0

    :cond_23
    invoke-static {v3, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/067b;->A00:LX/04fZ;

    const/16 p4, 0x0

    sget-object v11, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v3, v10}, LX/1aPl;->ASA(Z)Z

    move-result v12

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_24

    if-ne v1, v5, :cond_25

    :cond_24
    const/4 v1, 0x5

    invoke-static {v3, v1, v10}, LX/0V69;->A0e(LX/1aPl;IZ)LX/0T8s;

    move-result-object v1

    :cond_25
    invoke-static {v11, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    shr-int/lit8 v10, v4, 0x15

    move-object/from16 v1, p11

    invoke-static {v11, v3, v1, v10}, LX/0V69;->A1T(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    if-eqz v7, :cond_2e

    if-eqz v25, :cond_2e

    const v1, 0x28b94f06

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x3b1eca64

    invoke-interface {v3, v1, v7}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v3, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_26

    if-ne v11, v5, :cond_27

    :cond_26
    const/4 v12, 0x3

    new-instance v11, LX/0VuH;

    move-object/from16 v10, v20

    move-object/from16 v1, v19

    invoke-direct {v11, v12, v10, v1, v7}, LX/0VuH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    invoke-static {v3, v11, v13}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v8}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_28

    new-instance v10, LX/0bL0;

    move-object/from16 p5, v10

    move-object/from16 p6, p0

    move-object/from16 p7, v19

    move-object/from16 p8, p1

    move-object/from16 p10, v7

    invoke-direct/range {p5 .. p10}, LX/0bL0;-><init>(LX/0gw1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;Ljava/lang/Object;)V

    invoke-virtual {v0, v10}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_28
    check-cast v10, LX/0bL0;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_29

    new-instance v1, LX/0bSI;

    move-object/from16 v28, v1

    move-object/from16 v29, v30

    move-object/from16 v30, p1

    move-object/from16 p0, v20

    move-object/from16 p1, v10

    move-object/from16 p2, v7

    invoke-direct/range {v28 .. v33}, LX/0bSI;-><init>(LX/0gw1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0bL0;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_29
    check-cast v1, LX/0C2T;

    const v12, 0x3fa66666    # 1.3f

    move/from16 v10, v24

    move/from16 v7, v21

    invoke-static {v10, v7}, Ljava/lang/Math;->max(FF)F

    move-result v11

    mul-float/2addr v11, v12

    invoke-static {v4}, LX/0D9D;->A10(I)Z

    move-result v10

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_2a

    if-ne v7, v5, :cond_2b

    :cond_2a
    sget-object v10, LX/0xjt;->A01:Ljava/util/Map;

    move-object/from16 v7, v25

    invoke-static {v7, v10}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v7

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v7, LX/0pSi;

    sget-object p1, LX/0xjt;->A00:LX/04ws;

    sget-object v30, LX/04tJ;->A04:LX/0qPH;

    const/4 v10, 0x1

    invoke-static {v14, v11, v10}, LX/0V6V;->A0T(LX/067b;FI)LX/067b;

    move-result-object v12

    move/from16 v10, v18

    invoke-interface {v3, v10}, LX/1aPl;->ASA(Z)Z

    move-result v10

    invoke-static {v3, v11, v10}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v13

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_2c

    if-ne v10, v5, :cond_2d

    :cond_2c
    new-instance v10, LX/0sbF;

    move/from16 v5, v18

    invoke-direct {v10, v9, v11, v5}, LX/0sbF;-><init>(IFZ)V

    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {v12, v10}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v29

    shl-int/lit8 v4, v4, 0x3

    and-int/lit16 v4, v4, 0x1c00

    or-int v4, v4, v22

    const/16 p6, 0x330

    move-object/from16 v28, v3

    move-object/from16 p0, v1

    move-object/from16 p2, v7

    move-object/from16 p3, p12

    move/from16 p5, v4

    invoke-static/range {v28 .. v37}, LX/0FDZ;->A03(LX/1aPl;LX/067b;LX/0qPH;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v0, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v0, v9}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x35b1f6ed

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_2e
    const v1, 0x28e74b46

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_2f
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_30
    :goto_8
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_31

    new-instance v0, LX/1Mmc;

    move-object/from16 p0, v25

    move-object/from16 p1, p12

    move-object/from16 p2, v8

    move-object/from16 p3, p11

    move/from16 p4, v24

    move/from16 p5, v2

    move/from16 p6, v6

    move-wide/from16 p7, v16

    move/from16 p9, v23

    move-object/from16 v28, v0

    move-object/from16 v29, v27

    move-object/from16 v30, v26

    invoke-direct/range {v28 .. v40}, LX/1Mmc;-><init>(LX/067b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIIJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_31
    return-void
.end method
