.class public abstract LX/10Ys;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v0

    sput-wide v0, LX/10Ys;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;)I
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3eddd017

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v0

    invoke-interface {v0}, LX/1aSo;->ByD()F

    move-result p0

    const/high16 v0, 0x3fc00000    # 1.5f

    cmpl-float v0, p0, v0

    const/4 p0, 0x1

    if-ltz v0, :cond_1

    const/4 p0, 0x2

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2fb70c6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    return p0
.end method

.method public static final A01(LX/1aPl;Z)LX/0HLU;
    .locals 5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x309bb688

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, p0}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HLU;

    if-eqz p1, :cond_4

    const v0, -0x2818edbc

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    if-ne v0, v4, :cond_2

    :cond_1
    const/16 v0, 0x16

    invoke-static {p0, v2, v3, v0}, LX/0V69;->A0b(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/041X;

    move-result-object v0

    :cond_2
    invoke-static {p0, v0, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4951fc4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v3

    :cond_4
    const v0, -0x2814da26

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0
.end method

.method public static final A02(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0KDt;LX/0xaG;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bR;LX/02bR;IIZ)V
    .locals 27

    move-object/from16 v14, p3

    move-object/from16 v6, p8

    move-object/from16 v5, p9

    move-object/from16 v3, p2

    move/from16 v2, p12

    move-object/from16 v0, p0

    invoke-static {v6, v5, v0, v14}, LX/0V88;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    move-object/from16 v7, p4

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p9, p5

    move-object/from16 p8, p6

    move-object/from16 v22, p7

    move-object/from16 v8, p9

    move-object/from16 v4, p8

    move-object/from16 v0, v22

    invoke-static {v8, v4, v0}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7d832741

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_1a

    invoke-static {v8, v6, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v11

    or-int v11, v11, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v5, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v14}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    const v13, 0x8000

    if-nez v0, :cond_3

    invoke-static {v8, v7, v4, v13}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    if-nez v0, :cond_4

    move-object/from16 v0, p9

    invoke-static {v8, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    if-nez v0, :cond_5

    move-object/from16 v0, p8

    invoke-static {v8, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    if-nez v0, :cond_6

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    move/from16 p7, p11

    move/from16 v0, p7

    and-int/lit16 v9, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_7

    and-int v0, p10, v0

    if-nez v0, :cond_8

    invoke-static {v8, v3}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v11, v0

    :cond_8
    move/from16 v0, p7

    and-int/lit16 v10, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_9

    and-int v0, p10, v0

    if-nez v0, :cond_a

    invoke-static {v8, v2}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_9
    or-int/2addr v11, v0

    :cond_a
    const v0, 0x12492493

    and-int v15, v11, v0

    const v0, 0x12492492

    const/4 v12, 0x0

    invoke-static {v15, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v9, :cond_b

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_b
    invoke-static {v2, v10}, LX/0D59;->A1b(ZI)Z

    move-result v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x595ebce8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v8}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v10

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v26

    if-eqz v10, :cond_18

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v3, v0}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object p2

    :goto_1
    and-int/lit8 v0, v11, 0xe

    if-eq v0, v1, :cond_d

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_17

    invoke-interface {v8, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_d
    const/4 v9, 0x1

    :goto_2
    invoke-static {v11}, LX/0D9f;->A1B(I)Z

    move-result v0

    or-int/2addr v9, v0

    and-int/lit8 v1, v11, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_e

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_16

    invoke-interface {v8, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_e
    const/4 v0, 0x1

    :goto_3
    invoke-static {v8, v14, v9, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    const v1, 0xe000

    and-int/2addr v1, v11

    const/16 v0, 0x4000

    if-eq v1, v0, :cond_f

    and-int v0, v11, v13

    if-eqz v0, :cond_15

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_f
    const/4 v0, 0x1

    :goto_4
    or-int/2addr v9, v0

    invoke-static {v11}, LX/0D9f;->A15(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v11}, LX/0D9f;->A1I(I)Z

    move-result v0

    or-int/2addr v9, v0

    const/high16 v1, 0x70000000

    and-int/2addr v1, v11

    const/high16 v0, 0x20000000

    if-ne v1, v0, :cond_10

    const/4 v12, 0x1

    :cond_10
    invoke-static {v8, v9, v12, v10}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_12

    :cond_11
    const/16 v25, 0x1

    new-instance v0, LX/0pEE;

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v17, p8

    move-object/from16 v18, p9

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v14

    move/from16 v23, v2

    move/from16 v24, v10

    invoke-direct/range {v15 .. v25}, LX/0pEE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZI)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v1, v11, 0x380

    or-int/lit8 p5, v1, 0x6

    const/16 p6, 0x7d8

    const/16 v1, 0x428

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object p3

    move-object/from16 p4, v0

    invoke-static/range {v26 .. v33}, LX/03Br;->A03(LX/0Mxm;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x2737fb7b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_5
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v18, 0x9

    new-instance v0, LX/1Mvd;

    move-object v15, v6

    move/from16 v16, v4

    move/from16 v17, p7

    move/from16 v19, v2

    move-object v9, v7

    move-object v10, v5

    move-object/from16 v11, v22

    move-object v12, v14

    move-object/from16 v13, p9

    move-object/from16 v14, p8

    move-object v6, v0

    move-object/from16 v7, p0

    move-object v8, v3

    invoke-direct/range {v6 .. v19}, LX/1Mvd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    const/4 v0, 0x0

    goto :goto_4

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_17
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_18
    move-object/from16 p2, v3

    goto/16 :goto_1

    :cond_19
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_1a
    move v11, v4

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0KDt;Lcom/instagram/common/gallery/Medium;LX/0yAF;II)V
    .locals 12

    move-object v7, p1

    const v0, 0x2e234957

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p4

    if-nez v0, :cond_12

    invoke-static {p0, v10, v11}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v9, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object v8, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_11

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v4, v3, 0x493

    const/16 v0, 0x492

    const/4 v2, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v5, :cond_3

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x535809e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {v10}, LX/0yAF;->Dp7()Ljava/lang/Integer;

    move-result-object v5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v5, v0, :cond_8

    const v0, 0x1c56bc37

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v10}, LX/0yAF;->AKu()LX/0ZiT;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0ZiT;->A00()Lcom/instagram/common/gallery/RemoteMedia;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/instagram/common/gallery/RemoteMedia;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_5
    invoke-interface {v10}, LX/0yAF;->getName()Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v7}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0FCx;->A00(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1, v0, v3, v4, v5}, LX/03Rs;->A0L(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :goto_2
    invoke-static {v1, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1a70baa1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p1, 0x3d

    new-instance v6, LX/0dS7;

    invoke-direct/range {v6 .. v13}, LX/0dS7;-><init>(LX/067b;LX/0KDt;Lcom/instagram/common/gallery/Medium;LX/0yAF;III)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    if-eqz p3, :cond_e

    const v0, 0x1c5c2948

    invoke-static {v1, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object p2

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p2, v5, :cond_9

    invoke-static {v4, v1}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p2

    :cond_9
    check-cast p2, Landroidx/compose/runtime/MutableState;

    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    const v0, 0x1c5da04f

    invoke-static {v1, v8, p3, v0}, LX/0V95;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p1

    if-nez v0, :cond_a

    if-ne p1, v5, :cond_b

    :cond_a
    const/16 p6, 0x1

    new-instance p1, LX/0BVX;

    move-object p3, v8

    move-object/from16 p4, v9

    move-object/from16 p5, v4

    invoke-direct/range {p1 .. p6}, LX/0BVX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v1, p1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v1, p1, v9}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    move-object v5, v1

    check-cast v5, LX/04iO;

    invoke-static {v5, p2, v2}, LX/0U4R;->A0w(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0qPG;

    if-nez v6, :cond_c

    const v0, 0x1c68d488

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x327716af

    invoke-static {v1, v0, v3}, LX/0U4R;->A08(LX/1aPl;II)I

    move-result v0

    invoke-static {v1, v7, v0}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_5
    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_c
    const v0, 0x1c68d489

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v10}, LX/0yAF;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, LX/0FCx;->A00(LX/067b;)LX/067b;

    move-result-object v3

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v1, v3, v6, v0, v4}, LX/03Jv;->A0D(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x3276fc68

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_d
    const v0, 0x1c685c2b

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_e
    invoke-static {v1}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x1c6d2375

    invoke-static {v1, v0, v3}, LX/0U4R;->A08(LX/1aPl;II)I

    move-result v0

    invoke-static {v1, v7, v0}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    goto/16 :goto_2

    :cond_f
    const v0, 0x1c71af2b

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_10
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_11
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_12
    move v3, v11

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0KDt;LX/0l1X;LX/0xaG;LX/1aXn;LX/1aXn;IIZ)V
    .locals 30

    move-object/from16 v12, p1

    const v0, 0x6185e2cb

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p7

    and-int/lit8 v2, p7, 0x6

    move-object/from16 v5, p3

    if-nez v2, :cond_9

    invoke-static {v1, v5, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move-object/from16 v14, p2

    if-nez v2, :cond_0

    invoke-static {v1, v14}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move-object/from16 v13, p4

    if-nez v2, :cond_1

    invoke-static {v1, v13, v0}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A05(I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    move-object/from16 p7, p5

    if-nez v2, :cond_2

    move-object/from16 v2, p7

    invoke-static {v1, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p6

    invoke-static {v1, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int/2addr v2, v0

    move/from16 v15, p9

    if-nez v2, :cond_4

    invoke-static {v1, v15}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_4
    move/from16 p4, p8

    and-int/lit8 v7, p8, 0x40

    const/high16 v2, 0x180000

    if-nez v7, :cond_5

    and-int/2addr v2, v0

    if-nez v2, :cond_6

    invoke-static {v1, v12}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v4, v2

    :cond_6
    const v2, 0x92493

    and-int v6, v4, v2

    const v2, 0x92492

    const/4 v3, 0x0

    invoke-static {v6, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v7, :cond_7

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x4b6f7112    # 1.569205E7f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v1, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v1, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    check-cast v2, LX/04iO;

    iget-object v6, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move v4, v0

    goto/16 :goto_0

    :cond_a
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_b
    invoke-static {v1, v2, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v6, v5, LX/0l1X;->A00:I

    const/4 v7, 0x1

    if-eq v6, v7, :cond_19

    const/4 v7, 0x2

    if-eq v6, v7, :cond_18

    const/4 v7, 0x3

    if-eq v6, v7, :cond_17

    const/4 v7, 0x0

    :goto_1
    invoke-static {v1, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    shr-int/lit8 v7, v4, 0x3

    and-int/lit16 v7, v7, 0x380

    invoke-static {v4, v7}, LX/0T75;->A0N(II)I

    move-result v21

    const/16 v22, 0x10

    const/16 v17, 0x0

    move-object/from16 v16, v1

    move-object/from16 v19, p7

    move/from16 v20, v6

    move/from16 v23, v15

    invoke-static/range {v16 .. v23}, LX/10Ys;->A07(LX/1aPl;LX/067b;Ljava/lang/String;LX/1aXn;IIIZ)V

    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v1, v9, v8}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {v1}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v11

    iget v7, v5, LX/0l1X;->A01:I

    invoke-static {v7}, LX/10wm;->A01(I)LX/10wm;

    move-result-object v21

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v6}, LX/0D6E;->A0H(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v20

    invoke-static {v8}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v18

    invoke-static {v8}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v19

    if-eqz v11, :cond_16

    const v6, -0x143d4160

    invoke-static {v1, v6}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v6

    if-eqz v6, :cond_c

    const v6, 0x6347e453

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_c
    const/high16 v6, 0x42f00000    # 120.0f

    const/high16 v10, 0x41200000    # 10.0f

    add-float/2addr v6, v10

    const/high16 v16, 0x41a00000    # 20.0f

    invoke-static {v1}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v10

    invoke-interface {v10}, LX/1aSo;->ByD()F

    move-result v10

    mul-float v16, v16, v10

    invoke-static {v1}, LX/10Ys;->A00(LX/1aPl;)I

    move-result v10

    add-int/lit8 v10, v10, 0x1

    int-to-float v10, v10

    mul-float v16, v16, v10

    add-float v6, v6, v16

    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_d

    const v10, 0xfb32d86

    invoke-static {v10}, LX/04km;->A00(I)V

    :cond_d
    int-to-float v10, v7

    mul-float/2addr v6, v10

    add-int/lit8 v7, v7, -0x1

    int-to-float v7, v7

    mul-float/2addr v8, v7

    add-float/2addr v6, v8

    invoke-static {v9, v6}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v24

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    and-int/lit8 v7, v4, 0xe

    const/4 v6, 0x4

    if-eq v7, v6, :cond_e

    and-int/lit8 v6, v4, 0x8

    if-eqz v6, :cond_15

    invoke-interface {v1, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    :cond_e
    const/4 v7, 0x1

    :goto_3
    invoke-interface {v1, v11}, LX/1aPl;->ASA(Z)Z

    move-result v6

    invoke-static {v1, v14, v6, v7}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v8

    and-int/lit16 v7, v4, 0x380

    const/16 v6, 0x100

    if-eq v7, v6, :cond_f

    and-int/lit16 v6, v4, 0x200

    if-eqz v6, :cond_14

    invoke-interface {v1, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    :cond_f
    const/4 v6, 0x1

    :goto_4
    or-int/2addr v8, v6

    invoke-static {v4}, LX/0V95;->A1N(I)Z

    move-result v4

    or-int/2addr v8, v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_10

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_11

    :cond_10
    const/16 v26, 0x9

    new-instance v4, LX/0eT9;

    move-object/from16 v25, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v13

    move-object/from16 v29, v14

    move-object/from16 p0, p6

    move/from16 p1, v11

    invoke-direct/range {v25 .. v31}, LX/0eT9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 p1, 0xf28

    const-string v26, "album_picker_media_album_grid"

    const v29, 0xc00006

    move-object/from16 v22, v17

    move-object/from16 v25, v17

    move-object/from16 v27, v4

    move-object/from16 v28, v17

    move/from16 p0, v3

    move/from16 p2, v3

    move/from16 p3, v3

    move-object/from16 v23, v1

    invoke-static/range {v17 .. v33}, LX/10bz;->A00(LX/0jqQ;LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZ)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x68f9839e

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_12
    :goto_5
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_13

    const/16 p5, 0x8

    new-instance v1, LX/1Nqz;

    move-object/from16 v26, v1

    move-object/from16 v27, p6

    move-object/from16 v28, p7

    move-object/from16 v29, v13

    move-object/from16 p0, v5

    move-object/from16 p1, v14

    move-object/from16 p2, v12

    move/from16 p3, v0

    move/from16 p6, v15

    invoke-direct/range {v26 .. v36}, LX/1Nqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    const/4 v6, 0x0

    goto :goto_4

    :cond_15
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_16
    const v6, -0x143b7aab

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v8, 0x432a0000    # 170.0f

    int-to-float v7, v7

    mul-float/2addr v8, v7

    const/high16 v6, 0x433e0000    # 190.0f

    mul-float/2addr v6, v7

    invoke-static {v9, v8, v6}, LX/04pY;->A0t(LX/067b;FF)LX/067b;

    move-result-object v24

    goto/16 :goto_2

    :cond_17
    const v7, 0x7f135102

    goto/16 :goto_1

    :cond_18
    const v7, 0x7f135103

    goto/16 :goto_1

    :cond_19
    const v7, 0x7f135104

    goto/16 :goto_1
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0KDt;LX/0xaG;LX/0fKN;III)V
    .locals 39

    move-object/from16 v22, p1

    const v1, -0x5d548be1

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v2, p6, 0x6

    move/from16 v38, p5

    if-nez v2, :cond_a

    move/from16 v2, v38

    invoke-static {v0, v2}, LX/0339;->A08(LX/1aPl;I)I

    move-result v12

    or-int v12, v12, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 p0, p4

    if-nez v2, :cond_0

    move-object/from16 v2, p0

    invoke-static {v0, v2, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v12, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v12, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move-object/from16 p1, p3

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-static {v0, v2, v1}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0C3B;->A01(I)I

    move-result v2

    or-int/2addr v12, v2

    :cond_2
    move/from16 v36, p7

    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_9

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v3, v12, 0x2493

    const/16 v2, 0x2492

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v12, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    if-eqz v4, :cond_4

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x71394d74

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    move-object/from16 v2, p0

    iget-object v2, v2, LX/0fKN;->A00:LX/0yAF;

    move-object/from16 v23, v2

    invoke-interface/range {v23 .. v23}, LX/0yAF;->getName()Ljava/lang/String;

    move-result-object v26

    invoke-interface/range {v23 .. v23}, LX/0yAF;->AH1()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/instagram/ui/widget/mediapicker/Folder;->A01()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v2}, Lcom/instagram/common/gallery/Medium;->A0H()Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_2
    check-cast v11, Lcom/instagram/common/gallery/Medium;

    :goto_3
    invoke-interface/range {v23 .. v23}, LX/0yAF;->getSize()I

    move-result v21

    invoke-static {v0}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    const/16 v20, 0x20

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v3, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v11, 0x0

    goto :goto_2

    :cond_8
    const/4 v11, 0x0

    goto :goto_3

    :cond_9
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v12, v2

    goto/16 :goto_1

    :cond_a
    move v12, v1

    goto/16 :goto_0

    :cond_b
    invoke-static {v0, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v8, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v0, v5, v9, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v5}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v4

    invoke-static {v3, v4}, LX/0K83;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v4

    invoke-static {v4, v5}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v0, v4}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    const/high16 v17, 0x42f00000    # 120.0f

    move/from16 v4, v17

    invoke-static {v7, v4}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v16

    sget-object v4, LX/04pw;->A07:Landroidx/compose/ui/Alignment;

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v19

    invoke-static {v0, v8, v7, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v18

    invoke-static {v0, v4, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    and-int/lit16 v7, v12, 0x1c00

    const/16 v4, 0x800

    if-eq v7, v4, :cond_c

    and-int/lit16 v4, v12, 0x1000

    if-eqz v4, :cond_13

    move-object/from16 v4, p1

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    :cond_c
    const/4 v8, 0x1

    :goto_4
    invoke-static {v12}, LX/0D9D;->A10(I)Z

    move-result v4

    or-int/2addr v8, v4

    and-int/lit8 v7, v12, 0x70

    move/from16 v4, v20

    if-eq v7, v4, :cond_d

    and-int/lit8 v4, v12, 0x40

    if-eqz v4, :cond_12

    move-object/from16 v4, p0

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    :cond_d
    const/4 v4, 0x1

    :goto_5
    or-int/2addr v8, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_e

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_f

    :cond_e
    const/4 v10, 0x3

    new-instance v9, LX/0U8H;

    move/from16 v8, v38

    move-object/from16 v7, p0

    move-object/from16 v4, p1

    invoke-direct {v9, v8, v10, v7, v4}, LX/0U8H;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v16

    invoke-static {v4, v9}, LX/06t8;->A01(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v9

    and-int/lit16 v4, v12, 0x380

    move-object v8, v0

    move-object/from16 v10, p2

    move-object/from16 v12, v23

    move v13, v4

    move v14, v6

    invoke-static/range {v8 .. v14}, LX/10Ys;->A03(LX/1aPl;LX/067b;LX/0KDt;Lcom/instagram/common/gallery/Medium;LX/0yAF;II)V

    if-eqz v11, :cond_11

    iget v4, v11, Lcom/instagram/common/gallery/Medium;->A04:I

    if-lez v4, :cond_11

    const v4, 0x1f577cfd

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-virtual {v11}, Lcom/instagram/common/gallery/Medium;->C0S()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {v3, v5}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v8

    const/4 v4, 0x1

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/04oV;->A1o(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_6
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v2, v3, v5, v4}, LX/0V87;->A1D(LX/1aPl;LX/04iO;LX/067b;FZ)V

    invoke-static {v0}, LX/10Ys;->A00(LX/1aPl;)I

    move-result v5

    invoke-static {v5, v4}, LX/0AqB;->A1Y(II)Z

    move-result v6

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v32

    invoke-static {v0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v25

    sget-wide v34, LX/10Ys;->A00:J

    const/16 v28, 0x2

    invoke-static {v3}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v7

    if-eqz v6, :cond_10

    move-object v6, v3

    :goto_7
    invoke-interface {v7, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v24

    const/16 v30, 0x180

    const v31, 0xabf0

    const/16 v29, 0xc00

    move-object/from16 v23, v0

    move/from16 v27, v5

    invoke-static/range {v23 .. v35}, LX/04oV;->A0y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJJ)V

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {v3}, LX/04sL;->A0X(LX/067b;)LX/067b;

    move-result-object v6

    move-object v5, v0

    move-wide/from16 v11, v34

    invoke-static/range {v5 .. v12}, LX/04oV;->A1t(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;JJ)V

    invoke-static {v2, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, -0x6efd4329

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_10
    move/from16 v6, v17

    invoke-static {v3, v6}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v6

    goto :goto_7

    :cond_11
    const/4 v4, 0x1

    const v7, 0x1f5b647f

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_13
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_14
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_15
    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_16

    const/16 v37, 0xb

    new-instance v0, LX/1Nwz;

    move-object/from16 v29, v0

    move-object/from16 v30, p0

    move-object/from16 v31, p1

    move-object/from16 v32, p2

    move-object/from16 v33, v22

    move/from16 v34, v38

    move/from16 v35, v1

    invoke-direct/range {v29 .. v37}, LX/1Nwz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0dLw;IIZ)V
    .locals 18

    move-object/from16 v14, p1

    const v0, -0x2cfbf5cb

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_5

    invoke-static {v10, v8, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v6, p5

    if-nez v0, :cond_0

    invoke-static {v10, v6}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v17, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_2

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x46222547

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v10}, LX/0V88;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v4

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v10, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v10

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v7

    goto :goto_0

    :cond_6
    invoke-static {v10, v9, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v4, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v10, v2, v4, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    invoke-static {v10}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p4

    if-eqz v6, :cond_9

    const v0, 0x23fb8d86

    invoke-static {v10, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A0M:J

    :goto_2
    invoke-static {v9, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v13

    if-eqz v6, :cond_8

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :goto_3
    invoke-static {v0, v13, v1, v2}, LX/0D6E;->A0T(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    invoke-static {v10, v12}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v1

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v10, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v10, v9, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v12, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v16

    invoke-static {v10, v3, v0, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v10, v2, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v0, v8, LX/0dLw;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v10, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p2

    invoke-virtual {v8}, LX/0dLw;->A02()Ljava/lang/String;

    move-result-object v3

    instance-of v0, v8, LX/0ZZU;

    if-eqz v0, :cond_7

    sget-wide p4, LX/04eQ;->A0B:J

    :cond_7
    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v4, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object p1

    move-object/from16 p3, v3

    invoke-static/range {p0 .. p5}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    const/4 v2, 0x1

    invoke-static {v9, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v10}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v4}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v1, v3}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v9, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7eb04a4b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_8
    move-object v0, v14

    goto :goto_3

    :cond_9
    const v0, 0x23fb947e

    invoke-static {v10, v0}, LX/0V69;->A06(LX/1aPl;I)J

    move-result-wide v1

    goto :goto_2

    :cond_a
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_b
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p0, 0x1a

    new-instance v15, LX/0eUF;

    move-object/from16 p2, v14

    move/from16 p3, v6

    move-object/from16 p1, v8

    move/from16 v16, v7

    invoke-direct/range {v15 .. v21}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v15, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A07(LX/1aPl;LX/067b;Ljava/lang/String;LX/1aXn;IIIZ)V
    .locals 26

    move-object/from16 v16, p1

    const v0, 0x32511078

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v12, p4

    if-nez v0, :cond_7

    invoke-static {v3, v12}, LX/0339;->A08(LX/1aPl;I)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v15, p2

    if-nez v0, :cond_0

    invoke-static {v3, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v14, p3

    if-nez v0, :cond_1

    invoke-static {v3, v14}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v10, p7

    if-nez v0, :cond_2

    invoke-static {v3, v10}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v21, p6

    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_6

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v4, 0x2493

    const/16 v0, 0x2492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v5, :cond_4

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x228b9dd2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v3}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v5

    invoke-static {v3, v5}, LX/10Ys;->A01(LX/1aPl;Z)LX/0HLU;

    move-result-object v23

    sget-object v1, LX/04qQ;->A04:LX/0gw0;

    invoke-static/range {v16 .. v16}, LX/0V87;->A0g(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1, v3}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v3

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    invoke-static {v3, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move v4, v2

    goto/16 :goto_0

    :cond_8
    invoke-static {v3, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v13, v9, v8, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0T83;->A16(LX/1aPl;)LX/04nX;

    move-result-object p3

    invoke-static {v3}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p6

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_9

    const/16 v8, 0x63

    invoke-static {v3, v8}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v8

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 p0, 0x0

    invoke-static {v0, v8, v7}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object p2

    shr-int/lit8 v8, v4, 0x3

    and-int/lit8 p5, v8, 0xe

    move-object/from16 p1, v3

    move-object/from16 p4, v15

    invoke-static/range {p1 .. p7}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    if-eqz v10, :cond_e

    const v8, -0x3a652453

    invoke-interface {v3, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f1309c2

    invoke-static {v3, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v8

    move-object/from16 v24, v0

    if-eqz v5, :cond_a

    invoke-static {v0}, LX/0D6E;->A0P(LX/067b;)LX/067b;

    move-result-object v24

    :cond_a
    sget-object v11, LX/04oR;->A00:LX/06Jm;

    invoke-interface {v3, v11}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/1XAF;

    invoke-static {v7}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v25

    invoke-static {v4}, LX/0D9D;->A15(I)Z

    move-result v13

    invoke-static {v4}, LX/0D9D;->A10(I)Z

    move-result v11

    or-int/2addr v11, v13

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v4

    or-int/2addr v11, v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_b

    if-ne v4, v6, :cond_c

    :cond_b
    const/4 v6, 0x5

    new-instance v4, LX/0TUD;

    invoke-direct {v4, v15, v14, v12, v6}, LX/0TUD;-><init>(Ljava/lang/String;LX/1aXn;II)V

    invoke-interface {v3, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 p2, 0x1

    move-object/from16 p1, v4

    invoke-static/range {v22 .. v28}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v6

    if-eqz v5, :cond_d

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v0, v4}, LX/0U4R;->A0b(LX/067b;F)LX/067b;

    move-result-object v0

    :cond_d
    invoke-interface {v6, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3, v0, v8, v9}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    :goto_2
    invoke-static {v1, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x2c94c81

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_e
    const v0, -0x3a594e32

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_f
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_10
    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v22, 0x2

    new-instance v0, LX/1Nti;

    move/from16 v23, v10

    move/from16 v19, v12

    move/from16 v20, v2

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v23}, LX/1Nti;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A08(LX/1aPl;LX/067b;LX/1aXn;LX/02bR;II)V
    .locals 14

    move-object v10, p1

    const v0, -0x5d624246

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v6, 0x4

    move-object/from16 v1, p3

    if-nez v0, :cond_c

    invoke-static {p0, v1, p1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v2, p2

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_b

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v4, 0x93

    const/16 v0, 0x92

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_2

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x34502061

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v9}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v5

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v7

    const/4 v0, 0x0

    new-instance v8, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v8, v3, v3, v3, v0}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    and-int/lit8 v0, v4, 0xe

    if-eq v0, v6, :cond_4

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_9

    invoke-interface {v9, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    const/4 v0, 0x1

    :goto_2
    invoke-static {v9, v5, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v3

    invoke-static {v4}, LX/0D59;->A1R(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_6

    :cond_5
    const/4 v0, 0x6

    new-instance v12, LX/0pye;

    invoke-direct {v12, v2, v1, v0, v5}, LX/0pye;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v9, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v13, v0, 0x6

    const-string v11, "album_picker_row_filter"

    invoke-static/range {v7 .. v13}, LX/01H8;->A0B(LX/1aAA;LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3d5068b8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p2, 0x58

    new-instance v13, LX/1Nxc;

    move-object/from16 p4, v1

    move-object/from16 p5, v10

    move-object/from16 p3, v2

    invoke-direct/range {v13 .. v19}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_b
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_c
    move v4, p1

    goto/16 :goto_0
.end method
