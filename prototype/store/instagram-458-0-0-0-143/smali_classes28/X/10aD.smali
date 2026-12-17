.class public abstract LX/10aD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x42400000    # 48.0f

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x41c00000    # 24.0f

    add-float/2addr v1, v0

    sub-float/2addr v1, v2

    sput v1, LX/10aD;->A00:F

    return-void
.end method

.method public static final A00(LX/1aPl;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Lcom/meta/hatch/shopping/model/PdpVariantOption;ZZ)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6e0375be

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v1, 0x0

    if-nez p4, :cond_2

    const v0, 0x1b0d1476

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1345c2

    :goto_0
    invoke-static {p0, v0, v1}, LX/0V87;->A18(LX/1aPl;IZ)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f1345c0

    iget-object v1, p1, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A01:Ljava/lang/String;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A02:Ljava/lang/String;

    invoke-static {p0, v1, v0, v3, v2}, LX/0V45;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x11b2d0e2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    if-eqz p3, :cond_3

    const v0, 0x1b0d20b3

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1345c1

    goto :goto_0

    :cond_3
    const v0, 0x1b0d2bca

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1345bf

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0Ngq;I)Ljava/util/List;
    .locals 6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4290b598

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v4, p1, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A00:Ljava/lang/String;

    and-int/lit16 v0, p4, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v2, 0x100

    const/4 v5, 0x0

    if-le v0, v2, :cond_1

    invoke-interface {p0, p3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit16 v1, p4, 0x180

    const/4 v0, 0x0

    if-ne v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {p0, v4, v0}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_4
    invoke-static {v4, p3}, LX/01yv;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {p0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ljava/util/Map;

    and-int/lit8 v0, p4, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_6

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x0

    if-ne v0, v1, :cond_8

    :cond_7
    const/4 v2, 0x1

    :cond_8
    and-int/lit8 v0, p4, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_9

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    and-int/lit8 v0, p4, 0x30

    if-ne v0, v1, :cond_b

    :cond_a
    const/4 v5, 0x1

    :cond_b
    invoke-static {p0, v3, v2, v5}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_e

    :cond_c
    iget-object v0, p1, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A01:Ljava/lang/String;

    invoke-virtual {p2, v4, v0, v3}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_d
    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Ljava/util/List;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x46e8fc6f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    return-object v2
.end method

.method public static final A02(Landroidx/compose/foundation/ScrollState;LX/1aPl;Ljava/lang/Integer;Ljava/lang/Object;LX/02bQ;FFFI)V
    .locals 14

    const v0, 0x47236112

    move-object v3, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p8

    and-int/lit8 v0, p8, 0x6

    move-object v8, p0

    if-nez v0, :cond_12

    invoke-static {v3, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v11, p4

    if-nez v0, :cond_0

    invoke-static {v3, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move/from16 v12, p5

    if-nez v0, :cond_1

    invoke-static {v3, v12}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, p1, 0xc00

    move-object/from16 v9, p2

    if-nez v0, :cond_2

    invoke-static {v3, v9}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, p1, 0x6000

    move/from16 v13, p6

    if-nez v0, :cond_3

    invoke-static {v3, v13}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 p0, p7

    move v4, p0

    if-nez v0, :cond_4

    invoke-static {v3, p0}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 v10, p3

    if-nez v0, :cond_5

    invoke-static {v3, v10}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    invoke-static {v6}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3fdf9ce3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v3}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v2

    invoke-interface {v3, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_8

    :cond_7
    invoke-static {v3, v1}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_8
    invoke-static {v13}, LX/0U4R;->A02(F)I

    move-result v0

    if-gtz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6547a9aa

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p2, 0x1

    :goto_1
    new-instance v7, LX/1Mfu;

    invoke-direct/range {v7 .. v16}, LX/1Mfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFFII)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    if-eqz p2, :cond_e

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_e

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_e

    invoke-static {v11, v1}, LX/0V45;->A0x(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rF;

    iget v0, v0, LX/04rF;->A00:F

    add-float/2addr v4, v0

    add-float v4, v4, p5

    goto :goto_2

    :cond_c
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rF;

    iget v1, v0, LX/04rF;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v4, v1

    div-float v0, p6, v0

    sub-float/2addr v4, v0

    invoke-interface {v2, v4}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_3

    :cond_d
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_e
    const/4 v4, 0x0

    :goto_3
    iget-object v0, v8, Landroidx/compose/foundation/ScrollState;->A01:LX/0Ndi;

    invoke-static {v0}, LX/0D59;->A0m(LX/0Ndi;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v4, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    const/16 p6, 0x0

    const/16 p7, 0x24

    new-instance v0, LX/0294;

    move-object/from16 p4, v5

    move-object/from16 p5, v8

    move-object/from16 p2, v0

    move-object/from16 p3, v4

    invoke-direct/range {p2 .. p7}, LX/0294;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v3, v0, v4, v2}, LX/0V73;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x1069fd91

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p2, 0x2

    goto/16 :goto_1

    :cond_12
    move v6, p1

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;IIIZZ)V
    .locals 14

    move-object v13, p1

    const v0, 0x2a135e3a

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 p0, p2

    if-nez v0, :cond_6

    invoke-static {v7, p0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v6, p5

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move/from16 v5, p6

    if-nez v0, :cond_1

    invoke-static {v7, v5}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p2, p4

    and-int/lit8 v2, p4, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_3

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x47d17cbe

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v7}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v9

    invoke-static {v13}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v4}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v12, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v7, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v7

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, p1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v13}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move v3, p1

    goto :goto_0

    :cond_7
    invoke-static {v7, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v11, v8, v2, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v8}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v5}, LX/0V6V;->A00(I)F

    move-result v0

    invoke-static {v1, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v10

    const/high16 v0, -0x1000000

    or-int/2addr v0, p0

    int-to-long v0, v0

    shl-long/2addr v0, v12

    sget-object v2, LX/04eQ;->A0E:LX/04eS;

    sget-object v2, LX/04oM;->A00:LX/04oO;

    invoke-static {v10, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v10

    iget-wide v0, v9, LX/10il;->A0K:J

    invoke-static {v10, v2, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    if-nez p6, :cond_b

    const v0, 0x6d19a535

    invoke-static {v7, v8, v0}, LX/0V9V;->A0I(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v10

    invoke-interface {v7, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x10

    invoke-static {v7, v9, v0}, LX/1Lmb;->A00(LX/1aPl;Ljava/lang/Object;I)LX/1Lmb;

    move-result-object v1

    :cond_9
    invoke-static {v10, v1}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_2
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p5, :cond_a

    const v0, 0x6d21baf1

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, 0x41e80000    # 29.0f

    invoke-static {v8, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v10

    const/high16 v8, 0x3fc00000    # 1.5f

    iget-wide v0, v9, LX/10il;->A0V:J

    invoke-static {v10, v2, v8, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_3
    invoke-static {v3, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x357910f9

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_a
    const v0, 0x6d23db42

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_b
    const v0, 0x6d215802

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_c
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_d
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v12, LX/1Lye;

    move/from16 p5, v5

    move/from16 p4, v6

    move/from16 p3, v4

    invoke-direct/range {v12 .. v19}, LX/1Lye;-><init>(Ljava/lang/Object;IIIIZZ)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/1aXn;LX/0Ngq;FIIZ)V
    .locals 23

    move-object/from16 v15, p1

    move/from16 v13, p6

    const/4 v11, 0x0

    const/4 v12, 0x1

    const v0, 0x1778e975

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v14, p3

    if-nez v0, :cond_b

    invoke-static {v10, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {v10, v9, v7}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v8, p5

    if-nez v0, :cond_1

    invoke-static {v10, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 p6, p9

    if-nez v0, :cond_2

    move/from16 v0, p6

    invoke-static {v10, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 p7, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p7

    invoke-static {v10, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    move/from16 p4, p8

    and-int/lit8 v3, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int/2addr v0, v7

    if-nez v0, :cond_5

    invoke-static {v10, v15}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v2, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int/2addr v0, v7

    if-nez v0, :cond_7

    invoke-static {v10, v13}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    const v1, 0x92493

    and-int/2addr v1, v4

    const v0, 0x92492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_8

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_8
    if-eqz v2, :cond_9

    const/4 v13, 0x0

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x6e9046ce

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    const/4 v3, 0x6

    invoke-static {v10}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object v6, v0, LX/0qZW;->A04:LX/04nX;

    invoke-static {v10}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v5

    iget-object v1, v9, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 p2, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    iget-object v2, v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A01:Ljava/lang/String;

    iget-object v0, v9, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A00:Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_b
    move v4, v7

    goto/16 :goto_0

    :cond_c
    const/16 p2, -0x1

    :cond_d
    and-int/lit8 v0, v4, 0xe

    or-int/lit8 v2, v0, 0x40

    and-int/lit8 v0, v4, 0x70

    or-int/2addr v2, v0

    and-int/lit16 v0, v4, 0x380

    or-int/2addr v0, v2

    invoke-static {v10, v9, v14, v8, v0}, LX/10aD;->A01(LX/1aPl;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0Ngq;I)Ljava/util/List;

    move-result-object v20

    invoke-static {v10, v11, v3, v11}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v4

    invoke-static {v10, v1, v6, v5, v4}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_10

    :cond_e
    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A02:Ljava/lang/String;

    invoke-static {v4, v6, v0}, LX/0V6V;->A09(LX/02IT;LX/04nX;Ljava/lang/String;)I

    move-result v0

    invoke-interface {v5, v0}, LX/0d4D;->Hqp(I)F

    move-result v2

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0, v2}, LX/0TU7;->A00(FF)F

    move-result v0

    invoke-static {v1, v0}, LX/0D9D;->A0X(LX/04rF;F)LX/04rF;

    move-result-object v0

    iget v0, v0, LX/04rF;->A00:F

    invoke-static {v3, v0}, LX/0V9V;->A1Q(Ljava/util/AbstractCollection;F)V

    goto :goto_2

    :cond_f
    invoke-interface {v10, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Ljava/util/List;

    invoke-interface {v10, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_11
    const/4 v1, 0x0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rF;

    iget v0, v0, LX/04rF;->A00:F

    add-float/2addr v1, v0

    goto :goto_3

    :cond_12
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_13
    invoke-static {v10, v1}, LX/0D6X;->A0N(LX/1aPl;F)LX/04rF;

    move-result-object v1

    :cond_14
    check-cast v1, LX/04rF;

    iget v0, v1, LX/04rF;->A00:F

    invoke-static {v10, v11, v12}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v17

    invoke-static {v15}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    new-instance v1, LX/1Olm;

    move/from16 p3, p6

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move-object/from16 v21, p7

    move/from16 v22, v13

    move/from16 p0, v0

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v26}, LX/1Olm;-><init>(Landroidx/compose/foundation/ScrollState;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Ljava/util/List;Ljava/util/List;LX/1aXn;FFIIZ)V

    const v0, -0x539c38b5

    invoke-static {v10, v2, v1, v0}, LX/0D75;->A1F(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x4cc10e73

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p5, 0x6

    new-instance v0, LX/1Mks;

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object/from16 v21, v9

    move-object/from16 v22, v14

    move-object/from16 p0, p7

    move-object/from16 p1, v8

    move/from16 p2, v13

    move/from16 p3, v7

    invoke-direct/range {v19 .. v29}, LX/1Mks;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/1aXn;LX/0Ngq;LX/0Ngq;FIIZ)V
    .locals 36

    move-object/from16 v26, p1

    const v0, -0x2c2fbc74

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_d

    move-object/from16 v0, p3

    invoke-static {v11, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {v11, v9, v7}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v8, p5

    if-nez v0, :cond_1

    invoke-static {v11, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 p1, p6

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v11, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 v24, p10

    if-nez v0, :cond_3

    move/from16 v0, v24

    invoke-static {v11, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 p2, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v11, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move/from16 v25, p7

    if-nez v0, :cond_5

    move/from16 v0, v25

    invoke-static {v11, v0}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_5
    move/from16 p0, p9

    move/from16 v0, p0

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v26

    invoke-static {v11, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    invoke-static {v10}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v11, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v1, :cond_8

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x65f92c60

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    iget-object v3, v9, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A02:Ljava/util/List;

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    if-eqz v0, :cond_c

    if-eqz p5, :cond_c

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A01:Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    instance-of v0, v0, LX/1Atl;

    if-eqz v0, :cond_b

    const/high16 v13, 0x42400000    # 48.0f

    sget v12, LX/10aD;->A00:F

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v13, v0}, LX/0AtB;->A00(FF)F

    move-result v0

    sub-float v2, p7, v0

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_a

    const/4 v2, 0x0

    :cond_a
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    iget-object v4, v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A01:Ljava/lang/String;

    iget-object v1, v9, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A00:Ljava/lang/String;

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_b
    const/high16 v13, 0x42600000    # 56.0f

    const/high16 v12, 0x41000000    # 8.0f

    move/from16 v2, v25

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_1

    :cond_d
    move v10, v7

    goto/16 :goto_0

    :cond_e
    const/4 v6, -0x1

    :cond_f
    and-int/lit8 v0, v10, 0xe

    or-int/lit8 v1, v0, 0x40

    and-int/lit8 v23, v10, 0x70

    move/from16 v0, v23

    invoke-static {v1, v0, v10}, LX/0V63;->A09(III)I

    move-result v4

    move-object/from16 v1, p3

    move-object/from16 v0, p1

    invoke-static {v11, v9, v1, v0, v4}, LX/10aD;->A01(LX/1aPl;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0Ngq;I)Ljava/util/List;

    move-result-object v22

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v11, v4, v5}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v1

    invoke-static {v11, v3, v13}, LX/0D75;->A1J(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v14

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_10

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_12

    :cond_10
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v15

    invoke-static {v15}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v15, :cond_11

    invoke-static {v14, v13}, LX/0V9V;->A1Q(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_11
    invoke-static {v11, v14}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    :cond_12
    check-cast v0, LX/02bQ;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v11}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v14

    iget-object v13, v1, Landroidx/compose/foundation/ScrollState;->A05:LX/0Ndi;

    invoke-static {v13, v14}, LX/0d4D;->A00(LX/0Ndi;LX/0d4D;)F

    move-result v33

    const/16 v21, 0x0

    const/16 v20, 0x0

    move-object/from16 v27, v1

    move-object/from16 v28, v11

    move-object/from16 v30, v3

    move-object/from16 v31, v0

    move/from16 v32, v12

    move/from16 v34, v2

    move/from16 v35, v4

    invoke-static/range {v27 .. v35}, LX/10aD;->A02(Landroidx/compose/foundation/ScrollState;LX/1aPl;Ljava/lang/Integer;Ljava/lang/Object;LX/02bQ;FFFI)V

    invoke-static/range {v26 .. v26}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v0, v20

    invoke-static {v1, v0, v13, v5}, LX/08Q5;->A01(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v0, v2}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v11, v12}, LX/0V95;->A0h(LX/1aPl;F)LX/0FaH;

    move-result-object v15

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    const/16 v19, 0x20

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v13, v11

    check-cast v13, LX/04iO;

    iget-object v0, v13, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    :goto_5
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v11, v13, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v15, v12, v2, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x503a930a

    invoke-static {v11, v3, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v18

    const/4 v1, 0x0

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v21, v21, 0x1

    if-gez v1, :cond_14

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_5

    :cond_14
    check-cast v12, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    invoke-static {v1, v6}, LX/0020;->A1Q(II)Z

    move-result v3

    move-object/from16 v0, v22

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    sget-object v17, LX/067b;->A00:LX/04fZ;

    sget-object v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A06:[LX/0VUU;

    invoke-static {v11, v9, v12, v3, v2}, LX/10aD;->A00(LX/1aPl;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Lcom/meta/hatch/shopping/model/PdpVariantOption;ZZ)Ljava/lang/String;

    move-result-object v16

    if-eqz p10, :cond_15

    const/4 v15, 0x1

    if-nez v2, :cond_16

    :cond_15
    const/4 v15, 0x0

    :cond_16
    invoke-static {v10}, LX/0D9f;->A1C(I)Z

    move-result v14

    move/from16 v1, v23

    move/from16 v0, v19

    if-eq v1, v0, :cond_17

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_1d

    invoke-interface {v11, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_17
    const/4 v0, 0x1

    :goto_7
    invoke-static {v11, v12, v14, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_19

    :cond_18
    const/4 v1, 0x6

    new-instance v14, LX/0C5V;

    move-object/from16 v0, p2

    invoke-direct {v14, v1, v9, v12, v0}, LX/0C5V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v20

    move-object/from16 v0, v17

    invoke-static {v0, v1, v14, v4, v15}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v15

    const/16 v14, 0x1c

    new-instance v1, LX/0qlW;

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v3, v14}, LX/0qlW;-><init>(Ljava/lang/String;ZI)V

    invoke-static {v15, v1}, LX/04eD;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v28

    if-eqz p5, :cond_1c

    iget-object v0, v12, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A01:Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RAD;

    :goto_8
    instance-of v0, v1, LX/1Atl;

    if-eqz v0, :cond_1a

    const v0, -0x313d0ed6

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    check-cast v1, LX/1Atl;

    iget v0, v1, LX/1Atl;->A00:I

    move-object/from16 v27, v11

    move/from16 v29, v0

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v3

    move/from16 v33, v2

    invoke-static/range {v27 .. v33}, LX/10aD;->A03(LX/1aPl;LX/067b;IIIZZ)V

    :goto_9
    invoke-static {v13, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v1, v21

    goto/16 :goto_6

    :cond_1a
    instance-of v0, v1, LX/1Atn;

    if-eqz v0, :cond_1b

    const v0, -0x313cf138

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    check-cast v1, LX/1Atn;

    iget-object v0, v1, LX/1Atn;->A00:Ljava/lang/String;

    move-object/from16 v27, v11

    move-object/from16 v29, v0

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v3

    move/from16 v33, v2

    invoke-static/range {v27 .. v33}, LX/10aD;->A09(LX/1aPl;LX/067b;Ljava/lang/String;IIZZ)V

    goto :goto_9

    :cond_1b
    if-nez v1, :cond_1e

    const v0, -0x313cd8ad

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_1c
    const/4 v1, 0x0

    goto :goto_8

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_1e
    const v0, -0x313d1930

    invoke-static {v11, v13, v0, v4}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v13, v4, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x7b3a6608

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_a

    :cond_20
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_21
    :goto_a
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_22

    const/16 v20, 0x3

    new-instance v10, LX/1Moj;

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p1

    move-object/from16 v14, v26

    move-object v15, v9

    move-object/from16 v16, v8

    move/from16 v17, v25

    move/from16 v18, v7

    move/from16 v19, p0

    move/from16 v21, v24

    invoke-direct/range {v10 .. v21}, LX/1Moj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_22
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Ljava/lang/String;IIZ)V
    .locals 16

    move-object/from16 v6, p1

    const v0, -0x4af5fee3

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_16

    invoke-static {v10, v8, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 p0, p6

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-static {v10, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p1, p5

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_15

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_3

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6dfb09c1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v0, v8, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/10Kk;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_5

    iget-object v0, v8, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/10Kk;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    :cond_5
    if-nez p6, :cond_6

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eq v3, v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    const/4 v12, 0x0

    if-nez v0, :cond_8

    move-object v3, v12

    :cond_8
    iget-object v0, v8, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v1, :cond_f

    const v0, -0x6571a3a4

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1345bd

    :goto_2
    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    :goto_3
    invoke-static {v10, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    iget-object v0, v8, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A01:Ljava/lang/String;

    move-object/from16 v0, p4

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v12, v2

    :cond_a
    check-cast v12, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    if-nez v12, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3a6e2b3a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p2, 0x28

    :goto_4
    new-instance v0, LX/1Nwe;

    move/from16 p3, p0

    move-object v14, v8

    move-object/from16 v15, p4

    move/from16 p0, v7

    move-object v12, v0

    move-object v13, v6

    invoke-direct/range {v12 .. v19}, LX/1Nwe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-static {v10}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v4

    const/4 v2, 0x6

    invoke-static {v10}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v15

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    const/16 v0, 0x11f

    invoke-static {v10, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v1

    :cond_e
    invoke-static {v6, v1, v9}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04qQ;->A05()LX/03SY;

    move-result-object v0

    invoke-static {v0, v10, v2}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v10, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    if-eqz v0, :cond_10

    const v1, -0x65719633

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1345be

    :goto_5
    invoke-static {v10, v0, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_3

    :cond_10
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_11

    const v0, -0x657184a5

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1345c3

    goto/16 :goto_2

    :cond_11
    const v0, -0x65717aaf

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1345be

    iget-object v0, v8, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A00:Ljava/lang/String;

    goto :goto_5

    :cond_12
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_13
    invoke-static {v10, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v3, v2, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v15, LX/0qZW;->A05:LX/04nX;

    iget-wide v0, v4, LX/10il;->A0e:J

    invoke-static {v10, v2, v11, v0, v1}, LX/10hk;->A0C(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    iget-object v3, v12, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0T83;->A17(LX/04nX;)LX/04nX;

    move-result-object v2

    iget-wide v0, v4, LX/10il;->A0V:J

    invoke-static {v10, v2, v3, v0, v1}, LX/10hk;->A0C(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v5, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x57048460

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_6
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p2, 0x27

    goto/16 :goto_4

    :cond_15
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v6}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_16
    move v4, v7

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/1aXn;LX/0Ngq;FIIZ)V
    .locals 40

    move/from16 v7, p5

    move-object/from16 v25, p1

    const/4 v9, 0x0

    const v0, 0x2371f4e

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    const/16 v26, 0x4

    move-object/from16 v4, p2

    if-nez v0, :cond_25

    invoke-static {v5, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move/from16 v0, p8

    invoke-static {v5, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v38, p7

    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_24

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v5, v7}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v6, :cond_6

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {v7, v1}, LX/0TU7;->A03(FI)F

    move-result v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1fc583a8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-virtual {v4}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0xc30a256

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v39, 0x3

    new-instance v0, LX/0eiW;

    move-object/from16 v31, v0

    move-object/from16 v32, v25

    move-object/from16 v33, v4

    move-object/from16 v34, p3

    move-object/from16 v35, p4

    move/from16 v36, v7

    move/from16 v37, v3

    move/from16 p0, p8

    invoke-direct/range {v31 .. v40}, LX/0eiW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    :goto_2
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    and-int/lit8 v8, v2, 0xe

    move/from16 v0, v26

    invoke-static {v8, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    const/4 v10, 0x0

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_10

    :cond_b
    invoke-virtual {v4}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A05()Lcom/meta/hatch/shopping/model/PdpVariantGroup;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v11, v0, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A02:Ljava/util/List;

    if-eqz v11, :cond_f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v6, v1, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A01:Ljava/lang/String;

    new-instance v1, LX/1Atl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/1Atl;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1, v12}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_d
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_11

    invoke-static {v12}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v11

    if-eqz v11, :cond_f

    :cond_e
    invoke-static {v11}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v10

    :cond_f
    move-object v6, v10

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, LX/0Ngq;

    invoke-static/range {v25 .. v25}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04qQ;->A07()LX/03SY;

    move-result-object v10

    sget-object v24, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v0, v24

    invoke-static {v10, v5, v0}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v13

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    const/16 p7, 0x20

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v5, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v23, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v5

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v11}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    iget-object v11, v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A01:Ljava/lang/String;

    iget-object v13, v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A04:Ljava/util/List;

    iget-object v1, v4, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    invoke-interface {v13, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_16

    iget-object v0, v4, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpImage;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpImage;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    move-object v12, v13

    :cond_13
    check-cast v12, Lcom/meta/hatch/shopping/model/PdpImage;

    if-nez v12, :cond_15

    invoke-static {v4, v1}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/String;)Lcom/meta/hatch/shopping/model/PdpImage;

    move-result-object v12

    :cond_14
    if-eqz v12, :cond_f

    :cond_15
    :goto_5
    iget-object v0, v12, Lcom/meta/hatch/shopping/model/PdpImage;->A00:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v6, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_16
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_17
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v4, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0V:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    :goto_6
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_18

    invoke-static {v13}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_19

    :cond_18
    invoke-static {v4, v0}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/String;)Lcom/meta/hatch/shopping/model/PdpImage;

    move-result-object v12

    if-nez v12, :cond_14

    :cond_19
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/String;)Lcom/meta/hatch/shopping/model/PdpImage;

    move-result-object v12

    if-eqz v12, :cond_1a

    goto :goto_5

    :cond_1b
    move-object v0, v12

    goto :goto_6

    :cond_1c
    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-lt v1, v0, :cond_f

    invoke-static {v6}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v6}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/1Atn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1Atn;->A00:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_1d
    move-object/from16 v0, v23

    invoke-static {v5, v1, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v22

    invoke-static {v5, v13, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-static {v5, v11, v0, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v19

    invoke-static {v5, v10, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    const v0, -0x7e0baf24

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v4}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpVariantGroup;

    const v10, 0x54f8b61e

    iget-object v13, v0, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A00:Ljava/lang/String;

    invoke-interface {v5, v10, v13}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v11

    sget-object v14, LX/067b;->A00:LX/04fZ;

    move-object/from16 v10, v24

    invoke-static {v11, v5, v10}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v12

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v5, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    move-object/from16 v10, v23

    invoke-static {v5, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v22

    invoke-static {v5, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v21

    invoke-static {v5, v11, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v19

    move-object/from16 v11, v20

    move/from16 v10, v16

    invoke-static {v5, v12, v11, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v18

    invoke-static {v5, v15, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, p4

    invoke-static {v13, v10}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A05()Lcom/meta/hatch/shopping/model/PdpVariantGroup;

    move-result-object v10

    invoke-static {v0, v10}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/high16 v10, 0x40800000    # 4.0f

    add-float/2addr v10, v7

    const/16 v28, 0x0

    invoke-static {v14, v10, v7}, LX/0U4R;->A0i(LX/067b;FF)LX/067b;

    move-result-object v11

    const/16 v14, 0x8

    move-object v10, v5

    move-object v12, v0

    move v15, v9

    invoke-static/range {v10 .. v16}, LX/10aD;->A06(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Ljava/lang/String;IIZ)V

    invoke-virtual {v4}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A05()Lcom/meta/hatch/shopping/model/PdpVariantGroup;

    move-result-object v10

    const/high16 v14, 0x380000

    const v12, 0xe000

    if-ne v0, v10, :cond_1e

    iget-object v11, v0, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A02:Ljava/util/List;

    instance-of v10, v11, Ljava/util/Collection;

    if-eqz v10, :cond_1f

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1f

    :cond_1e
    const v10, -0x7320f2cd

    invoke-interface {v5, v10}, LX/1aPl;->Hms(I)V

    or-int/lit8 v11, v8, 0x40

    shl-int/lit8 v10, v2, 0x3

    invoke-static {v10, v11}, LX/0V88;->A02(II)I

    move-result p6

    and-int/2addr v10, v14

    or-int p6, p6, v10

    move-object/from16 v39, v5

    move-object/from16 p0, v28

    move-object/from16 p1, v0

    move/from16 p5, v7

    invoke-static/range {v39 .. v48}, LX/10aD;->A04(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/1aXn;LX/0Ngq;FIIZ)V

    :goto_9
    invoke-static {v1, v9}, LX/0D6X;->A1R(LX/04iO;Z)V

    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_1f
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_20
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    if-eqz v6, :cond_20

    iget-object v10, v10, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A01:Ljava/lang/String;

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_20

    const v10, -0x7325fe82

    invoke-interface {v5, v10}, LX/1aPl;->Hms(I)V

    or-int/lit8 v11, v8, 0x40

    shl-int/lit8 v10, v2, 0x6

    and-int/lit16 v13, v10, 0x1c00

    or-int/2addr v11, v13

    and-int/2addr v12, v10

    invoke-static {v11, v12, v10}, LX/0V69;->A02(III)I

    move-result v35

    shl-int/lit8 v10, v2, 0x3

    and-int/2addr v14, v10

    or-int v35, v35, v14

    const/16 v36, 0x80

    move-object/from16 v27, v5

    move-object/from16 v29, v0

    move-object/from16 v30, v4

    move-object/from16 v31, p3

    move-object/from16 v32, v6

    move-object/from16 v33, p4

    move/from16 v34, v7

    move/from16 v37, p8

    invoke-static/range {v27 .. v37}, LX/10aD;->A05(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/1aXn;LX/0Ngq;LX/0Ngq;FIIZ)V

    goto :goto_9

    :cond_21
    invoke-static {v1, v9}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x312a253d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_a

    :cond_22
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_23
    :goto_a
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0eiW;

    move-object/from16 v31, v0

    move-object/from16 v32, v25

    move-object/from16 v33, v4

    move-object/from16 v34, p3

    move-object/from16 v35, p4

    move/from16 v36, v7

    move/from16 v37, v3

    move/from16 v39, v26

    move/from16 p0, p8

    invoke-direct/range {v31 .. v40}, LX/0eiW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    goto/16 :goto_2

    :cond_24
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_25
    move v2, v3

    goto/16 :goto_0
.end method

.method public static final A08(LX/1aPl;LX/067b;Ljava/lang/String;FIIZZ)V
    .locals 20

    move-object/from16 v19, p1

    const v0, -0x1d29bb9b

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_7

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p1, p3

    if-nez v0, :cond_0

    move/from16 v0, p1

    invoke-static {v10, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 v8, p6

    if-nez v0, :cond_1

    invoke-static {v10, v8}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move/from16 v18, p7

    if-nez v0, :cond_2

    move/from16 v0, v18

    invoke-static {v10, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    move/from16 p3, p5

    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_6

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v12, 0x2493

    const/16 v0, 0x2492

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_4

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x562d4c8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v10}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v13

    invoke-static {v10}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v11

    move-object/from16 v1, v19

    move/from16 v0, p1

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    const/high16 v15, 0x7fc00000    # Float.NaN

    invoke-static {v0}, LX/04pY;->A04(LX/067b;)LX/067b;

    move-result-object v4

    sget-object v7, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v7, v14}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v3

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v2

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v10, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v10

    check-cast v5, LX/04iO;

    iget-object v4, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_7
    move v12, v9

    goto/16 :goto_0

    :cond_8
    invoke-static {v10, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v3, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    invoke-static {v10, v1, v3, v2}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v1, v0, v15}, LX/04pY;->A0t(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static/range {v18 .. v18}, LX/0V6V;->A00(I)F

    move-result v0

    invoke-static {v1, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v15

    if-eqz p6, :cond_c

    iget-wide v0, v13, LX/10il;->A00:J

    invoke-static {v0, v1}, LX/04eQ;->A09(J)J

    move-result-wide v0

    :goto_2
    invoke-static {v15, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v1

    invoke-static {v7, v14}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v10, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v10, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v10, v2, v0, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v10, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p6, :cond_b

    iget-object v3, v11, LX/0qZW;->A04:LX/04nX;

    :goto_3
    if-nez p7, :cond_9

    sget-object v0, LX/04uW;->A01:LX/04uW;

    invoke-static {v3, v0}, LX/04nX;->A0v(LX/04nX;LX/04uW;)LX/04nX;

    move-result-object v3

    :cond_9
    if-eqz p6, :cond_a

    iget-wide v0, v13, LX/10il;->A00:J

    :goto_4
    invoke-static {v12}, LX/0V9V;->A00(I)I

    move-result v14

    const/16 v15, 0x12

    const/4 v2, 0x1

    move-object v11, v3

    move-object/from16 v12, p0

    move v13, v2

    move-wide/from16 v16, v0

    invoke-static/range {v10 .. v17}, LX/10hk;->A07(LX/1aPl;LX/04nX;Ljava/lang/String;IIIJ)V

    invoke-static {v5, v2}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x2e44b09b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_a
    iget-wide v0, v13, LX/10il;->A0V:J

    goto :goto_4

    :cond_b
    iget-object v0, v11, LX/0qZW;->A05:LX/04nX;

    invoke-static {v0}, LX/0T83;->A17(LX/04nX;)LX/04nX;

    move-result-object v3

    goto :goto_3

    :cond_c
    iget-wide v0, v13, LX/10il;->A0M:J

    goto :goto_2

    :cond_d
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_e
    :goto_5
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p4, 0x1

    new-instance v0, LX/1Mab;

    move/from16 p2, v9

    move/from16 p5, v8

    move/from16 p6, v18

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v26}, LX/1Mab;-><init>(LX/067b;Ljava/lang/String;FIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A09(LX/1aPl;LX/067b;Ljava/lang/String;IIZZ)V
    .locals 15

    move-object/from16 v12, p1

    const v0, -0x5313ed4b

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_7

    invoke-static {p0, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v3, p5

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move/from16 v2, p6

    if-nez v0, :cond_1

    invoke-static {p0, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p0, p4

    and-int/lit8 v7, p4, 0x8

    if-eqz v7, :cond_6

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v6, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v7, :cond_3

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2c65292c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v4}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v11

    invoke-static {}, LX/04oM;->A02()LX/04oO;

    move-result-object v9

    invoke-static {v12}, LX/04pY;->A0R(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v2}, LX/0V6V;->A00(I)F

    move-result v0

    invoke-static {v1, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v9}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v7

    iget-wide v0, v11, LX/10il;->A0M:J

    invoke-static {v7, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v10

    if-eqz p5, :cond_5

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/high16 v7, 0x3fc00000    # 1.5f

    iget-wide v0, v11, LX/10il;->A0V:J

    invoke-static {v8, v9, v7, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    :goto_2
    invoke-interface {v10, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v4

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/067b;->A00:LX/04fZ;

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v12}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_7
    move v6, v14

    goto/16 :goto_0

    :cond_8
    invoke-static {v4, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p2, :cond_9

    const v0, 0x4133e2e1

    invoke-static {v4, v0}, LX/0V88;->A0k(LX/1aPl;I)LX/0cuh;

    move-result-object p1

    sget-object p3, LX/04pY;->A01:LX/04pZ;

    sget-object p4, LX/04tJ;->A00:LX/0qPH;

    and-int/lit8 v0, v6, 0xe

    or-int/lit16 v0, v0, 0x6db0

    move-object/from16 p2, v4

    move-object/from16 p5, v13

    move/from16 p6, v0

    invoke-virtual/range {p1 .. p6}, LX/0cuh;->A00(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;I)V

    :goto_3
    invoke-static {v1, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x6359dddb

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_9
    const v0, 0x41367f13

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_a
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_b
    :goto_4
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p1, 0x2

    new-instance v11, LX/1Noj;

    move/from16 p3, v2

    move/from16 p2, v3

    invoke-direct/range {v11 .. v18}, LX/1Noj;-><init>(LX/067b;Ljava/lang/String;IIIZZ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method
