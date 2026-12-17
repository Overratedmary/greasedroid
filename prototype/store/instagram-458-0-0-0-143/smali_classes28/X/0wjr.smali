.class public abstract LX/0wjr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(J)LX/0212;
    .locals 8

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1, p0, p1}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v3

    const v0, 0x3ef5c28f    # 0.48f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1, p0, p1}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v4

    const v0, 0x3f23d70a    # 0.64f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3da3d70a    # 0.08f

    invoke-static {v1, v0, p0, p1}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v5

    const v0, 0x3f47ae14    # 0.78f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3ea3d70a    # 0.32f

    invoke-static {v1, v0, p0, p1}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v6

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p0, p1}, LX/04eQ;->A06(J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v7

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p0, p1}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object p0

    filled-new-array/range {v3 .. v8}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A06([LX/017L;)LX/01XW;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0qGh;Lkotlin/jvm/functions/Function0;II)V
    .locals 37

    move-object/from16 v25, p1

    const/4 v8, 0x0

    const/4 v11, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x6895b3a9

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v24, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 p4, p2

    if-nez v1, :cond_17

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, v24

    :goto_0
    and-int/lit8 v1, v24, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    move/from16 v33, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_16

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    if-eqz v2, :cond_2

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x69c43bf2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    const v1, 0x7f1342f1

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v1, p4

    iget-object v3, v1, LX/0qGh;->A02:Ljava/lang/String;

    const/16 v16, 0x0

    if-eqz v3, :cond_15

    new-instance v2, LX/0qeC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0qeC;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_5

    :cond_4
    invoke-static {v3}, LX/0V6V;->A0b(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_7

    :cond_6
    invoke-static {v0, v8}, LX/0V98;->A0N(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_7
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0xei;->A00(LX/1aPl;Lcom/instagram/common/typedurl/SimpleImageUrl;Z)LX/04eQ;

    move-result-object p1

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v17, 0x3f800000    # 1.0f

    if-nez p1, :cond_8

    const/16 v17, 0x0

    :cond_8
    invoke-static {}, LX/0V87;->A0X()LX/03IL;

    move-result-object v14

    const/16 v18, 0xc30

    const/16 v19, 0x14

    const/4 v7, 0x0

    move-object v15, v0

    invoke-static/range {v14 .. v19}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v23

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v9

    iget-wide v1, v9, LX/04nI;->A1D:J

    invoke-interface {v0, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_9

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v5, :cond_a

    :cond_9
    sget-object v5, LX/04uX;->A03:LX/04uX;

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-static {v5, v1, v2}, LX/04eQ;->A04(FJ)J

    move-result-wide v5

    invoke-static {v7, v10}, LX/0D9f;->A0B(FF)J

    move-result-wide v1

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v7, v5, v6, v1, v2}, LX/0T75;->A0v(FJJ)LX/04uX;

    move-result-object v12

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, LX/04uX;

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v5

    iget-object v2, v5, LX/04oE;->A01:LX/04nX;

    invoke-static {v0, v2, v12}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_c

    :cond_b
    invoke-static {v12, v2}, LX/04nX;->A03(LX/04uX;LX/04nX;)LX/04nX;

    move-result-object v6

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, LX/04nX;

    iget-object v2, v5, LX/04oE;->A02:LX/04nX;

    invoke-static {v0, v2, v12}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_e

    :cond_d
    invoke-static {v12, v2}, LX/04nX;->A03(LX/04uX;LX/04nX;)LX/04nX;

    move-result-object v5

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, LX/04nX;

    invoke-static {v0}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v2

    move-object/from16 v1, p4

    iget-object v1, v1, LX/0qGh;->A01:LX/0qeK;

    if-eqz v1, :cond_14

    iget v1, v1, LX/0qeK;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    invoke-static {v0}, LX/0V88;->A0C(LX/1aPl;)Landroid/os/LocaleList;

    move-result-object v7

    invoke-virtual {v7}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0, v10, v7}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_f

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v10, :cond_10

    :cond_f
    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v2}, LX/01v5;->A0B(Landroid/content/res/Resources;)Ljava/util/Locale;

    move-result-object v16

    const/16 v17, 0x2710

    move/from16 v18, v8

    move/from16 v19, v11

    move/from16 v20, v8

    move-object v14, v2

    invoke-static/range {v14 .. v20}, LX/01v5;->A08(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/Locale;IZZZ)Ljava/lang/String;

    move-result-object v7

    :goto_4
    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    if-eqz v1, :cond_12

    if-eqz v7, :cond_12

    const v2, 0x5b24d6ba

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f110137

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v7, v2, v1}, LX/0V45;->A0p(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0, v8}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    :goto_5
    invoke-static/range {v25 .. v25}, LX/0FCx;->A02(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v22, 0x41400000    # 12.0f

    move/from16 v1, v22

    invoke-static {v2, v1}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_11

    const/16 v1, 0x47

    invoke-static {v0, v1}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v1

    :cond_11
    invoke-static {v2, v1, v11}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v12

    invoke-static {v8}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v2

    move-object/from16 v1, p3

    invoke-static {v12, v2, v13, v1, v11}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v21, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_19

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const v1, 0x5b278915

    invoke-static {v0, v1, v8}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v7

    const/4 v15, 0x0

    goto :goto_5

    :cond_13
    const/4 v7, 0x0

    goto :goto_4

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_15
    move-object/from16 v2, v16

    goto/16 :goto_2

    :cond_16
    move/from16 v1, v24

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_17
    move/from16 v3, v24

    goto/16 :goto_0

    :cond_18
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_19
    move-object/from16 v1, v21

    invoke-static {v0, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v1, v20

    invoke-static {v0, v13, v1}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v19

    move-object/from16 v1, v19

    invoke-static {v0, v2, v1, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v14, LX/05Ak;->A00:LX/05Ak;

    sget-object v12, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v27, v12

    const v1, 0x66ff118

    invoke-static {v0, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0x37b9c699

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1a
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v2, v1, :cond_27

    invoke-static {v0}, LX/04rD;->A00(LX/1aPl;)Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_1b

    if-ne v1, v10, :cond_1c

    :cond_1b
    new-instance v1, LX/0e1l;

    invoke-direct {v1, v2, v11}, LX/0e1l;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v12, v1}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v27

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x29ae7c2c

    :goto_6
    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1d
    invoke-static {v7, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v28, LX/04tJ;->A00:LX/0qPH;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1e

    if-ne v2, v10, :cond_1f

    :cond_1e
    const/16 v1, 0x118

    invoke-static {v0, v3, v1}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v2

    :cond_1f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_20

    if-ne v1, v10, :cond_21

    :cond_20
    const/16 v1, 0x119

    invoke-static {v0, v3, v1}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v1

    :cond_21
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0x6030

    move-object/from16 v26, v0

    move-object/from16 v29, v4

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    invoke-static/range {v26 .. v32}, LX/03Rs;->A0S(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iget-wide v1, v9, LX/04nI;->A0n:J

    move-wide v3, v1

    move-object/from16 v1, v23

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_22

    if-ne v1, v10, :cond_23

    :cond_22
    const/16 v2, 0x272

    move-object/from16 v1, v23

    invoke-static {v0, v1, v2}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_23
    const/16 p2, 0x9

    new-instance v2, LX/0Sv3;

    move-object/from16 v34, v2

    move-wide/from16 v35, v3

    move-object/from16 p0, v1

    invoke-direct/range {v34 .. v39}, LX/0Sv3;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v2}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v8}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v14, v1}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v2

    move/from16 v1, v22

    invoke-static {v2, v1}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v0, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v1, v21

    invoke-static {v0, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v20

    invoke-static {v0, v10, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v19

    invoke-static {v0, v4, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v0, v13, v1, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, p4

    iget-object v3, v1, LX/0qGh;->A03:Ljava/lang/String;

    iget-wide v1, v9, LX/04nI;->A11:J

    invoke-static {v0, v6, v3, v1, v2}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    if-nez v15, :cond_26

    const v1, 0x71d6312b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_7
    invoke-static {v7, v8, v11}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, 0x477bf837

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_24
    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_25

    const/16 v35, 0x6d

    new-instance v0, LX/1Nxc;

    move-object/from16 v32, v0

    move/from16 v34, v24

    move-object/from16 v36, p3

    move-object/from16 p0, p4

    move-object/from16 p1, v25

    invoke-direct/range {v32 .. v38}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_25
    return-void

    :cond_26
    const v1, 0x71d6312c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-wide v1, v9, LX/04nI;->A19:J

    invoke-static {v0, v5, v15, v1, v2}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    goto :goto_7

    :cond_27
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x5df243c1

    goto/16 :goto_6
.end method
