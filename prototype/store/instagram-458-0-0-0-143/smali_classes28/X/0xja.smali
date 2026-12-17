.class public abstract LX/0xja;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLACK_40_TRANSPARENT:J

    sput-wide v0, LX/0xja;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIZZ)V
    .locals 27

    move-object/from16 v26, p3

    move/from16 v25, p6

    move/from16 v4, p10

    move-object/from16 v3, p4

    const v0, -0x6bc65557

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_1b

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v7, p5

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v24, p9

    if-nez v0, :cond_1

    move/from16 v0, v24

    invoke-static {v8, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v5, p8

    and-int/lit8 v11, p8, 0x8

    if-eqz v11, :cond_1a

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v2, p8, 0x10

    if-eqz v2, :cond_19

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v9, p8, 0x20

    const/high16 v0, 0x30000

    if-eqz v9, :cond_18

    or-int/2addr v1, v0

    const/16 v23, 0x20

    :cond_4
    :goto_3
    and-int/lit8 v12, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_5

    and-int v0, p7, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v26

    invoke-static {v8, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v1, v0

    :cond_6
    and-int/lit16 v10, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v10, :cond_7

    and-int v0, p7, v0

    if-nez v0, :cond_8

    invoke-static {v8, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v1, v0

    :cond_8
    invoke-static {v1}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v11, :cond_9

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_9
    move/from16 v0, v25

    invoke-static {v0, v2}, LX/0TU7;->A0P(II)I

    move-result v25

    invoke-static {v4, v9}, LX/0252;->A1b(ZI)Z

    move-result v4

    const/4 v11, 0x0

    if-eqz v12, :cond_a

    move-object/from16 v26, v11

    :cond_a
    if-eqz v10, :cond_c

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_b

    const/16 v0, 0xfd

    invoke-static {v8, v0}, LX/0D6E;->A12(LX/1aPl;I)LX/0M6e;

    move-result-object v3

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x68388874

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    if-eqz p2, :cond_1c

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v2, v0, :cond_1c

    and-int/lit8 v9, v1, 0xe

    invoke-static {v9}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    :cond_e
    invoke-interface/range {p0 .. p0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v2

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, LX/0pSi;

    invoke-static {v9}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_11

    :cond_10
    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v10

    :cond_11
    check-cast v10, Landroidx/compose/animation/core/Animatable;

    invoke-static {v8}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v9

    move/from16 v0, v25

    invoke-interface {v9, v0}, LX/0d4D;->Hqp(I)F

    move-result v12

    invoke-static {v8}, LX/1aNn;->A00(LX/1aPl;)J

    move-result-wide v21

    const/high16 v20, 0x3f800000    # 1.0f

    cmpg-float v19, p5, v20

    if-gez v19, :cond_12

    const/16 v18, 0x1

    if-nez v26, :cond_13

    :cond_12
    const/16 v18, 0x0

    :cond_13
    invoke-interface {v8, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_15

    :cond_14
    const/16 v0, 0x25

    new-instance v9, LX/0AvG;

    invoke-direct {v9, v10, v11, v0}, LX/0AvG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v8, v9, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v17, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v9, p1

    move-object/from16 v0, v17

    invoke-interface {v9, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    invoke-interface {v8, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v1}, LX/0D9f;->A1J(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_16

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_17

    :cond_16
    const/16 v1, 0x55

    new-instance v0, LX/0ePL;

    invoke-direct {v0, v10, v3, v1}, LX/0ePL;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v9, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v10, 0x0

    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v16

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v8, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v8

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    and-int v0, p7, v0

    const/16 v23, 0x20

    if-nez v0, :cond_4

    invoke-static {v8, v4}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_19
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v25

    invoke-static {v8, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_1a
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_1b
    move v1, v6

    goto/16 :goto_0

    :cond_1c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x5c2d96d4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1d
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_25

    const/16 v17, 0x1

    goto/16 :goto_8

    :cond_1e
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_1f
    invoke-static {v8, v9, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v16

    invoke-static {v8, v1, v14, v13, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/05Ak;->A00:LX/05Ak;

    if-nez v4, :cond_20

    if-eqz v18, :cond_28

    :cond_20
    if-gez v19, :cond_28

    sget-object v13, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x41000000    # 8.0f

    const/16 v16, 0x1

    const/4 v0, 0x4

    new-instance v15, LX/1Nzm;

    invoke-direct {v15, v1, v7, v0}, LX/1Nzm;-><init>(FFI)V

    invoke-static {v13, v15}, LX/07PN;->A00(LX/067b;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v15

    move/from16 v0, v16

    invoke-static {v15, v7, v0}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v0

    :goto_4
    if-eqz p9, :cond_27

    invoke-static {v14, v13}, LX/0T83;->A0b(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v13

    add-float/2addr v12, v1

    invoke-static {v13, v12}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v1

    :goto_5
    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    shr-long v0, v21, v23

    long-to-int v13, v0

    int-to-float v15, v13

    invoke-static/range {v21 .. v22}, LX/0BQD;->A01(J)I

    move-result v0

    int-to-float v14, v0

    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    cmpg-float v0, p5, v20

    if-gez v0, :cond_21

    if-eqz v26, :cond_21

    const/16 v13, 0x12

    new-instance v1, LX/1Lme;

    move-object/from16 v0, v26

    invoke-direct {v1, v0, v15, v14, v13}, LX/1Lme;-><init>(Lkotlin/jvm/functions/Function0;FFI)V

    invoke-static {v12, v1}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v12

    :cond_21
    const v0, -0x23111d41

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const/4 v13, 0x0

    :cond_22
    sget-object v14, LX/04tJ;->A00:LX/0qPH;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_23

    const/16 v0, 0x88

    invoke-static {v8, v0}, LX/0D6E;->A15(LX/1aPl;I)LX/0T4d;

    move-result-object v1

    :cond_23
    invoke-static {v12, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v1, v11, v0, v0}, LX/0wa4;->A01(LX/067b;LX/0glW;FF)LX/067b;

    move-result-object v1

    const-string v0, "LongformVideoAmbientBlur"

    invoke-static {v8, v1, v14, v2, v0}, LX/0FDZ;->A08(LX/1aPl;LX/067b;LX/0qPH;LX/0pSi;Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    const/4 v1, 0x2

    if-lt v13, v1, :cond_22

    invoke-static {v9, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8}, LX/0D6E;->A0F(LX/1aPl;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v1, :cond_26

    const v0, -0x3f068a98

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    sget-wide v1, LX/0xja;->A00:J

    sget-object v11, LX/04fR;->A00:LX/0glW;

    move-object/from16 v0, v17

    invoke-static {v8, v0, v11, v1, v2}, LX/0V87;->A1G(LX/1aPl;LX/067b;LX/0glW;J)V

    :goto_6
    invoke-static {v9, v10}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x286c1654

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_24
    :goto_7
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_25

    const/16 v17, 0x2

    :goto_8
    new-instance v0, LX/1Moa;

    move-object v8, v0

    move-object v9, v3

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v12, v26

    move v13, v7

    move/from16 v14, v25

    move v15, v6

    move/from16 v16, v5

    move/from16 v18, v24

    move/from16 v19, v4

    invoke-direct/range {v8 .. v19}, LX/1Moa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_25
    return-void

    :cond_26
    const v0, -0x3f05710d

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_27
    invoke-static {v14, v13}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v1

    goto/16 :goto_5

    :cond_28
    sget-object v13, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v7, v10}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v0

    goto/16 :goto_4
.end method
