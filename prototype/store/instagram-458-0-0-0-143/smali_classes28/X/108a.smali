.class public abstract LX/108a;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F

.field public static final A03:F

.field public static final A04:F

.field public static final A05:LX/0glW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0glW;

    sput-object v0, LX/108a;->A05:LX/0glW;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space8:F

    sput v0, LX/108a;->A01:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sput v0, LX/108a;->A03:F

    sput v0, LX/108a;->A00:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    sput v0, LX/108a;->A04:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    sput v0, LX/108a;->A02:F

    return-void
.end method

.method public static final A00(LX/1aPl;IZ)V
    .locals 33

    const v1, 0x67945c85

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v20, p1

    and-int/lit8 v1, p1, 0x6

    const/16 v18, 0x2

    move/from16 v19, p2

    if-nez v1, :cond_e

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v3, p1, v1

    :goto_0
    and-int/lit8 v2, v3, 0x3

    const/4 v14, 0x0

    move/from16 v1, v18

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7c73d464

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    const v1, 0x7f130e7c

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v27

    invoke-static {v0}, LX/0V98;->A1O(LX/1aPl;)Z

    move-result v29

    if-eqz v27, :cond_d

    sget-object v2, LX/0mgM;->A03:LX/0mgM;

    :goto_1
    iget-wide v2, v2, LX/0mgM;->A00:J

    move-wide/from16 p1, v2

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v4

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v9

    const-wide v2, 0x402ecccccccccccdL    # 15.4

    invoke-static {v2, v3}, LX/04nS;->A09(D)J

    move-result-wide v11

    sget-object v6, LX/04nN;->A07:LX/04nN;

    sget-object v5, LX/06Ld;->A01:LX/01jc;

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v7

    const-wide/16 v16, 0x0

    invoke-static/range {v4 .. v12}, LX/04nX;->A0b(LX/04nX;LX/06Ld;LX/04nN;JJJ)LX/04nX;

    move-result-object v15

    invoke-static {v0}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v4

    invoke-static {v15, v4}, LX/1aSo;->A00(LX/04nX;LX/1aSo;)F

    move-result v3

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2, v3}, LX/0TU7;->A00(FF)F

    move-result v2

    invoke-interface {v4, v2}, LX/1aSo;->HrB(F)J

    move-result-wide v25

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2

    :cond_1
    invoke-static {v1}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v4

    const-string v3, "0"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const-string v1, "highlighter_span"

    invoke-virtual {v4, v1, v3, v14, v2}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0, v4}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v3

    :cond_2
    check-cast v3, LX/00IE;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_3

    sget-object v1, LX/02bT;->A01:LX/02bT;

    invoke-static {v1, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_3
    check-cast v9, Landroidx/compose/runtime/MutableState;

    if-eqz v19, :cond_a

    const v1, -0x55e3b521

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0RqC;->A06(LX/1aPl;)LX/0RrC;

    move-result-object v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    const/16 v1, 0xd

    invoke-static {v0, v1}, LX/0W84;->A0j(LX/1aPl;I)LX/0CRH;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/03De;->A00(Lkotlin/jvm/functions/Function1;)LX/0AEU;

    move-result-object v8

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0A2Y;

    move-wide/from16 v1, v16

    invoke-direct {v4, v8, v7, v1, v2}, LX/0A2Y;-><init>(LX/0Nda;Ljava/lang/Integer;J)V

    invoke-static {v4, v6, v0}, LX/0RqC;->A01(LX/0A2Y;LX/0RrC;LX/1aPl;)LX/0G58;

    move-result-object v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    const/16 v1, 0xc

    invoke-static {v0, v1}, LX/0W84;->A0j(LX/1aPl;I)LX/0CRH;

    move-result-object v1

    :cond_5
    invoke-static {v7, v1}, LX/0V87;->A0W(Ljava/lang/Integer;Ljava/lang/Object;)LX/0A2Y;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v6, v0, v1}, LX/0RqC;->A03(LX/0A2Y;LX/0RrC;LX/1aPl;F)LX/0G58;

    move-result-object v2

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_6

    if-ne v7, v5, :cond_7

    :cond_6
    const/16 v1, 0x118

    invoke-static {v0, v4, v1}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v7

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_8

    if-ne v6, v5, :cond_9

    :cond_8
    const/16 v1, 0x119

    invoke-static {v0, v2, v1}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v6

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v14}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    :goto_2
    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v14}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const v1, -0x55c6fe60

    invoke-static {v0, v1}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_b

    const/16 v1, 0x25

    invoke-static {v0, v1}, LX/0D6E;->A12(LX/1aPl;I)LX/0M6e;

    move-result-object v7

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_c

    const/16 v1, 0x26

    invoke-static {v0, v1}, LX/0D6E;->A12(LX/1aPl;I)LX/0M6e;

    move-result-object v6

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v14}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    goto :goto_2

    :cond_d
    sget-object v2, LX/0mgM;->A04:LX/0mgM;

    goto/16 :goto_1

    :cond_e
    move/from16 v3, v20

    goto/16 :goto_0

    :cond_f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_10
    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0T83;->A1W(Landroidx/compose/runtime/MutableState;)LX/02bQ;

    move-result-object v10

    move-object v1, v8

    move/from16 v2, v18

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    new-instance v1, LX/1Lid;

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v10

    move/from16 v28, v14

    invoke-direct/range {v21 .. v29}, LX/1Lid;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;JZZZ)V

    invoke-static {v8, v1}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    :cond_11
    sget v11, LX/108a;->A00:F

    const/4 v10, 0x0

    invoke-static {v1, v10, v10, v11, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v22

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_12

    if-ne v1, v5, :cond_13

    :cond_12
    const/16 v2, 0x9

    new-instance v1, LX/0qpJ;

    invoke-direct {v1, v9, v3, v2}, LX/0qpJ;-><init>(Landroidx/compose/runtime/MutableState;LX/00IE;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v30, 0x186

    const v31, 0x18bfc

    const/4 v9, 0x1

    move-object/from16 v25, v1

    move/from16 v26, v14

    move/from16 v27, v9

    move/from16 v28, v18

    move/from16 v29, v14

    move-wide/from16 v32, v16

    move-object/from16 v21, v0

    move-object/from16 v23, v3

    move-object/from16 v24, v15

    invoke-static/range {v21 .. v33}, LX/04oV;->A0T(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;IIIIIIJ)V

    move-wide/from16 v1, p1

    invoke-static {v15, v1, v2}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v24

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_14

    if-ne v1, v5, :cond_15

    :cond_14
    const/16 v1, 0x2f

    invoke-static {v0, v6, v1}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v1

    :cond_15
    invoke-static {v8, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_16

    if-ne v1, v5, :cond_17

    :cond_16
    const/4 v2, 0x4

    new-instance v1, LX/0URT;

    invoke-direct {v1, v7, v2}, LX/0URT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v6, v1}, LX/0T83;->A0o(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_18

    const/16 v1, 0x5c

    invoke-static {v0, v1}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v1

    :cond_18
    invoke-static {v2, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v1, v10, v10, v11, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v22

    const v28, 0x1abfc

    move/from16 v25, v9

    move/from16 v26, v18

    move/from16 v27, v30

    move-wide/from16 v29, v16

    invoke-static/range {v21 .. v30}, LX/04oV;->A0A(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIIIJ)V

    invoke-static {v4, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x22c25b18

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_19
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_1a

    move/from16 v2, v20

    move/from16 v1, v18

    move/from16 v0, v19

    invoke-static {v3, v2, v1, v0}, LX/1NvA;->A01(LX/04kY;IIZ)V

    :cond_1a
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/060a;LX/0q6J;LX/1aAn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIZZZZ)V
    .locals 55

    move-object/from16 v34, p7

    move-object/from16 v33, p8

    move-object/from16 v32, p9

    move/from16 p8, p10

    move/from16 v31, p14

    move/from16 v30, p15

    move/from16 v29, p16

    move/from16 v28, p17

    move-object/from16 v27, p1

    move-object/from16 v35, p5

    move-object/from16 v26, p6

    const/4 v8, 0x0

    const/16 v37, 0x1

    const v1, 0x6021f9e8

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p11

    and-int/lit8 v1, p11, 0x6

    move-object/from16 p10, p3

    if-nez v1, :cond_2e

    move-object/from16 v1, p10

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p11

    :goto_0
    and-int/lit8 v2, p11, 0x30

    move-object/from16 p9, p4

    if-nez v2, :cond_0

    move-object/from16 v2, p9

    invoke-static {v0, v2, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-object/from16 p11, p2

    if-nez v2, :cond_1

    move-object/from16 v2, p11

    invoke-static {v0, v2}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v3, p13

    and-int/lit8 v18, p13, 0x8

    const/16 v13, 0x400

    if-eqz v18, :cond_2d

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v17, p13, 0x10

    if-eqz v17, :cond_2c

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v16, p13, 0x20

    const/high16 v2, 0x30000

    if-nez v16, :cond_4

    and-int/2addr v2, v4

    if-nez v2, :cond_5

    move/from16 v2, v30

    invoke-static {v0, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v15, p13, 0x40

    const/high16 v2, 0x180000

    if-nez v15, :cond_6

    and-int/2addr v2, v4

    if-nez v2, :cond_7

    move/from16 v2, v29

    invoke-static {v0, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v9, v3, 0x80

    const/high16 v2, 0xc00000

    if-nez v9, :cond_8

    and-int/2addr v2, v4

    if-nez v2, :cond_9

    move-object/from16 v2, v35

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    and-int/lit16 v10, v3, 0x100

    const/high16 v2, 0x6000000

    if-nez v10, :cond_a

    and-int/2addr v2, v4

    if-nez v2, :cond_b

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_a
    or-int/2addr v1, v2

    :cond_b
    and-int/lit16 v11, v3, 0x200

    const/high16 v2, 0x30000000

    if-nez v11, :cond_c

    and-int/2addr v2, v4

    if-nez v2, :cond_d

    const/4 v11, 0x0

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_c
    or-int/2addr v1, v2

    :cond_d
    and-int/lit16 v12, v3, 0x400

    move/from16 v38, p12

    if-eqz v12, :cond_2a

    or-int/lit8 v2, p12, 0x6

    :goto_3
    and-int/lit16 v7, v3, 0x800

    if-eqz v7, :cond_29

    or-int/lit8 v2, v2, 0x30

    :cond_e
    :goto_4
    move/from16 v5, v38

    and-int/lit16 v5, v5, 0x180

    if-nez v5, :cond_11

    and-int/lit16 v5, v3, 0x1000

    if-nez v5, :cond_f

    move/from16 v5, p8

    invoke-interface {v0, v5}, LX/1aPl;->AS6(F)Z

    move-result v6

    const/16 v5, 0x100

    if-nez v6, :cond_10

    :cond_f
    const/16 v5, 0x80

    :cond_10
    or-int/2addr v2, v5

    :cond_11
    and-int/lit16 v6, v3, 0x2000

    if-eqz v6, :cond_27

    or-int/lit16 v2, v2, 0xc00

    :cond_12
    :goto_5
    const v5, 0x12492493

    and-int v13, v1, v5

    const v5, 0x12492492

    if-ne v13, v5, :cond_13

    and-int/lit16 v14, v2, 0x493

    const/16 v13, 0x492

    const/4 v5, 0x0

    if-eq v14, v13, :cond_14

    :cond_13
    const/4 v5, 0x1

    :cond_14
    invoke-static {v0, v1, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v5, v4, 0x1

    if-eqz v5, :cond_1d

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v5

    if-nez v5, :cond_1d

    invoke-interface {v0}, LX/1aPl;->HkV()V

    and-int/lit16 v5, v3, 0x1000

    if-eqz v5, :cond_15

    and-int/lit16 v2, v2, -0x381

    :cond_15
    :goto_6
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v5

    if-eqz v5, :cond_16

    const v5, 0x79e014f3

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_16
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_17

    const v5, 0x222ac567    # 2.31438E-18f

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_17
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v36, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v36

    if-ne v6, v5, :cond_18

    invoke-static {v7}, LX/0BRI;->A00(Landroid/content/Context;)F

    move-result v6

    const/4 v5, 0x0

    cmpg-float v5, v6, v5

    invoke-static {v5}, LX/0020;->A1P(I)Z

    move-result v5

    invoke-static {v0, v5}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_18
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_19

    const v5, 0xa1e359c

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_19
    move-object/from16 v5, v36

    invoke-static {v0, v5, v8}, LX/0V98;->A0x(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_1a

    if-nez v6, :cond_1a

    const/16 v25, 0x1

    if-eqz v28, :cond_1b

    :cond_1a
    const/16 v25, 0x0

    :cond_1b
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v5, v36

    if-ne v6, v5, :cond_1c

    const/16 v5, 0x11

    invoke-static {v0, v7, v5}, LX/1Lmi;->A02(LX/1aPl;Ljava/lang/Object;I)LX/1Lmi;

    move-result-object v6

    :cond_1c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x0

    const/16 v23, 0x0

    const-wide/16 v50, 0x0

    move-object/from16 v5, v27

    invoke-static {v5, v6}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v5

    sget-object v13, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v5, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    const/high16 v7, 0x435e0000    # 222.0f

    invoke-static {v5, v7}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v9

    move/from16 v6, p8

    move/from16 v5, v23

    invoke-static {v9, v6, v5}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v12

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v12, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v12, :cond_2f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    if-eqz v18, :cond_1e

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_1e
    if-eqz v17, :cond_1f

    const/16 v31, 0x1

    :cond_1f
    if-eqz v16, :cond_20

    const/16 v30, 0x0

    :cond_20
    if-eqz v15, :cond_21

    const/16 v29, 0x0

    :cond_21
    if-eqz v9, :cond_23

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v35

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v35

    if-ne v5, v9, :cond_22

    const/16 v5, 0xa4

    invoke-static {v0, v5}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v35

    :cond_22
    check-cast v35, Lkotlin/jvm/functions/Function0;

    :cond_23
    if-eqz v10, :cond_25

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v26

    if-ne v5, v9, :cond_24

    const/16 v5, 0xa5

    invoke-static {v0, v5}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v26

    :cond_24
    check-cast v26, Lkotlin/jvm/functions/Function0;

    :cond_25
    move-object/from16 v5, v34

    invoke-static {v5, v11}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v34

    move-object/from16 v5, v33

    invoke-static {v5, v12}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v33

    move-object/from16 v5, v32

    invoke-static {v5, v7}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v32

    and-int/lit16 v5, v3, 0x1000

    if-eqz v5, :cond_26

    sget-object v5, LX/0YrY;->A00:LX/0ng9;

    iget v5, v5, LX/0ng9;->A00:F

    move/from16 p8, v5

    and-int/lit16 v2, v2, -0x381

    :cond_26
    if-eqz v6, :cond_15

    const/16 v28, 0x0

    goto/16 :goto_6

    :cond_27
    move/from16 v5, v38

    and-int/lit16 v5, v5, 0xc00

    if-nez v5, :cond_12

    move/from16 v5, v28

    invoke-interface {v0, v5}, LX/1aPl;->ASA(Z)Z

    move-result v5

    if-eqz v5, :cond_28

    const/16 v13, 0x800

    :cond_28
    or-int/2addr v2, v13

    goto/16 :goto_5

    :cond_29
    and-int/lit8 v5, p12, 0x30

    if-nez v5, :cond_e

    const/4 v7, 0x0

    move-object/from16 v5, v32

    invoke-static {v0, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v2, v5

    goto/16 :goto_4

    :cond_2a
    and-int/lit8 v2, p12, 0x6

    const/4 v12, 0x0

    if-nez v2, :cond_2b

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, p12, v2

    goto/16 :goto_3

    :cond_2b
    move/from16 v2, v38

    goto/16 :goto_3

    :cond_2c
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v31

    invoke-static {v0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_2d
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_2e
    move v1, v4

    goto/16 :goto_0

    :cond_2f
    invoke-static {v0, v5, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v11, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v0, v9, v11, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v21

    sget-object v20, LX/05Ak;->A00:LX/05Ak;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v13, v7}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v6

    sget-object v7, LX/108a;->A05:LX/0glW;

    invoke-static {v6, v7}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v6

    invoke-static {v0, v6, v7}, LX/0W84;->A0F(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v6

    invoke-static {v0, v6}, LX/0V88;->A0V(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v19, LX/04qQ;->A07:LX/0Mxm;

    sget-object v18, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v7, v19

    move-object/from16 v6, v18

    invoke-static {v7, v0, v6, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v6

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v0, v5, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v7, v16

    move-object/from16 v6, v22

    invoke-static {v0, v9, v6, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v21

    invoke-static {v0, v14, v6}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v6

    const/high16 v14, 0x3f800000    # 1.0f

    move-object v7, v6

    move/from16 v6, v37

    invoke-virtual {v7, v13, v14, v6}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v7

    const v6, 0x3f4ccccd    # 0.8f

    new-instance v13, LX/0lBl;

    invoke-direct {v13, v6}, LX/0lBl;-><init>(F)V

    move-object/from16 v6, v35

    invoke-static {v13, v7, v6}, LX/04sS;->A08(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v6

    sget v13, LX/108a;->A01:F

    move-object v7, v6

    move/from16 v6, v23

    invoke-static {v7, v13, v6}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v6

    invoke-static {v0}, LX/0V88;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v17

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0, v5, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v17

    invoke-static {v0, v6, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v7, v16

    move-object/from16 v6, v22

    invoke-static {v0, v9, v6, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v21

    invoke-static {v0, v13, v6}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v13

    move-object/from16 v6, p10

    iget-object v7, v6, LX/0q6J;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v6, v25

    invoke-static {v0, v7, v8, v6}, LX/108a;->A02(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;IZ)V

    sget v6, LX/108a;->A03:F

    invoke-static {v0, v10, v6}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-virtual {v13, v10, v14, v8}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v13

    const/high16 v7, 0x40000000    # 2.0f

    move/from16 v6, v23

    invoke-static {v13, v6, v7}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v6

    move-object/from16 v13, v19

    move-object/from16 v7, v18

    invoke-static {v13, v0, v7, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0, v5, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v22

    invoke-static {v0, v9, v7, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v21

    invoke-static {v0, v6, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v6

    move-object/from16 v7, p10

    iget-object v11, v7, LX/0q6J;->A01:Ljava/lang/String;

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_30

    move-object/from16 v9, v36

    if-ne v7, v9, :cond_31

    :cond_30
    move-object/from16 v7, v24

    invoke-static {v5, v7}, LX/0V95;->A0Y(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_31
    check-cast v7, Landroidx/compose/runtime/MutableState;

    move/from16 v9, v25

    invoke-static {v0, v8, v9}, LX/108a;->A00(LX/1aPl;IZ)V

    sget v9, LX/108a;->A04:F

    invoke-static {v0, v10, v9}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {v11}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    invoke-static {v7}, LX/0D4I;->A13(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v9

    if-eqz v9, :cond_32

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    float-to-double v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v9, v11

    invoke-interface {v6, v9}, LX/0d4D;->Hqo(F)F

    move-result v6

    invoke-static {v10, v6}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v40

    if-nez v40, :cond_33

    :cond_32
    move-object/from16 v40, v10

    :cond_33
    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v52

    const/16 v6, 0x19

    invoke-static {v6}, LX/04nS;->A0E(I)J

    move-result-wide p5

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p1

    const p0, 0xfdfffe

    move-object/from16 v53, v24

    move/from16 v54, v8

    move-wide/from16 p3, v50

    invoke-static/range {v52 .. v61}, LX/04nX;->A0j(LX/04nX;LX/04nN;IIJJJ)LX/04nX;

    move-result-object v41

    const/16 v46, 0x2

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_34

    move-object/from16 v9, v36

    if-ne v6, v9, :cond_35

    :cond_34
    const/16 v9, 0xc

    new-instance v6, LX/0R83;

    invoke-direct {v6, v7, v9}, LX/0R83;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v48, 0x186

    const v49, 0x8bfc

    const/16 v45, 0x3

    move-object/from16 v39, v0

    move-object/from16 v43, v6

    move/from16 v44, v8

    move/from16 v47, v8

    invoke-static/range {v39 .. v51}, LX/04oV;->A1v(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIJ)V

    sget v6, LX/108a;->A02:F

    invoke-static {v0, v10, v6}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    move-object/from16 v6, p10

    iget-object v7, v6, LX/0q6J;->A03:Ljava/lang/String;

    iget-boolean v6, v6, LX/0q6J;->A04:Z

    invoke-static {v0, v7, v8, v6}, LX/108a;->A03(LX/1aPl;Ljava/lang/String;IZ)V

    move/from16 v6, v37

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v44, LX/0xzo;->A03:LX/0xzo;

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    move/from16 v6, v23

    invoke-static {v10, v7, v6, v7, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v40

    xor-int/lit8 p6, v28, 0x1

    invoke-static/range {v23 .. v23}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v42

    shr-int/lit8 v6, v1, 0xc

    and-int/lit8 v6, v6, 0xe

    invoke-static {v1, v6}, LX/0D4I;->A05(II)I

    move-result v6

    invoke-static {v1, v6}, LX/0T75;->A08(II)I

    move-result v7

    shr-int/lit8 v6, v1, 0xf

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v7, v6

    shl-int/lit8 v6, v2, 0x18

    invoke-static {v6, v7}, LX/0D59;->A05(II)I

    move-result v7

    shl-int/lit8 v6, v1, 0xc

    invoke-static {v6, v7}, LX/0252;->A02(II)I

    move-result v53

    shr-int/lit8 v1, v1, 0x12

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v6, v1, 0xd80

    and-int/lit8 v1, v2, 0x70

    or-int/2addr v6, v1

    const p0, 0xbc0c0

    move-object/from16 v41, v24

    move-object/from16 v43, p11

    move-object/from16 v45, p9

    move-object/from16 v46, v24

    move-object/from16 v47, v24

    move-object/from16 v48, v26

    move-object/from16 v49, v24

    move-object/from16 v50, v24

    move-object/from16 v51, v33

    move-object/from16 v52, v32

    move/from16 v54, v6

    move/from16 p1, v31

    move/from16 p2, v30

    move/from16 p3, v29

    move/from16 p4, v8

    move/from16 p5, v8

    move/from16 p7, v8

    invoke-static/range {v39 .. v62}, LX/10hb;->A07(LX/1aPl;LX/067b;LX/0glW;LX/04rF;LX/060a;LX/0xzo;LX/1aAn;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZZZ)V

    move/from16 v1, v37

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v34, :cond_36

    const v1, 0x37014a98

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_7
    move/from16 v1, v37

    invoke-static {v5, v8, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_38

    const v1, 0x7965d78d

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_36
    const v2, 0x37014a99

    move-object/from16 v1, v20

    invoke-static {v1, v0, v10, v2}, LX/0V69;->A0I(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v7

    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    move/from16 v2, v23

    invoke-static {v7, v2, v6, v6, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    move-object/from16 v1, v34

    invoke-static {v0, v2, v1}, LX/0wcn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_37
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_38
    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_39

    new-instance v0, LX/1Na3;

    move-object v5, v0

    move-object/from16 v6, v27

    move-object/from16 v7, p11

    move-object/from16 v8, p10

    move-object/from16 v9, p9

    move-object/from16 v10, v35

    move-object/from16 v11, v26

    move-object/from16 v12, v34

    move-object/from16 v13, v33

    move-object/from16 v14, v32

    move/from16 v15, p8

    move/from16 v16, v4

    move/from16 v17, v38

    move/from16 v18, v3

    move/from16 v19, v31

    move/from16 v20, v30

    move/from16 v21, v29

    move/from16 v22, v28

    invoke-direct/range {v5 .. v22}, LX/1Na3;-><init>(LX/067b;LX/060a;LX/0q6J;LX/1aAn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_39
    return-void
.end method

.method public static final A02(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;IZ)V
    .locals 11

    const v0, 0x25dc87f2

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_10

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p2, v0

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x498a7330

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    if-eqz p3, :cond_c

    const v0, -0x585490e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/0RqC;->A06(LX/1aPl;)LX/0RrC;

    move-result-object v2

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v0, 0xfa0

    invoke-static {v1, v0, v3}, LX/0V98;->A0G(LX/1XAE;II)LX/0A2Y;

    move-result-object v0

    invoke-static {v0, v2, p0}, LX/0RqC;->A01(LX/0A2Y;LX/0RrC;LX/1aPl;)LX/0G58;

    move-result-object v1

    invoke-interface {p0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3

    :cond_2
    const/16 v0, 0x30

    new-instance v4, LX/0SRY;

    invoke-direct {v4, v1, v0}, LX/0SRY;-><init>(LX/0RU1;I)V

    invoke-interface {p0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    const v0, -0x57770e2

    invoke-static {p0, v4, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x31

    invoke-static {p0, v4, v0}, LX/0SRY;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v1

    :cond_5
    invoke-static {v2, v1, v3}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    :goto_1
    invoke-static {p0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-static {v0}, LX/0D59;->A01(LX/0d4D;)F

    move-result v10

    invoke-static {p0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v0

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {p0, v4, v10}, LX/0D75;->A1J(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v7

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_6

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_7

    :cond_6
    const/16 v7, 0xc

    new-instance v6, LX/0eOi;

    invoke-direct {v6, v4, v10, v7}, LX/0eOi;-><init>(Lkotlin/jvm/functions/Function0;FI)V

    invoke-interface {p0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v9, v6}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/04pY;->A0S(LX/067b;)LX/067b;

    move-result-object v6

    sget-object v7, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0glW;

    sget-object v4, Lcom/instagram/barcelona/tds/tokens/TdsElevation;->level2:LX/0ow2;

    invoke-static {v6, v7, v4}, LX/0wey;->A00(LX/067b;LX/0glW;LX/0ow2;)LX/067b;

    move-result-object v4

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {p0, v4, v7, v6}, LX/0W84;->A0I(LX/1aPl;LX/067b;LX/0glW;F)LX/067b;

    move-result-object v4

    invoke-static {v4, v7, v6}, LX/0V45;->A0O(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v7

    const/16 v6, 0xa

    new-instance v4, LX/1Lmk;

    invoke-direct {v4, v8, v6, v0, v1}, LX/1Lmk;-><init>(Lkotlin/jvm/functions/Function0;IJ)V

    invoke-static {v7, v4}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v6

    if-eqz p1, :cond_a

    const v0, -0x562ef1b

    invoke-static {p0, v0}, LX/0T75;->A0x(LX/1aPl;I)LX/0qPH;

    move-result-object v0

    invoke-static {p0, v6, v0, p1, v5}, LX/0TU7;->A1N(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;I)V

    :goto_2
    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4105fa57

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0xb

    invoke-static {v1, p1, p2, v0, p3}, LX/1Nxs;->A01(LX/04kY;Ljava/lang/Object;IIZ)V

    :cond_9
    return-void

    :cond_a
    const v0, -0x5609526

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const-wide v0, 0xfff4f5f7L

    const/16 v8, 0x20

    shl-long/2addr v0, v8

    sget-object v4, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v6, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f081c4a

    invoke-static {p0, v0, v3}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v5

    sget-object v4, LX/04pY;->A01:LX/04pZ;

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v0, 0x0

    invoke-static {v4, v0, v1}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v4

    const-wide v0, 0xff828894L

    shl-long/2addr v0, v8

    invoke-static {p0, v4, v5, v0, v1}, LX/04tI;->A06(LX/1aPl;LX/067b;LX/06Kg;J)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_c
    const v0, -0x57d3b31

    invoke-static {p0, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_d

    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/0D6E;->A12(LX/1aPl;I)LX/0M6e;

    move-result-object v4

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0x57697c3

    invoke-static {p0, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    const/16 v0, 0x28

    invoke-static {p0, v0}, LX/0D6E;->A12(LX/1aPl;I)LX/0M6e;

    move-result-object v0

    :cond_e
    invoke-static {v2, v0, v3}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    goto/16 :goto_1

    :cond_f
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_10
    move v5, p2

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;Ljava/lang/String;IZ)V
    .locals 14

    const v0, 0x3fcd532e

    move-object v10, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v9, 0x4

    move-object v6, p1

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 p0, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7f06b7d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v10}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v7

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x40400000    # 3.0f

    add-float/2addr v0, v1

    invoke-interface {v7, v0}, LX/1aSo;->HrB(F)J

    move-result-wide v2

    invoke-interface {v7, v1}, LX/1aSo;->HrB(F)J

    move-result-wide v0

    invoke-static {v8, v9}, LX/0D75;->A15(II)Z

    move-result v9

    invoke-static {v8}, LX/0D75;->A12(I)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    const-string v8, "verified_badge"

    if-nez v9, :cond_2

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_4

    :cond_2
    invoke-static {p1}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v7

    if-eqz p3, :cond_3

    invoke-static {v7, v8}, LX/0T75;->A1X(LX/03SK;Ljava/lang/String;)V

    :cond_3
    invoke-static {v10, v7}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v11

    :cond_4
    check-cast v11, LX/00IE;

    invoke-static {v10, v2, v3, v0, v1}, LX/0V87;->A1X(LX/1aPl;JJ)Z

    move-result v7

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_5

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v7, :cond_6

    :cond_5
    invoke-static {v2, v3, v0, v1}, LX/0V63;->A0x(JJ)LX/0907;

    move-result-object v2

    sget-object v1, LX/0tyA;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/0908;

    invoke-direct {v0, v2, v1}, LX/0908;-><init>(LX/0907;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v8, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    invoke-interface {v10, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Ljava/util/Map;

    invoke-static {v10}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {v10}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    const-wide/16 p2, 0x0

    invoke-static {v2, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v12

    const p1, 0x12bfe

    invoke-static/range {v10 .. v17}, LX/04oV;->A2L(LX/1aPl;LX/00IE;LX/04nX;Ljava/util/Map;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1f2f5d39

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v6, v5, p0, v4}, LX/1Nml;->A00(LX/04kY;Ljava/lang/String;IIZ)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_a
    move v8, v5

    goto/16 :goto_0
.end method
