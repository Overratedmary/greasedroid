.class public abstract LX/0tei;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;II)V
    .locals 25

    move-object/from16 v19, p0

    move-object/from16 v16, p2

    const/4 v11, 0x2

    move-object/from16 v15, p6

    move-object/from16 v0, p5

    invoke-static {v11, v0, v15}, LX/0V6V;->A06(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    move-object/from16 p6, p4

    invoke-static/range {p6 .. p6}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, 0x34b62ab0

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v17, p7

    if-nez v0, :cond_d

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v18, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v15}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    move/from16 v12, p9

    and-int/lit8 v3, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p8, v0

    if-nez v0, :cond_8

    and-int/lit8 v0, p9, 0x40

    if-nez v0, :cond_6

    move-object/from16 v0, v19

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x100000

    if-nez v2, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v9, v0

    :cond_8
    const v0, 0x92493

    and-int v2, v9, v0

    const v0, 0x92492

    const/4 v10, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p8, 0x1

    const v2, -0x380001

    if-eqz v0, :cond_b

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v7, v12, v9}, LX/0V87;->A0F(LX/1aPl;II)I

    move-result v9

    :cond_9
    :goto_1
    invoke-static {v7}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x17dababf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static/range {v16 .. v16}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v7, v10}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v4

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v7, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v7

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    if-eqz v3, :cond_c

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_c
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_9

    invoke-static {v7, v10, v10, v10, v1}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v19

    and-int/2addr v9, v2

    goto :goto_1

    :cond_d
    move v9, v6

    goto/16 :goto_0

    :cond_e
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_f
    invoke-static {v7, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v8, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_11

    :cond_10
    if-nez p3, :cond_22

    const-string v0, ""

    :goto_2
    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    invoke-virtual {v5, v8}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9}, LX/0D9f;->A1K(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_13

    :cond_12
    const/4 v2, 0x0

    const/16 v1, 0x2e

    new-instance v3, LX/0BQf;

    move-object/from16 v0, p6

    invoke-direct {v3, v0, v8, v2, v1}, LX/0BQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v7, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v7, v8, v3, v4}, LX/0V69;->A0W(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v7, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_15

    :cond_14
    const/16 v0, 0x149

    invoke-static {v7, v8, v0}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v2

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v7}, LX/03HC;->A00(LX/1aPl;)F

    move-result v0

    invoke-static {v7, v4, v0}, LX/0W93;->A0J(LX/1aPl;LX/067b;F)LX/067b;

    move-result-object v0

    const/16 v20, 0x0

    const/4 v3, 0x1

    invoke-static {v7, v0, v1, v2}, LX/108w;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0mKl;->A03:LX/0mKl;

    const v0, 0x7f1350f7

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    new-instance v14, LX/0Fhc;

    invoke-direct {v14, v1, v0, v3, v10}, LX/0Fhc;-><init>(Ljava/lang/Object;Ljava/lang/String;ZZ)V

    sget-object v1, LX/0mKl;->A02:LX/0mKl;

    const v0, 0x7f1350f6

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/0Fhc;

    invoke-direct {v13, v1, v0, v3, v10}, LX/0Fhc;-><init>(Ljava/lang/Object;Ljava/lang/String;ZZ)V

    sget-object v2, LX/0mKl;->A04:LX/0mKl;

    const v0, 0x7f1350f8

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Fhc;

    invoke-direct {v0, v2, v1, v3, v10}, LX/0Fhc;-><init>(Ljava/lang/Object;Ljava/lang/String;ZZ)V

    filled-new-array {v14, v13, v0}, [LX/0Pz9;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v14

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_16

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/0V95;->A0Y(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_16
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0V87;->A1a(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x2842840b

    invoke-static {v7, v2, v0}, LX/0U4R;->A0s(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0Pz9;

    const/high16 v13, 0x41400000    # 12.0f

    const/4 v0, 0x0

    invoke-static {v4, v0, v0, v13}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v22

    invoke-static {v9}, LX/0D9D;->A17(I)Z

    move-result v13

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_17

    if-ne v0, v1, :cond_18

    :cond_17
    new-instance v0, LX/1Lfe;

    invoke-direct {v0, v2, v15, v11}, LX/1Lfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p3, 0x30

    move-object/from16 v21, v7

    move-object/from16 v24, v0

    move-object/from16 p0, v20

    move-object/from16 p1, v14

    move/from16 p2, v10

    invoke-static/range {v20 .. v28}, Lcom/instagram/compose/igds/components/segmentedpills/IgdsSegmentedPillsKt;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0Pz9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {v5, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v7}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v10

    const v0, 0x7f0814c6

    invoke-virtual {v10, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v10}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v0, v10}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_4
    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7, v13, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_19

    if-ne v10, v1, :cond_1a

    :cond_19
    new-instance v10, LX/0sCe;

    invoke-direct {v10, v8, v2, v11}, LX/0sCe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v10}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v10

    :cond_1a
    if-eqz p7, :cond_1f

    move-object/from16 v2, v17

    :goto_5
    invoke-static {v7, v4}, LX/0V9V;->A0G(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object p1

    invoke-static {v7, v2, v0}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v9}, LX/0D9D;->A15(I)Z

    move-result v4

    invoke-static {v7, v10, v8, v4}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_1b

    if-ne v4, v1, :cond_1c

    :cond_1b
    const/16 v21, 0xc

    new-instance v4, LX/1Lgx;

    move-object/from16 v20, v4

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    move-object/from16 v24, v2

    move-object/from16 p0, p5

    invoke-direct/range {v20 .. v25}, LX/1Lgx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v9, 0xc

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 p4, v0, 0x6

    const-string p2, "MoviesList"

    move-object/from16 v24, v19

    move-object/from16 p0, v7

    move-object/from16 p3, v4

    invoke-static/range {v24 .. v29}, LX/03Br;->A0A(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v5, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x50939175

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1d
    :goto_6
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 v13, 0x19

    new-instance v0, LX/1Nrd;

    move-object v9, v15

    move-object/from16 v10, v18

    move v11, v6

    move-object v3, v0

    move-object/from16 v4, p6

    move-object/from16 v5, p5

    move-object/from16 v6, v19

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    invoke-direct/range {v3 .. v13}, LX/1Nrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void

    :cond_1f
    sget-object v2, LX/018G;->A00:LX/018G;

    goto :goto_5

    :cond_20
    move-object/from16 v0, v20

    goto/16 :goto_4

    :cond_21
    const v0, -0x28369764

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_22
    move-object/from16 v0, v18

    goto/16 :goto_2
.end method
