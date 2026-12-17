.class public abstract LX/10Zy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02bR;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-wide v5, 0xff6b6d70L

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    invoke-static {v5, v6}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v4

    const-wide v2, 0xff313336L

    shl-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v1

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    invoke-static {v4, v1, v0, v5, v6}, LX/0V95;->A0y(LX/04eQ;LX/04eQ;LX/04eQ;J)LX/02bR;

    move-result-object v0

    sput-object v0, LX/10Zy;->A00:LX/02bR;

    return-void
.end method

.method public static final A00(LX/1aPl;I)V
    .locals 10

    const v0, 0x1540cb

    move-object v3, p0

    invoke-static {p0, v0, p1}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x335808ee

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v5, LX/10Zy;->A00:LX/02bR;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1

    const/16 v0, 0xf6

    invoke-static {p0, v0}, LX/0D6E;->A16(LX/1aPl;I)LX/0SX6;

    move-result-object v4

    :cond_1
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v7, 0x30006

    const/16 v8, 0x1e

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v3 .. v10}, LX/086n;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/02bQ;FIIJ)LX/086p;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0RvO;

    invoke-direct {v1, v2, v0}, LX/0RvO;-><init>(Ljava/lang/Object;I)V

    const v0, -0x15269f63

    invoke-static {v3, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    const/4 v0, 0x2

    new-instance v1, LX/0RvO;

    invoke-direct {v1, v2, v0}, LX/0RvO;-><init>(Ljava/lang/Object;I)V

    const v0, -0x13134062

    invoke-static {v3, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v6

    const/16 v7, 0x1b0

    const/16 v8, 0x9

    const/4 v4, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, LX/10Zy;->A03(LX/1aPl;LX/067b;LX/1aXn;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x10cd5285

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x2f

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;II)V
    .locals 25

    move-object/from16 v11, p1

    move-object/from16 v9, p4

    move-object/from16 v6, p5

    move-object/from16 v3, p6

    move-object/from16 v2, p7

    invoke-static {v2, v6, v9}, LX/0D6X;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1d458614

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p9

    and-int/lit8 v13, p9, 0x1

    move/from16 v1, p8

    if-eqz v13, :cond_13

    or-int/lit8 v8, p8, 0x6

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v12, p3

    if-nez v0, :cond_1

    invoke-static {v5, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v10, p2

    if-nez v0, :cond_2

    invoke-static {v5, v10}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v6}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    invoke-static {v5, v9}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    and-int/lit8 v7, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v7, :cond_5

    and-int v0, p8, v0

    if-nez v0, :cond_6

    invoke-static {v5, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v8, v0

    :cond_6
    const v0, 0x92493

    and-int v4, v8, v0

    const v0, 0x92492

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v13, :cond_7

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_7
    if-eqz v7, :cond_8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_8

    const/16 v0, 0x80

    invoke-static {v5, v0}, LX/0dy5;->A02(LX/1aPl;I)LX/0dy5;

    move-result-object v3

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7349d53f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x40495d62

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_b

    const/16 p2, 0x6

    new-instance v0, LX/1Nrd;

    move-object/from16 v19, v3

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v12

    move/from16 p0, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    invoke-direct/range {v17 .. v27}, LX/1Nrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    :goto_1
    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const/16 v24, 0x0

    invoke-static {v5}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v4

    invoke-interface {v5, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    const/4 v13, 0x0

    if-nez v7, :cond_d

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_e

    :cond_d
    const/16 v7, 0x31

    new-instance v0, LX/0459;

    invoke-direct {v0, v4, v13, v7}, LX/0459;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v5, v0, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v15

    sget-object v19, LX/04pw;->A03:LX/0cdo;

    invoke-static {v0}, LX/0D6E;->A0H(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v16

    invoke-static {v11}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v20

    invoke-static {v8}, LX/0D9D;->A12(I)Z

    move-result v7

    invoke-static {v8}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v5, v10, v7, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-static {v8}, LX/0D9f;->A1B(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-static {v8}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v7, v0

    const/high16 v0, 0x380000

    invoke-static {v0, v8}, LX/0V87;->A1T(II)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_f

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_10

    :cond_f
    const/16 p9, 0x7

    new-instance v0, LX/0T6e;

    move-object/from16 p2, v0

    move-object/from16 p3, v10

    move-object/from16 p4, v3

    move-object/from16 p5, v9

    move-object/from16 p6, v2

    move-object/from16 p7, v6

    move-object/from16 p8, v12

    invoke-direct/range {p2 .. p9}, LX/0T6e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/high16 v22, 0x30000

    const/16 v23, 0x1c8

    move-object v14, v13

    move/from16 p0, v24

    move-object/from16 v21, v0

    move-object/from16 v18, v5

    move-object/from16 v17, v4

    invoke-static/range {v13 .. v25}, LX/03CL;->A00(LX/0NAI;LX/0jqQ;LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0cdo;LX/067b;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x3a59c3f4

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_11
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_12
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_b

    const/16 p2, 0x7

    new-instance v0, LX/1Nrd;

    move-object/from16 v19, v3

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v12

    move/from16 p0, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    invoke-direct/range {v17 .. v27}, LX/1Nrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    goto/16 :goto_1

    :cond_13
    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_14

    invoke-static {v5, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p8

    goto/16 :goto_0

    :cond_14
    move v8, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0fWN;LX/0awD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;III)V
    .locals 39

    move-object/from16 v15, p3

    move-object/from16 v7, p7

    move-object/from16 v17, p1

    move-object/from16 v3, p6

    move-object/from16 v2, p11

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v14, 0x2

    move-object/from16 p7, p2

    move-object/from16 v22, p4

    move-object/from16 v1, v22

    move-object/from16 v0, p7

    invoke-static {v14, v0, v1}, LX/0V6V;->A06(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v13

    const/4 v12, 0x4

    move-object/from16 p6, p8

    move-object/from16 v0, p6

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v20, p5

    move-object/from16 p2, p9

    move-object/from16 v19, p10

    move-object/from16 v4, p2

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-static {v4, v1, v0}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xf2f842e

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p14

    and-int/lit8 v18, p14, 0x1

    move/from16 v4, p12

    if-eqz v18, :cond_1f

    or-int/lit8 v8, p12, 0x6

    :goto_0
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v15, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    invoke-static {v5, v0, v4}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v5, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p12

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p12

    if-nez v0, :cond_5

    invoke-static {v5, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p12

    if-nez v0, :cond_6

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_6
    and-int/lit16 v11, v6, 0x100

    const/high16 v0, 0x6000000

    if-nez v11, :cond_7

    and-int v0, p12, v0

    if-nez v0, :cond_8

    invoke-static {v5, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v8, v0

    :cond_8
    and-int/lit16 v10, v6, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_9

    and-int v0, p12, v0

    if-nez v0, :cond_a

    invoke-static {v5, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v8, v0

    :cond_a
    and-int/lit16 v9, v6, 0x400

    move/from16 v24, p13

    if-eqz v9, :cond_1d

    or-int/lit8 v16, p13, 0x6

    :goto_1
    const v0, 0x12492493

    and-int v1, v8, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_b

    and-int/lit8 v1, v16, 0x3

    const/4 v0, 0x0

    if-eq v1, v14, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v5, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v18, :cond_d

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_d
    if-eqz v11, :cond_e

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_e

    const/16 v0, 0x236

    invoke-static {v5, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v3

    :cond_e
    if-eqz v10, :cond_f

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    const/16 v0, 0x82

    invoke-static {v5, v0}, LX/0dy5;->A02(LX/1aPl;I)LX/0dy5;

    move-result-object v2

    :cond_f
    if-eqz v9, :cond_10

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_10

    const/16 v0, 0x237

    invoke-static {v5, v0}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v7

    :cond_10
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x1676e57d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    const/4 v1, 0x0

    invoke-static {v5, v1, v1, v1, v13}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v29

    iget-object v9, v15, LX/0awD;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v9, v0, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0xa1a4e1f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/1Myv;

    move-object/from16 v18, v20

    move-object/from16 v20, v2

    move-object/from16 v21, v15

    move/from16 v23, v4

    move/from16 v25, v6

    move/from16 v26, v12

    move-object v11, v0

    move-object v12, v7

    move-object v13, v3

    move-object/from16 v14, p7

    move-object/from16 v15, v17

    move-object/from16 v16, p6

    move-object/from16 v17, p2

    invoke-direct/range {v11 .. v26}, LX/1Myv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    :goto_2
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v27

    sget-object v31, LX/04pw;->A03:LX/0cdo;

    const/16 v25, 0x0

    invoke-static {v0}, LX/0D6E;->A0H(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v28

    invoke-static/range {v17 .. v17}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v32

    and-int/lit8 v9, v8, 0x70

    const/16 v0, 0x20

    if-eq v9, v0, :cond_15

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_1a

    invoke-interface {v5, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_15
    const/4 v10, 0x1

    :goto_3
    and-int/lit16 v9, v8, 0x380

    const/16 v0, 0x100

    if-eq v9, v0, :cond_16

    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_19

    move-object/from16 v0, p7

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_16
    const/4 v0, 0x1

    :goto_4
    or-int/2addr v10, v0

    invoke-static {v8}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v8}, LX/0D9f;->A1B(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v8}, LX/0D9f;->A15(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v8}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v8}, LX/0D9f;->A18(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v8}, LX/0D9f;->A1D(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v8}, LX/0D9f;->A1I(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static/range {v16 .. v16}, LX/0D59;->A1P(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_17

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_18

    :cond_17
    const/16 p5, 0x1

    new-instance v0, LX/0E4B;

    move-object/from16 v33, v0

    move-object/from16 v34, p6

    move-object/from16 v35, p7

    move-object/from16 v36, v3

    move-object/from16 v37, v15

    move-object/from16 v38, v7

    move-object/from16 p0, v19

    move-object/from16 p1, v22

    move-object/from16 p3, v2

    move-object/from16 p4, v20

    invoke-direct/range {v33 .. v44}, LX/0E4B;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/high16 v34, 0x30000

    const/16 v35, 0x1c8

    move-object/from16 v26, v25

    move-object/from16 v30, v5

    move-object/from16 v33, v0

    move/from16 v36, v1

    move/from16 v37, v1

    invoke-static/range {v25 .. v37}, LX/03CL;->A00(LX/0NAI;LX/0jqQ;LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0cdo;LX/067b;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x6bf7a26d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_19
    const/4 v0, 0x0

    goto :goto_4

    :cond_1a
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_1b
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_1c
    :goto_5
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v26, 0x5

    new-instance v0, LX/1Myv;

    move-object/from16 v18, v20

    move-object/from16 v20, v2

    move-object/from16 v21, v15

    move/from16 v23, v4

    move/from16 v25, v6

    move-object v11, v0

    move-object v12, v7

    move-object v13, v3

    move-object/from16 v14, p7

    move-object/from16 v15, v17

    move-object/from16 v16, p6

    move-object/from16 v17, p2

    invoke-direct/range {v11 .. v26}, LX/1Myv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    goto/16 :goto_2

    :cond_1d
    and-int/lit8 v0, p13, 0x6

    const/4 v9, 0x0

    if-nez v0, :cond_1e

    invoke-static {v5, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v16, p13, v0

    goto/16 :goto_1

    :cond_1e
    move/from16 v16, v24

    goto/16 :goto_1

    :cond_1f
    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_20

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p12

    goto/16 :goto_0

    :cond_20
    move v8, v4

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/1aXn;LX/1aXn;IIZ)V
    .locals 13

    move-object v10, p1

    move-object/from16 v8, p3

    move/from16 p1, p6

    const v0, -0x153df6f5

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p5

    and-int/lit8 v4, p5, 0x1

    move/from16 v11, p4

    if-eqz v4, :cond_b

    or-int/lit8 v3, p4, 0x6

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_a

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_9

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_3

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_3
    if-eqz v2, :cond_4

    const/4 v8, 0x0

    :cond_4
    if-eqz v1, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1e38342a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    if-eqz p1, :cond_8

    const v0, 0x42641bb6

    invoke-static {p0, v0}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v0

    :goto_3
    move-object v2, p0

    check-cast v2, LX/04iO;

    invoke-static {v2}, LX/04iO;->A0I(LX/04iO;)V

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v10, v4, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v4

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v0, 0x40c00000    # 6.0f

    if-eqz v8, :cond_7

    const/high16 v0, 0x41400000    # 12.0f

    :cond_7
    invoke-static {v4, v1, v1, v0, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {p0, v1}, LX/0V95;->A0h(LX/1aPl;F)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const v0, 0x42642286

    invoke-static {p0, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0M:J

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_b
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    goto/16 :goto_0

    :cond_c
    move v3, v11

    goto/16 :goto_0

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_e
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez p2, :cond_12

    const v0, 0x10a5a1f2

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v2}, LX/04iO;->A0I(LX/04iO;)V

    if-nez v8, :cond_11

    const v0, 0x10a606b2

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v2}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x7cb957fc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_6
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p0, 0x24

    new-instance v7, LX/1Nye;

    invoke-direct/range {v7 .. v14}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    const v0, 0x3215df2f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v3, 0x6

    invoke-static {p0, v8, v0}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    goto :goto_5

    :cond_12
    const v0, 0x3215dbef

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v3, 0x3

    invoke-static {p0, p2, v0}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    goto :goto_4
.end method

.method public static final A04(LX/1aPl;LX/0gEi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V
    .locals 15

    const v0, 0x15fab02c

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v9, p1

    if-nez v0, :cond_f

    invoke-static {p0, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v14, p7

    if-nez v0, :cond_0

    invoke-static {p0, v14}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move/from16 v12, p5

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 v10, p2

    if-nez v0, :cond_2

    invoke-static {p0, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    move-object/from16 v7, p3

    if-nez v0, :cond_3

    invoke-static {p0, v7}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v8, p4

    if-nez v0, :cond_4

    invoke-static {p0, v8}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const v3, 0x12493

    and-int/2addr v3, v2

    const v0, 0x12492

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x746ecb4e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_6

    invoke-static {}, LX/0V45;->A0g()LX/05tQ;

    move-result-object v4

    invoke-interface {p0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/013F;

    if-nez p2, :cond_d

    const v0, -0x7df07f89

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f137a18

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    move-object v0, p0

    check-cast v0, LX/04iO;

    const/16 p5, 0x0

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v2}, LX/0V95;->A1E(I)Z

    move-result v1

    invoke-static {v2}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v2}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v5, :cond_8

    :cond_7
    const/16 v1, 0x8

    new-instance v0, LX/0V2b;

    invoke-direct {v0, v12, v1, v8, v9}, LX/0V2b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v6, v0}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v2}, LX/0V95;->A1M(I)Z

    move-result v6

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_9

    if-ne v0, v5, :cond_a

    :cond_9
    const/16 v0, 0x1df

    invoke-static {p0, v7, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    :cond_a
    invoke-static {v4, v1, v0}, LX/0T83;->A0X(LX/1XAF;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p1

    const/4 v0, 0x3

    new-instance v1, LX/1Lnd;

    invoke-direct {v1, v9, v0}, LX/1Lnd;-><init>(Ljava/lang/Object;I)V

    const v0, 0x624c9a7e

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p2

    const/4 v0, 0x2

    new-instance v1, LX/1Lpy;

    invoke-direct {v1, v9, v3, v0, v14}, LX/1Lpy;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, 0x4cd06cbf    # 1.09274616E8f

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    shl-int/lit8 v0, v2, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v0, v0, 0x1b0

    move/from16 p4, v0

    move/from16 p6, v14

    invoke-static/range {p0 .. p6}, LX/10Zy;->A03(LX/1aPl;LX/067b;LX/1aXn;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x17809941

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v13, 0xf

    new-instance v6, LX/1Nxh;

    invoke-direct/range {v6 .. v14}, LX/1Nxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v0, -0x7df08179

    invoke-static {p0, v0}, LX/0D9D;->A1A(LX/1aPl;I)Z

    move-result p5

    move-object v3, v10

    goto/16 :goto_1

    :cond_e
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_f
    move v2, v11

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/0gEi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V
    .locals 13

    const v0, 0x78529653

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p9

    and-int/lit8 v0, p9, 0x6

    move-object v11, p1

    if-nez v0, :cond_12

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result p0

    or-int p0, p0, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move/from16 v2, p10

    if-nez v0, :cond_0

    invoke-static {v12, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr p0, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v4, p8

    if-nez v0, :cond_1

    invoke-static {v12, v4}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr p0, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v8, p4

    if-nez v0, :cond_2

    invoke-static {v12, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v7, p5

    if-nez v0, :cond_3

    invoke-static {v12, v7}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-object/from16 v6, p6

    if-nez v0, :cond_4

    invoke-static {v12, v6}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p9, v0

    move-object v10, p2

    if-nez v0, :cond_5

    invoke-static {v12, p2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p9, v0

    move-object/from16 v9, p3

    if-nez v0, :cond_6

    invoke-static {v12, v9}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p9, v0

    move-object/from16 v5, p7

    if-nez v0, :cond_7

    invoke-static {v12, v5}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    :cond_7
    const v0, 0x2492493

    and-int v1, p0, v0

    const v0, 0x2492492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, p0, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4f519fa0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v0, p1, LX/0gEi;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const v0, -0x51f95ea0

    invoke-static {v12, v0, p0}, LX/0V88;->A05(LX/1aPl;II)I

    move-result v0

    invoke-static {p0, v0}, LX/0D4I;->A06(II)I

    move-result p4

    shr-int/lit8 v0, p0, 0xf

    and-int/lit16 v0, v0, 0x1c00

    or-int p4, p4, v0

    move-object p0, p1

    move-object p1, v6

    move-object p2, v5

    move/from16 p3, v4

    invoke-static/range {v12 .. v17}, LX/10Zy;->A06(LX/1aPl;LX/0gEi;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    :goto_1
    invoke-static {v12}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6bbfd27

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p9, 0xb

    new-instance v12, LX/1Nrj;

    move/from16 p7, v3

    move-object/from16 p6, v6

    move-object/from16 p5, v5

    move-object/from16 p4, v8

    move-object/from16 p3, v7

    move-object p2, v10

    move-object p1, v9

    move-object p0, v11

    invoke-direct/range {v12 .. v23}, LX/1Nrj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const/high16 p3, 0x70000

    const v0, 0x12d5d9c4

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    iget-object p1, p1, LX/0gEi;->A0C:Ljava/lang/String;

    invoke-static {p0}, LX/0D9D;->A17(I)Z

    move-result p2

    invoke-static {p0}, LX/0V87;->A1S(I)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/4 v0, 0x3

    new-instance v1, LX/0TRf;

    invoke-direct {v1, v11, v8, v0}, LX/0TRf;-><init>(LX/0gEi;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    and-int/lit16 p2, p0, 0x3fe

    shr-int/lit8 v0, p0, 0x9

    and-int v0, v0, p3

    or-int/2addr p2, v0

    goto :goto_3

    :cond_e
    const/high16 p3, 0x70000

    const v0, -0x51f94308

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 p1, p0, 0xe

    invoke-static {p1}, LX/0D75;->A0y(I)Z

    move-result p2

    invoke-static {p0}, LX/0V95;->A1M(I)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/4 v0, 0x2

    new-instance v1, LX/0TRf;

    invoke-direct {v1, v11, v7, v0}, LX/0TRf;-><init>(LX/0gEi;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    or-int/lit16 v0, p1, 0xc00

    invoke-static {p0, v0}, LX/0D6E;->A04(II)I

    move-result p2

    shr-int/lit8 v0, p0, 0x9

    and-int v0, v0, p3

    or-int/2addr p2, v0

    const/4 p1, 0x0

    :goto_3
    move-object/from16 p3, v12

    move-object/from16 p4, v11

    move-object/from16 p5, p1

    move-object/from16 p6, v1

    move/from16 p9, p2

    invoke-static/range {p3 .. p10}, LX/10Zy;->A04(LX/1aPl;LX/0gEi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V

    goto/16 :goto_1

    :cond_11
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_12
    move p0, v3

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/0gEi;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V
    .locals 11

    const v0, -0x1e10ea4f

    move-object v10, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v6, 0x4

    move-object v5, p1

    if-nez v0, :cond_d

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move v2, p4

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object v4, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object v3, p3

    if-nez v0, :cond_2

    invoke-static {p0, p3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v8, v7, 0x493

    const/16 v0, 0x492

    const/4 p4, 0x0

    invoke-static {v8, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x58c80991

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v9, p1, LX/0gEi;->A09:Ljava/lang/String;

    const-string v0, "action_add"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/16 v0, 0x19e

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_a

    const p3, 0x7f080c72

    const v0, 0x2280c366

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130732

    :goto_1
    invoke-static {p0, v0, p4}, LX/0V87;->A18(LX/1aPl;IZ)Ljava/lang/String;

    move-result-object p0

    invoke-static {v7}, LX/0D75;->A13(I)Z

    move-result v9

    and-int/lit8 v8, v7, 0xe

    invoke-static {v8, v6}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p1

    if-nez v9, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    new-instance p1, LX/0TRf;

    invoke-direct {p1, v5, p2, v0}, LX/0TRf;-><init>(LX/0gEi;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v10, p1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0V88;->A1I(I)Z

    move-result v0

    invoke-static {v8, v6}, LX/0020;->A1Q(II)Z

    move-result v6

    or-int/2addr v6, v0

    invoke-static {v7}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p2

    if-nez v6, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_7

    :cond_6
    const/16 v0, 0x11

    invoke-static {v10, v5, v3, v2, v0}, LX/0D6E;->A1H(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)LX/0qhi;

    move-result-object p2

    :cond_7
    check-cast p2, Lkotlin/jvm/functions/Function0;

    move/from16 p5, p4

    invoke-static/range {v10 .. v16}, LX/10Zy;->A07(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x5aba98e7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v9, 0x60

    new-instance v6, LX/1Nxc;

    move-object p1, v3

    move-object v10, v5

    move-object p0, v4

    move v8, v1

    move v7, v2

    invoke-direct/range {v6 .. v12}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const p3, 0x7f0812b1

    const v0, 0x2280d4a9

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130735

    goto :goto_1

    :cond_b
    const p3, 0x7f0813b7

    const v0, 0x2280ddc9

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130744

    goto/16 :goto_1

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_d
    move v7, v1

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 13

    move-object v9, p1

    const v0, -0x30716dc9

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v10, p4

    if-nez v0, :cond_f

    invoke-static {p0, v10}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    move/from16 v12, p6

    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_e

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v11, 0x180

    move-object v8, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 v7, p3

    if-nez v0, :cond_2

    invoke-static {p0, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v2, v1, 0x493

    const/16 v0, 0x492

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 p3, 0x0

    if-eqz v3, :cond_3

    move-object/from16 v9, p3

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5be80d0b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_5

    invoke-static {}, LX/0V45;->A0g()LX/05tQ;

    move-result-object v6

    invoke-interface {p0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/013F;

    invoke-static {v9}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v3

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/0V88;->A1I(I)Z

    move-result v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_6

    if-ne v0, v5, :cond_7

    :cond_6
    const/16 v0, 0x4a

    invoke-static {p0, v7, v0}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v0

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v4, v0}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v4

    invoke-static {v1}, LX/0V45;->A1T(I)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-ne v0, v5, :cond_9

    :cond_8
    const/16 v0, 0x1de

    invoke-static {p0, p2, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    :cond_9
    invoke-static {v6, v4, v0}, LX/0T83;->A0X(LX/1XAF;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p1

    const/4 v0, 0x5

    new-instance v1, LX/1NvA;

    invoke-direct {v1, v3, v10, v0}, LX/1NvA;-><init>(ZII)V

    const v0, 0x1b9af825

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p2

    if-nez v9, :cond_c

    const v0, -0x5fc2c3f0

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {p0, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    const/16 p4, 0x30

    const/16 p5, 0x8

    move/from16 p6, v2

    invoke-static/range {p0 .. p6}, LX/10Zy;->A03(LX/1aPl;LX/067b;LX/1aXn;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x54f05af1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 p0, 0x3

    new-instance v6, LX/1Nwx;

    invoke-direct/range {v6 .. v13}, LX/1Nwx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const v0, -0x5fc2c3ef

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x6

    new-instance v1, LX/1Lob;

    invoke-direct {v1, v9, v0}, LX/1Lob;-><init>(Ljava/lang/String;I)V

    const v0, -0x30921951

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    goto :goto_2

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_e
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_f
    move v1, v11

    goto/16 :goto_0
.end method

.method public static final A08(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 13

    const v0, 0x3ddf89c7

    move-object v10, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v9, 0x4

    move-object v4, p1

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v3, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x514075ed

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_2

    invoke-static {}, LX/0V45;->A0g()LX/05tQ;

    move-result-object v7

    invoke-interface {p0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, LX/013F;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v8}, LX/0D75;->A12(I)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    if-ne v0, v6, :cond_4

    :cond_3
    const/16 v0, 0x4b

    invoke-static {p0, p2, v0}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v0

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    const/16 p3, 0x0

    invoke-static {v5, v0}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v5

    invoke-static {v8, v9}, LX/0D59;->A1S(II)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v6, :cond_6

    :cond_5
    const/16 v0, 0x1e0

    invoke-static {p0, p1, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    :cond_6
    invoke-static {v7, v5, v0}, LX/0T83;->A0X(LX/1XAF;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    sget-object p0, LX/0uhE;->A00:LX/1aXn;

    const/16 p1, 0x1b0

    const/16 p2, 0x8

    invoke-static/range {v10 .. v16}, LX/10Zy;->A03(LX/1aPl;LX/067b;LX/1aXn;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2f4debfe

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x56

    invoke-static {v1, v4, v3, v2, v0}, LX/1Nwl;->A01(LX/04kY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_a
    move v8, v2

    goto/16 :goto_0
.end method

.method public static final A09(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0gEi;Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p1, LX/0gEi;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    if-ne v3, v1, :cond_1

    if-eqz p0, :cond_1

    iget-object v0, p1, LX/0gEi;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    return v1

    :cond_0
    invoke-static {p2}, LX/00C7;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0gEi;->A09:Ljava/lang/String;

    invoke-static {p2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    return v2
.end method
