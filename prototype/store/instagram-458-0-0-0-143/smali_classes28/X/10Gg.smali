.class public abstract LX/10Gg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/04oM;->A07()LX/04oO;

    move-result-object v0

    sput-object v0, LX/10Gg;->A00:LX/04oO;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 7

    const v0, -0x782baf6

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v2, 0x2

    if-eqz v4, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x11e608a5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0FCx;->A02(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V63;->A0e(LX/067b;)LX/067b;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1400:J

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_3
    move v1, p2

    goto :goto_0

    :cond_4
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f13852e

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->WHITE:J

    invoke-static {p0, v2, v0, v1}, LX/04oV;->A3G(LX/1aPl;Ljava/lang/String;J)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x454ba351

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x26

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_7
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/instagram/common/gallery/model/GalleryItem;LX/0auH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 48

    move-object/from16 v33, p1

    move-object/from16 v5, p3

    const/4 v1, 0x0

    move-object/from16 p3, p2

    move-object/from16 p2, p4

    move-object/from16 p1, p5

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v0, p1

    invoke-static {v1, v3, v2, v0}, LX/0V69;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x62a65ce7

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p7

    and-int/lit8 v2, p7, 0x6

    if-nez v2, :cond_14

    invoke-static {v0, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move/from16 v46, p9

    if-nez v2, :cond_0

    move/from16 v2, v46

    invoke-static {v0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    move/from16 p0, p6

    if-nez v2, :cond_1

    move/from16 v2, p0

    invoke-static {v0, v2}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    move/from16 v47, p10

    if-nez v2, :cond_2

    move/from16 v2, v47

    invoke-static {v0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_3
    const/high16 v31, 0x30000

    and-int v2, p7, v31

    if-nez v2, :cond_4

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_4
    move/from16 v32, p8

    and-int/lit8 v7, p8, 0x40

    const/high16 v2, 0x180000

    if-nez v7, :cond_5

    and-int v2, v2, p7

    if-nez v2, :cond_6

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v4, v2

    :cond_6
    move/from16 v2, v32

    and-int/lit16 v3, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v3, :cond_7

    and-int v2, p7, v2

    if-nez v2, :cond_8

    invoke-static {v0, v5}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v4, v2

    :cond_8
    invoke-static {v4}, LX/0D9f;->A17(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_28

    if-eqz v7, :cond_9

    sget-object v33, LX/067b;->A00:LX/04fZ;

    :cond_9
    const/16 v38, 0x0

    if-nez v3, :cond_a

    move-object/from16 v38, v5

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x2d351067

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_b
    const v2, 0xe000

    and-int v12, v4, v2

    invoke-static {v12}, LX/0V88;->A1D(I)Z

    move-result v2

    const v18, 0xe000

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_d

    :cond_c
    const/16 v3, 0x137

    move-object/from16 v2, p2

    invoke-static {v0, v2, v3}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x1

    invoke-static {v0, v3, v1, v7, v1}, LX/002x;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v5, v0, v1}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_e

    const/16 v2, 0x40

    invoke-static {v0, v9, v2}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v2

    :cond_e
    invoke-static {v0, v2, v8}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    const/high16 v42, 0x3f800000    # 1.0f

    invoke-static {v2}, LX/0V6V;->A03(I)F

    move-result v22

    const/16 v30, 0x0

    const/16 v3, 0xc8

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    invoke-static {v2, v3, v1}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v19

    const/16 v23, 0xc30

    const/16 v24, 0x14

    const/16 v29, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v30

    invoke-static/range {v19 .. v24}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v10

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    if-nez v9, :cond_f

    const/16 v42, 0x0

    :cond_f
    invoke-static {v2, v3, v1}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v39

    move-object/from16 v40, v0

    move-object/from16 v41, v30

    move/from16 v43, v23

    move/from16 v44, v24

    invoke-static/range {v39 .. v44}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v11

    sget-object v28, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v3, v33

    move-object/from16 v2, v28

    invoke-interface {v3, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_10

    if-ne v2, v5, :cond_11

    :cond_10
    const/16 v2, 0x40

    invoke-static {v0, v11, v2}, LX/0G68;->A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v2

    :cond_11
    invoke-static {v9, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    sget-wide v15, Lcom/instagram/compose/core/theme/BasePrismColors;->BLACK_50_TRANSPARENT:J

    sget-object v13, LX/04fR;->A00:LX/0glW;

    move-wide v2, v15

    invoke-static {v9, v13, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v11

    invoke-static {v12}, LX/0V88;->A1D(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_12

    if-ne v3, v5, :cond_13

    :cond_12
    const/4 v9, 0x3

    new-instance v3, LX/0Doh;

    move-object/from16 v2, p2

    invoke-direct {v3, v2, v9}, LX/0Doh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v11, v3, v8}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    sget-object v17, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v2, v17

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v27, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v3, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_15

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    move v4, v6

    goto/16 :goto_0

    :cond_15
    move-object/from16 v3, v27

    invoke-static {v0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v26, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v3, v26

    invoke-static {v0, v14, v3}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v25

    move-object/from16 v3, v25

    invoke-static {v0, v11, v3, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v24

    sget-object v23, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v23

    invoke-static {v0, v9, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v22

    sget-object v11, LX/05Ak;->A00:LX/05Ak;

    move-object/from16 v3, p3

    iget-object v3, v3, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v3, :cond_27

    const v9, 0x1c46066c

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    move-object/from16 v9, p3

    iget-object v12, v9, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v12, :cond_26

    iget v9, v12, Lcom/instagram/common/gallery/Medium;->A0D:I

    int-to-float v14, v9

    iget v9, v12, Lcom/instagram/common/gallery/Medium;->A05:I

    int-to-float v12, v9

    cmpl-float v9, v14, v29

    if-lez v9, :cond_26

    cmpl-float v9, v12, v29

    if-lez v9, :cond_26

    div-float/2addr v14, v12

    const/high16 v12, 0x3f000000    # 0.5f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v14, v12, v9}, LX/019l;->A05(FFF)F

    move-result v12

    :goto_1
    sget-object v21, LX/067b;->A00:LX/04fZ;

    move-object/from16 v9, v21

    invoke-static {v11, v9}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v11

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_16

    if-ne v9, v5, :cond_17

    :cond_16
    const/16 v9, 0x41

    invoke-static {v0, v10, v9}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v9

    :cond_17
    invoke-static {v11, v9}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    const/high16 v11, 0x41800000    # 16.0f

    move/from16 v9, v29

    invoke-static {v10, v11, v9}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v10

    const/high16 v9, 0x43c80000    # 400.0f

    invoke-static {v10, v9}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v10

    sget-object v9, LX/10Gg;->A00:LX/04oO;

    invoke-static {v10, v9}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v14

    sget-wide v9, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1400:J

    invoke-static {v14, v13, v9, v10}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_18

    sget-object v9, LX/11gx;->A00:LX/11gx;

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v10, v9, v8}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    const/high16 v20, 0x41400000    # 12.0f

    move/from16 v8, v20

    invoke-static {v9, v8}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v0}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v8, v27

    invoke-static {v0, v2, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v26

    invoke-static {v0, v14, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v25

    invoke-static {v0, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v24

    move-object/from16 v8, v23

    invoke-static {v0, v8, v13, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v22

    invoke-static {v0, v9, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v8, 0x3b6f6723

    invoke-static {v0, v8}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v19

    shr-int/lit8 v9, v4, 0x3

    and-int/lit8 v8, v9, 0xe

    or-int v8, v8, v31

    invoke-static {v9, v8}, LX/0D75;->A06(II)I

    move-result v8

    and-int v9, v9, v18

    or-int/2addr v9, v8

    move-object/from16 v39, v0

    move-object/from16 v40, v19

    move-object/from16 v41, p2

    move-object/from16 v42, p1

    move/from16 v43, p0

    move/from16 v44, v9

    move/from16 v45, v1

    invoke-static/range {v39 .. v47}, LX/10Gg;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    move-object/from16 v8, v21

    invoke-static {v0, v8}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    invoke-virtual/range {p3 .. p3}, Lcom/instagram/common/gallery/model/GalleryItem;->A09()Z

    move-result v8

    if-eqz v8, :cond_23

    const v8, 0x3b74d88f

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    iget-object v10, v3, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    iget v3, v3, Lcom/instagram/common/gallery/Medium;->A04:I

    if-eqz v10, :cond_24

    if-lez v3, :cond_24

    const v3, 0x3b767e92

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v3, p3

    iget-object v8, v3, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_19

    if-ne v9, v5, :cond_1a

    :cond_19
    sget-object v9, LX/00vC;->A09:LX/00vC;

    new-instance v3, LX/00vE;

    invoke-direct {v3, v9, v8}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    iput-boolean v7, v3, LX/00vE;->A0Y:Z

    iput-object v10, v3, LX/00vE;->A0N:Ljava/lang/String;

    iput-boolean v7, v3, LX/00vE;->A0b:Z

    invoke-virtual {v3}, LX/00vE;->A00()LX/00wH;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, LX/00wH;

    iget-object v3, v9, LX/00wH;->A0L:Ljava/lang/String;

    invoke-static {v0, v3, v1}, LX/0jj4;->A00(LX/1aPl;Ljava/lang/String;I)LX/0m0F;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_1b

    if-ne v10, v5, :cond_1c

    :cond_1b
    const/4 v13, 0x2

    new-instance v10, LX/0qji;

    invoke-direct {v10, v3, v13}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v0, v10, v8}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v2, v10, v5, v1}, LX/0V98;->A0y(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v18

    invoke-static {v0, v3, v14}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_1d

    if-ne v10, v5, :cond_1e

    :cond_1d
    const/4 v13, 0x2

    move-object/from16 v10, v18

    invoke-static {v0, v14, v10, v3, v13}, LX/1Llr;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Llr;

    move-result-object v10

    :cond_1e
    invoke-static {v0, v10, v14, v3}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_1f

    if-ne v10, v5, :cond_20

    :cond_1f
    invoke-static {v1}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    invoke-virtual {v2, v10}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v14, v19

    invoke-static {v14, v12, v1}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v12

    invoke-static {v12, v11}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v12

    move-object/from16 v11, v17

    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v17

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    move-object/from16 v11, v27

    invoke-static {v0, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v17

    move-object/from16 v11, v26

    invoke-static {v0, v12, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v25

    invoke-static {v0, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v24

    move-object/from16 v12, v23

    move/from16 v11, v16

    invoke-static {v0, v12, v14, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v11, v22

    invoke-static {v0, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v41, 0x3f800000    # 1.0f

    sget-object v40, LX/0F8r;->A03:LX/0F8r;

    const/16 v43, 0x64

    new-instance v36, LX/0mU5;

    move-object/from16 v39, v36

    move/from16 v42, v29

    move/from16 v44, v7

    move/from16 v45, v7

    invoke-direct/range {v39 .. v45}, LX/0mU5;-><init>(LX/0F8r;FFIZZ)V

    invoke-static {v0, v10, v13}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_21

    if-ne v11, v5, :cond_22

    :cond_21
    const/4 v11, 0x4

    move-object/from16 v5, v18

    invoke-static {v0, v13, v10, v5, v11}, LX/0qpS;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpS;

    move-result-object v11

    :cond_22
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/high16 v5, 0x70000

    shr-int/lit8 v4, v4, 0x6

    and-int/2addr v5, v4

    or-int/lit16 v4, v5, 0xd80

    const v45, 0xbfd0

    move-object/from16 v34, v0

    move-object/from16 v35, v28

    move-object/from16 v37, v3

    move-object/from16 v39, v9

    move-object/from16 v40, v30

    move-object/from16 v41, v30

    move-object/from16 v42, v11

    move/from16 v43, v29

    move/from16 v44, v4

    invoke-static/range {v34 .. v45}, LX/0mYY;->A01(LX/1aPl;LX/067b;LX/0mU5;LX/0m0F;LX/0auH;LX/00wH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V

    move-object/from16 v5, v38

    move-object/from16 v9, v21

    move/from16 v4, v20

    invoke-static {v0, v2, v9, v4, v7}, LX/0V87;->A1D(LX/1aPl;LX/04iO;LX/067b;FZ)V

    const/16 v13, 0x180

    move-object v9, v0

    move-object/from16 v10, v19

    move-object v11, v3

    move-object v12, v8

    move v14, v1

    invoke-static/range {v9 .. v14}, LX/10Gg;->A02(LX/1aPl;LX/067b;LX/0m0F;Ljava/lang/String;II)V

    :goto_2
    invoke-static {v2, v1, v7}, LX/0W84;->A1J(LX/04iO;ZZ)V

    :goto_3
    invoke-static {v2, v1, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, 0x15405a10

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_23
    move-object/from16 v5, v38

    const v4, 0x3ba59210

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v4, v3, Lcom/instagram/common/gallery/Medium;->A0c:Ljava/lang/String;

    if-nez v4, :cond_25

    iget-object v4, v3, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    const v3, 0x3ba6e7ab

    if-nez v4, :cond_25

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_24
    move-object/from16 v5, v38

    const v3, 0x3b75740b

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    :goto_4
    move-object/from16 v3, v30

    invoke-static {v0, v3, v1, v7}, LX/10Gg;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_25
    const v3, 0x3ba7f232

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v20

    move-object/from16 v3, v19

    invoke-static {v3, v12, v1}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v3

    invoke-static {v3, v11}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v18

    sget-object v19, LX/04tJ;->A00:LX/0qPH;

    move-object/from16 v17, v0

    move-wide/from16 v21, v15

    invoke-static/range {v17 .. v22}, LX/03Rs;->A0D(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;J)V

    goto :goto_2

    :cond_26
    const/high16 v12, 0x3f100000    # 0.5625f

    goto/16 :goto_1

    :cond_27
    move-object/from16 v5, v38

    const v3, 0x1c900863

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_28
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_29
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2a

    const/16 v16, 0x1

    new-instance v0, LX/1Moh;

    move-object v7, v0

    move-object/from16 v8, p3

    move-object v9, v5

    move-object/from16 v10, v33

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move/from16 v13, p0

    move v14, v6

    move/from16 v15, v32

    move/from16 v17, v46

    move/from16 v18, v47

    invoke-direct/range {v7 .. v18}, LX/1Moh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2a
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0m0F;Ljava/lang/String;II)V
    .locals 37

    move-object/from16 v19, p1

    const v0, 0x3053de4e

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p4

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v8, v15

    :goto_0
    and-int/lit8 v0, v15, 0x30

    const/16 v1, 0x20

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v8, 0x93

    const/16 v0, 0x92

    const/16 v30, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v3, :cond_2

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1a35fd6d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v4}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v4

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_5
    move v8, v15

    goto :goto_0

    :cond_6
    invoke-static {v4, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v9, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v2, v8, 0x70

    invoke-static {v2, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    const/16 v22, 0x0

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_8

    :cond_7
    invoke-static/range {v30 .. v30}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    invoke-virtual {v3, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_a

    :cond_9
    invoke-static {}, LX/0D6E;->A0K()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v6

    invoke-virtual {v3, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, LX/0QQA;

    invoke-static {v2, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_c

    :cond_b
    invoke-static/range {v30 .. v30}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    invoke-virtual {v3, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v0, p4

    iget-object v0, v0, LX/0m0F;->A07:LX/1aYm;

    const/4 v14, 0x7

    move-object v9, v4

    move-object/from16 v10, v22

    move-object v11, v10

    move-object v12, v0

    move/from16 v13, v30

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    move-object/from16 v0, p4

    iget-object v0, v0, LX/0m0F;->A08:LX/1aYm;

    move-object v12, v0

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v14

    invoke-static {v14}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v2

    const/16 v18, 0x1

    move/from16 v0, v18

    if-ge v2, v0, :cond_d

    const/4 v2, 0x1

    :cond_d
    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, LX/0QQA;->BxG()F

    move-result v13

    :goto_2
    invoke-interface {v6}, LX/0QQA;->BxG()F

    move-result v1

    int-to-float v0, v2

    mul-float/2addr v1, v0

    float-to-int v0, v1

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, LX/0AqB;->A01(I)I

    move-result v0

    div-int/lit8 v1, v0, 0x3c

    rem-int/lit8 v0, v0, 0x3c

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v17, 0x2

    move/from16 v0, v17

    invoke-static {v9, v1, v0}, LX/0V45;->A1b(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v10, "%02d:%02d"

    invoke-static {v11, v10, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v14}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, LX/0AqB;->A01(I)I

    move-result v0

    div-int/lit8 v1, v0, 0x3c

    rem-int/lit8 v0, v0, 0x3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move/from16 v0, v17

    invoke-static {v9, v1, v0}, LX/0V45;->A1b(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v10, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v12}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " / "

    invoke-static {v0, v9, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v14}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v0

    if-lez v0, :cond_13

    const/4 v0, 0x1

    sget-wide v9, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->WHITE:J

    :goto_3
    sget-object v12, LX/067b;->A00:LX/04fZ;

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v12, v11}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v14

    if-eqz v0, :cond_12

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLACK_50_TRANSPARENT:J

    :goto_4
    invoke-static {v14, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1, v11}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v11

    const-wide/16 v32, 0x0

    move-object/from16 v0, v16

    invoke-static {v4, v11, v0, v9, v10}, LX/04oV;->A2C(LX/1aPl;LX/067b;Ljava/lang/String;J)V

    invoke-static {v4, v12, v1}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    sget-object v21, LX/04pY;->A02:LX/04pZ;

    invoke-static {v4, v7, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v9, v8, 0xe

    invoke-static {v9}, LX/0D75;->A0y(I)Z

    move-result v1

    invoke-static {v4, v6, v0, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v24, 0x9

    new-instance v1, LX/0eNZ;

    move-object/from16 v23, v1

    move-object/from16 v25, v6

    move-object/from16 v26, p4

    move-object/from16 v27, v5

    move-object/from16 v28, v7

    invoke-direct/range {v23 .. v28}, LX/0eNZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v6, v2}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    invoke-static {v9}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-static {v4, v7, v5, v8, v0}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_10

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_11

    :cond_10
    new-instance v0, LX/0VYE;

    move-object/from16 v23, v0

    move/from16 v24, v2

    move/from16 v25, v17

    move-object/from16 v26, v6

    move-object/from16 v27, p4

    move-object/from16 v28, v7

    move-object/from16 v29, v5

    invoke-direct/range {v23 .. v29}, LX/0VYE;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v31, 0x1ff7fff8

    const/16 v27, 0x0

    const/16 v29, 0x180

    move-object/from16 v25, v22

    move/from16 v26, v13

    move/from16 v28, v27

    move-wide/from16 v34, v32

    move-wide/from16 v36, v32

    move-object/from16 v20, v4

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    invoke-static/range {v20 .. v37}, LX/0Ewx;->A07(LX/1aPl;LX/067b;LX/0vdr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/05dx;FFFIIIJJJ)V

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x632b14ef

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_12
    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->TRANSPARENT:J

    goto/16 :goto_4

    :cond_13
    const/4 v0, 0x0

    sget-wide v9, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->TRANSPARENT:J

    goto/16 :goto_3

    :cond_14
    invoke-static {v1}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v0

    int-to-float v13, v0

    int-to-float v0, v2

    div-float/2addr v13, v0

    goto/16 :goto_2

    :cond_15
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_16
    :goto_5
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 p2, 0x14

    new-instance v0, LX/1Nyf;

    move-object/from16 v33, v0

    move-object/from16 v34, p4

    move-object/from16 v35, v19

    move-object/from16 v36, p3

    move/from16 p0, v15

    invoke-direct/range {v33 .. v39}, LX/1Nyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 16

    move-object/from16 v15, p1

    const v0, 0xaa2f6f8

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v5, p6

    if-nez v0, :cond_8

    invoke-static {v9, v5}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v4, p7

    if-nez v0, :cond_1

    invoke-static {v9, v4}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v8, p2

    if-nez v0, :cond_2

    invoke-static {v9, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 p3, p5

    and-int/lit8 v1, p5, 0x10

    if-eqz v1, :cond_7

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_4

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x31238883

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->WHITE:J

    move-wide v0, v2

    invoke-static {v15}, LX/04pY;->A0Z(LX/067b;)LX/067b;

    move-result-object v10

    sget-object v11, LX/04oM;->A00:LX/04oO;

    invoke-static {v10, v11}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    if-nez p6, :cond_6

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->BLACK_50_TRANSPARENT:J

    :cond_6
    invoke-static {v10, v11, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    invoke-static {v2, v11, v0, v1}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    const/4 v12, 0x1

    sget-object v1, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v12}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v2, v0, v8}, LX/04sS;->A05(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v11}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v9

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v15}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, v6

    goto/16 :goto_0

    :cond_9
    invoke-static {v9, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v10, v3, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p6, :cond_a

    if-eqz p7, :cond_a

    if-lez v7, :cond_a

    const v0, 0x19ddea73

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->BLACK:J

    invoke-static {v9, v3, v0, v1}, LX/04oV;->A3G(LX/1aPl;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v2, v11, v12}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x3b277d92

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_a
    const v0, 0x19e037d0

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_c
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p4, 0x3

    new-instance v14, LX/1NpA;

    move/from16 p6, v4

    move/from16 p5, v5

    move/from16 p2, v6

    move/from16 p1, v7

    move-object/from16 p0, v8

    invoke-direct/range {v14 .. v22}, LX/1NpA;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 19

    move-object/from16 v5, p1

    const v0, 0x15cdf582

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v2, p7

    if-nez v0, :cond_8

    invoke-static {v7, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v4, p4

    if-nez v0, :cond_0

    invoke-static {v7, v4}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v1, p8

    if-nez v0, :cond_1

    invoke-static {v7, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v15, p2

    if-nez v0, :cond_2

    invoke-static {v7, v15}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v14, p3

    if-nez v0, :cond_3

    invoke-static {v7, v14}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    move/from16 p0, p6

    and-int/lit8 v8, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {v7, v5}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const v6, 0x12493

    and-int/2addr v6, v9

    const v0, 0x12492

    const/16 p8, 0x0

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v8, :cond_6

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x47356716

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v5, v0}, LX/0U4R;->A0c(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0V88;->A0a(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v7

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move v9, v3

    goto/16 :goto_0

    :cond_9
    invoke-static {v7, v6, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v9, 0x9

    and-int/lit8 p6, v0, 0xe

    const/16 p7, 0x1e

    const/16 p2, 0x0

    const/16 p5, 0x0

    move-object/from16 p1, v7

    move-object/from16 p3, p2

    move-object/from16 p4, v15

    invoke-static/range {p1 .. p8}, LX/0rkM;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZ)V

    and-int/lit16 v0, v9, 0x3fe

    invoke-static {v9, v0}, LX/0T75;->A0M(II)I

    move-result p5

    const/16 p6, 0x10

    move-object/from16 p3, v14

    move/from16 p4, v4

    move/from16 p7, v2

    move/from16 p8, v1

    invoke-static/range {p1 .. p8}, LX/10Gg;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x54c153f5

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_a
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_b
    :goto_1
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p1, 0x1

    new-instance v13, LX/0e7J;

    move/from16 p3, v1

    move/from16 p2, v2

    move/from16 v18, v3

    move/from16 v17, v4

    move-object/from16 v16, v14

    move-object v14, v5

    invoke-direct/range {v13 .. v22}, LX/0e7J;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method
