.class public abstract LX/0zAY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0yaA;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v6, 0x0

    invoke-static {}, LX/0V63;->A0L()Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v2

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0yaA;

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/0yaA;-><init>(LX/0jqQ;LX/1aCn;LX/14wz;Ljava/lang/Integer;LX/1aXn;Z)V

    sput-object v0, LX/0zAY;->A00:LX/0yaA;

    return-void
.end method

.method public static final A00(LX/1aPl;)LX/0Tkc;
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3bcc4f1c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v0, 0x3

    const/4 v3, 0x0

    invoke-static {p0, v3, v3, v3, v0}, LX/0m5g;->A00(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v2

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tkc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Tkc;->A02:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02()I

    move-result v0

    iput v0, v1, LX/0Tkc;->A00:I

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()I

    move-result v0

    iput v0, v1, LX/0Tkc;->A01:I

    invoke-static {p0, v1}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0Tkc;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x12be4b6c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0goR;LX/0WuW;LX/0dgg;LX/0el8;LX/1aXn;LX/1aXn;FII)V
    .locals 21

    move-object/from16 v12, p0

    move-object/from16 v8, p2

    move-object/from16 v20, p4

    move-object/from16 p0, p5

    move-object/from16 p2, p7

    const/4 v2, 0x0

    const/4 v1, 0x3

    move-object/from16 v11, p8

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6ab1c0a1

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 p7, p3

    if-nez v0, :cond_1c

    move-object/from16 v0, p7

    invoke-static {v9, v0, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move-object/from16 v7, p6

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 p6, p10

    if-nez v0, :cond_1

    move/from16 v0, p6

    invoke-static {v9, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v11}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v4, p12

    and-int/lit8 v16, p12, 0x10

    if-eqz v16, :cond_1b

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, v0, p11

    if-nez v0, :cond_6

    and-int/lit8 v0, p12, 0x20

    if-nez v0, :cond_4

    invoke-interface {v9, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v0, 0x20000

    if-nez v6, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v3, v0

    :cond_6
    and-int/lit8 v15, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v15, :cond_7

    and-int v0, p11, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v20

    invoke-static {v9, v0, v5}, LX/0V98;->A1R(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A00(I)I

    move-result v0

    :cond_7
    or-int/2addr v3, v0

    :cond_8
    and-int/lit16 v10, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v10, :cond_9

    and-int v0, p11, v0

    if-nez v0, :cond_a

    const/high16 v6, 0x1000000

    move-object/from16 v0, p0

    invoke-static {v9, v0, v5, v6}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A02(I)I

    move-result v0

    :cond_9
    or-int/2addr v3, v0

    :cond_a
    and-int/lit16 v13, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v13, :cond_b

    and-int v0, p11, v0

    if-nez v0, :cond_c

    const/high16 v6, 0x8000000

    move-object/from16 v0, p2

    invoke-static {v9, v0, v5, v6}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A02(I)I

    move-result v0

    :cond_b
    or-int/2addr v3, v0

    :cond_c
    const/high16 v0, 0x30000000

    and-int v0, p11, v0

    move-object/from16 v6, p9

    if-nez v0, :cond_d

    invoke-static {v9, v6}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_d
    invoke-static {v3}, LX/0D9f;->A1H(I)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v9}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p11, 0x1

    const v14, -0x70001

    if-eqz v0, :cond_15

    invoke-interface {v9}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v9, v4, v3}, LX/0V87;->A0E(LX/1aPl;II)I

    move-result v3

    :cond_e
    :goto_2
    invoke-static {v9}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x285aef8a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    invoke-static {v9, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    iget v1, v7, LX/0dgg;->A00:F

    iget v10, v7, LX/0dgg;->A02:I

    invoke-interface {v9, v10}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v13

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_10

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_11

    :cond_10
    const/16 v0, 0x2b

    new-instance v13, LX/0fnY;

    invoke-direct {v13, v1, v0}, LX/0fnY;-><init>(FI)V

    const v0, 0x2426cd98

    invoke-static {v13, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v15

    const/16 v0, 0x19

    new-instance v13, LX/0eSe;

    invoke-direct {v13, v2, v0}, LX/0eSe;-><init>(Ljava/lang/Object;I)V

    const v0, -0x58b030a5

    invoke-static {v13, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v18

    const/16 v0, 0x2c

    invoke-static {v2, v0}, LX/1Osc;->A00(Ljava/lang/Object;I)LX/1Osc;

    move-result-object v13

    const v0, -0x429ab64

    invoke-static {v13, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    sget-object v14, LX/0ubm;->A00:LX/1aXn;

    const/16 v17, 0x0

    new-instance v0, LX/0vmu;

    move-object v13, v0

    move/from16 v19, v10

    invoke-direct/range {v13 .. v19}, LX/0vmu;-><init>(LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;LX/01yd;I)V

    invoke-static {v9, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    check-cast v0, LX/0vmu;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v10, :cond_12

    const/16 v10, 0x5f

    invoke-static {v10}, LX/0czI;->A00(I)LX/0czI;

    move-result-object v15

    const/16 v10, 0x6c

    invoke-static {v10}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v14

    const/4 v10, 0x0

    new-instance v13, LX/0vhq;

    invoke-direct {v13, v10, v14, v15}, LX/0vhq;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-static {v9, v13}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    check-cast v13, LX/0vhq;

    sget-object v10, LX/04lP;->A06:LX/06Jm;

    invoke-static {v9, v10}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v14

    iget v10, v7, LX/0dgg;->A03:I

    invoke-interface {v14, v10}, LX/0d4D;->Hqp(I)F

    move-result p4

    new-instance v10, LX/1Onl;

    move-object/from16 p1, v7

    move-object/from16 p3, v11

    move/from16 p5, v1

    move-object v14, v10

    move-object v15, v12

    move-object/from16 v16, v2

    move-object/from16 v17, v13

    move-object/from16 v18, v0

    move-object/from16 v19, p7

    invoke-direct/range {v14 .. v27}, LX/1Onl;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0RU1;LX/0vhq;LX/0vmu;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0goR;LX/0WuW;LX/0dgg;LX/0el8;LX/1aXn;FFF)V

    const v0, 0x3b7405b5

    invoke-static {v9, v10, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    shr-int/lit8 v0, v3, 0xc

    invoke-static {v9, v8, v1, v0}, LX/0dT6;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x11e6f217

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p5, 0x1

    new-instance v0, LX/1Mvc;

    move-object v13, v0

    move-object v14, v12

    move-object v15, v8

    move-object/from16 v16, p7

    move-object/from16 v17, v20

    move-object/from16 v18, p0

    move-object/from16 v19, v7

    move-object/from16 v20, p2

    move-object/from16 p0, v11

    move-object/from16 p1, v6

    move/from16 p2, p6

    move/from16 p3, v5

    move/from16 p4, v4

    invoke-direct/range {v13 .. v26}, LX/1Mvc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    if-eqz v16, :cond_16

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_16
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_17

    invoke-static {v9, v2, v2, v2, v1}, LX/0m5g;->A00(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v12

    and-int/2addr v3, v14

    :cond_17
    const/4 v0, 0x0

    if-eqz v15, :cond_18

    move-object/from16 v20, v0

    :cond_18
    if-eqz v10, :cond_19

    move-object/from16 p0, v0

    :cond_19
    if-eqz v13, :cond_e

    move-object/from16 p2, v0

    goto/16 :goto_2

    :cond_1a
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_1b
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v8}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_1c
    move v3, v5

    goto/16 :goto_0
.end method
