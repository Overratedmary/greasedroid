.class public abstract LX/10Vd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A01:LX/04ws;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "ZariFullDisclosure"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/10Vd;->A00:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/04ws;->A0P:LX/04ws;

    new-instance v1, LX/04wt;

    invoke-direct {v1, v0}, LX/04wt;-><init>(LX/04ws;)V

    const v0, 0x7f081d53

    invoke-virtual {v1, v0}, LX/04wt;->A02(I)V

    invoke-static {v1}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v0

    sput-object v0, LX/10Vd;->A01:LX/04ws;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0qdN;LX/0eHG;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 56

    move-object/from16 v17, p1

    const v1, 0x70d939b2

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p7

    and-int/lit8 v2, p7, 0x6

    move-object/from16 v14, p4

    if-nez v2, :cond_8

    invoke-static {v0, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v3, p7, 0x30

    move-object/from16 v5, p5

    if-nez v3, :cond_0

    invoke-static {v0, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 v15, p3

    if-nez v3, :cond_1

    invoke-static {v15}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v3

    invoke-static {v0, v3}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    move-object/from16 p7, p2

    if-nez v3, :cond_2

    move-object/from16 v3, p7

    invoke-static {v0, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_2
    and-int/lit16 v3, v1, 0x6000

    move-object/from16 v11, p6

    if-nez v3, :cond_3

    invoke-static {v0, v11}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_3
    move/from16 p4, p8

    and-int/lit8 v6, p8, 0x20

    const/high16 v3, 0x30000

    if-nez v6, :cond_4

    and-int/2addr v3, v1

    if-nez v3, :cond_5

    move-object/from16 v3, v17

    invoke-static {v0, v3}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v2, v3

    :cond_5
    const v4, 0x12493

    and-int/2addr v4, v2

    const v3, 0x12492

    const/4 v10, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v6, :cond_6

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x1ff521eb

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_7
    invoke-static/range {v17 .. v17}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v7

    const/16 v32, 0x6

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v4, 0x40e00000    # 7.0f

    const/4 v3, 0x0

    invoke-static {v7, v6, v3, v3, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v6

    sget-object v4, LX/04pw;->A05:LX/0cdo;

    invoke-static {v6, v0, v4}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    const/16 v6, 0x20

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, LX/04iO;

    iget-object v3, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move v2, v1

    goto/16 :goto_0

    :cond_9
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_a
    invoke-static {v0, v7, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v9, v8, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/04sO;->A00:LX/04sO;

    move-object/from16 v3, p7

    iget-wide v3, v3, LX/0qdN;->A03:J

    sget-wide v37, LX/0upA;->A01:J

    sget-wide v39, LX/0upA;->A00:J

    const v34, 0xf7f2

    const-string v30, "\u2022"

    const/16 v18, 0x0

    move-object/from16 v27, v0

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move/from16 v31, v10

    move/from16 v33, v10

    move-wide/from16 v35, v3

    invoke-static/range {v27 .. v40}, LX/04oV;->A12(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJJJ)V

    const v3, 0xfffe

    and-int/2addr v2, v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    const/4 v3, -0x1

    if-eqz v4, :cond_b

    const v4, 0x419be95f

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_b
    move-object/from16 v4, p7

    iget-wide v8, v4, LX/0qdN;->A04:J

    sget-object v45, LX/04nN;->A02:LX/04nN;

    const v51, 0xfffa

    const-wide/16 v54, 0x0

    new-instance v12, LX/04nY;

    move-object/from16 v41, v12

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v18

    move-object/from16 v50, v18

    move-wide/from16 v52, v8

    move-wide/from16 p0, v54

    move-wide/from16 p2, v54

    invoke-direct/range {v41 .. v59}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    and-int/lit8 v4, v2, 0xe

    xor-int/lit8 v8, v4, 0x6

    const/4 v4, 0x4

    if-le v8, v4, :cond_c

    invoke-interface {v0, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    :cond_c
    and-int/lit8 v9, v2, 0x6

    const/4 v8, 0x0

    if-ne v9, v4, :cond_e

    :cond_d
    const/4 v8, 0x1

    :cond_e
    and-int/lit8 v9, v2, 0x70

    xor-int/lit8 v9, v9, 0x30

    if-le v9, v6, :cond_f

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    :cond_f
    and-int/lit8 v9, v2, 0x30

    const/4 v13, 0x0

    if-ne v9, v6, :cond_11

    :cond_10
    const/4 v13, 0x1

    :cond_11
    or-int/2addr v8, v13

    and-int/lit16 v6, v2, 0x380

    xor-int/lit16 v9, v6, 0x180

    const/16 v6, 0x100

    if-le v9, v6, :cond_13

    if-eqz v15, :cond_12

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    :cond_12
    invoke-interface {v0, v3}, LX/1aPl;->AS7(I)Z

    move-result v3

    if-nez v3, :cond_14

    :cond_13
    and-int/lit16 v9, v2, 0x180

    const/4 v3, 0x0

    if-ne v9, v6, :cond_15

    :cond_14
    const/4 v3, 0x1

    :cond_15
    invoke-static {v0, v12, v8, v3}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-static {v2}, LX/0TU7;->A0H(I)I

    move-result v6

    const/16 v3, 0x4000

    if-le v6, v3, :cond_16

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_17

    :cond_16
    and-int/lit16 v2, v2, 0x6000

    const/4 v6, 0x0

    if-ne v2, v3, :cond_18

    :cond_17
    const/4 v6, 0x1

    :cond_18
    or-int/2addr v6, v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_19

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_1b

    :cond_19
    invoke-static {v14}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v9

    if-eqz v5, :cond_1a

    if-eqz v15, :cond_1a

    invoke-static {v14, v5, v10, v10}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v8

    if-ltz v8, :cond_1a

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {v12}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v3

    new-instance v2, LX/0brA;

    invoke-direct {v2, v15, v11, v4}, LX/0brA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v6}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v2

    invoke-static {v9, v2, v5, v8}, LX/0V69;->A1O(LX/03SK;LX/0IpY;Ljava/lang/String;I)V

    :cond_1a
    invoke-static {v0, v9}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v2

    :cond_1b
    check-cast v2, LX/00IE;

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1c

    const v3, -0x233f12b7

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_1c
    invoke-static/range {v16 .. v16}, LX/0T83;->A0e(LX/04sO;)LX/067b;

    move-result-object v20

    const v34, 0x1f7f0

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move/from16 v28, v10

    move/from16 v29, v10

    move/from16 v30, v10

    move/from16 v32, v10

    move/from16 v41, v10

    move-object/from16 v19, v0

    move-object/from16 v21, v2

    invoke-static/range {v18 .. v41}, LX/04oV;->A00(LX/0Mxp;LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, -0x3a2b1bc9

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_1d
    :goto_1
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1e

    const/16 p5, 0x5

    new-instance v0, LX/1NxA;

    move-object/from16 p0, p7

    move-object/from16 p1, v14

    move-object/from16 p2, v5

    move/from16 p3, v1

    move-object/from16 v52, v0

    move-object/from16 v53, v11

    move-object/from16 v54, v15

    move-object/from16 v55, v17

    invoke-direct/range {v52 .. v61}, LX/1NxA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0qdN;LX/0pZm;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 15

    move-object/from16 v9, p1

    const/4 v0, 0x0

    move-object/from16 v10, p4

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p2

    move-object/from16 v5, p5

    move-object/from16 v7, p6

    move-object/from16 v4, p7

    invoke-static {v8, v5, v4, v7}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x4f1c1df0    # 2.6192077E9f

    move-object v13, p0

    invoke-interface {p0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p8

    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_c

    invoke-static {p0, v10}, LX/0V98;->A07(LX/1aPl;Ljava/lang/Number;)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    move-object/from16 v6, p3

    if-nez v1, :cond_0

    invoke-static {p0, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v11, 0x180

    if-nez v1, :cond_1

    invoke-static {p0, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v11, 0xc00

    if-nez v1, :cond_2

    invoke-static {p0, v5}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    and-int/lit16 v1, v11, 0x6000

    if-nez v1, :cond_3

    invoke-static {p0, v4}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p8

    if-nez v1, :cond_4

    invoke-static {p0, v7}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4
    move/from16 v12, p9

    and-int/lit8 v3, p9, 0x40

    const/high16 v1, 0x180000

    if-nez v3, :cond_5

    and-int v1, v1, p8

    if-nez v1, :cond_6

    invoke-static {p0, v9}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_5
    or-int/2addr v2, v1

    :cond_6
    invoke-static {v2}, LX/0D9f;->A1F(I)Z

    move-result v1

    invoke-static {p0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v3, :cond_7

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x4aec0cbe

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    const/16 v1, 0xd

    new-instance v3, LX/1Orl;

    invoke-direct {v3, v7, v8, v1}, LX/1Orl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x2b36c12b

    invoke-static {p0, v3, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p2

    const/16 p4, 0x5

    new-instance v3, LX/1Oef;

    move-object/from16 p3, v3

    move-object/from16 p5, v6

    move-object/from16 p6, v5

    move-object/from16 p7, v10

    move-object/from16 p8, v8

    move-object/from16 p9, v4

    invoke-direct/range {p3 .. p9}, LX/1Oef;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x15ba936c

    invoke-static {p0, v3, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    shr-int/lit8 v1, v2, 0x6

    invoke-static {v1}, LX/0TU7;->A0B(I)I

    move-result v3

    shr-int/lit8 v1, v2, 0xc

    invoke-static {v1, v3}, LX/0D6E;->A04(II)I

    move-result p4

    const/16 p5, 0x8

    move-object v14, v9

    move-object p0, v8

    move-object/from16 p1, v7

    move/from16 p6, v0

    invoke-static/range {v13 .. v21}, LX/10Vd;->A06(LX/1aPl;LX/067b;LX/0qdN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x34d044b5    # -1.1516747E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v13, 0xe

    new-instance v3, LX/1NrA;

    invoke-direct/range {v3 .. v13}, LX/1NrA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_c
    move v2, v11

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0qdN;LX/0pZm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 62

    move-object/from16 v26, p1

    const v1, -0x47c601c0

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 p0, p4

    if-nez v1, :cond_a

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 p1, p3

    if-nez v2, :cond_0

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v10, 0x180

    move-object/from16 v14, p2

    if-nez v2, :cond_1

    invoke-static {v0, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v10, 0xc00

    move-object/from16 v25, p5

    if-nez v2, :cond_2

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v55, p7

    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_9

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v3, v1, 0x2493

    const/16 v2, 0x2492

    const/4 v7, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v4, :cond_4

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x27cfdf02

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    const/high16 v24, 0x41800000    # 16.0f

    invoke-static/range {v24 .. v24}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v6

    const v2, 0x7f139bdf

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v26 .. v26}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0TU7;->A0l(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2, v6}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v5

    iget-wide v2, v14, LX/0qdN;->A05:J

    const/16 v23, 0x2

    const/16 v28, 0x0

    invoke-static {v5, v2, v3}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v5

    const/high16 v8, 0x3f800000    # 1.0f

    iget-wide v2, v14, LX/0qdN;->A06:J

    invoke-static {v5, v6, v8, v2, v3}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v5

    if-nez p5, :cond_6

    const v2, -0x6e4c44b8

    invoke-static {v0, v2, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    sget-object v3, LX/067b;->A00:LX/04fZ;

    move-object/from16 v56, v3

    :goto_2
    invoke-interface {v5, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v5, 0x41300000    # 11.0f

    move/from16 v4, v24

    invoke-static {v9, v4, v6, v4, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    invoke-static {v6}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v6

    sget-object v22, LX/04pw;->A05:LX/0cdo;

    const/16 v21, 0x36

    move-object/from16 v4, v22

    move/from16 v3, v21

    invoke-static {v6, v0, v4, v3}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v4

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v2, -0x5b3b5096

    invoke-static {v0, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v9

    move-object/from16 v56, v9

    invoke-static {v7}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v6

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_8

    :cond_7
    const/16 v3, 0x27b

    move-object/from16 v2, v25

    invoke-static {v0, v2, v3}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x1

    invoke-static {v9, v6, v4, v3, v2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v3

    invoke-static {v0, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    goto :goto_2

    :cond_9
    and-int/lit16 v2, v10, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_a
    move v1, v10

    goto/16 :goto_0

    :cond_b
    invoke-static {v0, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v4, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v0, v11, v4, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v17, LX/04sO;->A00:LX/04sO;

    const v11, 0x7f081175

    move/from16 v9, v23

    invoke-static {v0, v11, v7, v9, v7}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v16

    const/16 v58, 0x0

    invoke-static/range {v56 .. v56}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v15

    iget-wide v11, v14, LX/0qdN;->A0D:J

    const/4 v13, 0x5

    const/16 v18, 0x5

    new-instance v9, LX/04tM;

    invoke-direct {v9, v11, v12, v13}, LX/04tM;-><init>(JI)V

    move-object/from16 v11, v16

    invoke-static {v0, v15, v9, v11}, LX/03Jv;->A02(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    const/4 v9, 0x1

    move-object/from16 v12, v56

    move-object/from16 v11, v17

    invoke-virtual {v11, v12, v8, v9}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v15

    invoke-static {v8}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v12

    sget-object v11, LX/04pw;->A02:LX/0cdn;

    const/16 v17, 0x6

    move/from16 v8, v17

    invoke-static {v12, v0, v11, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v20

    invoke-static {v0, v3, v11, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v11, v19

    invoke-static {v0, v8, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-wide v11, v14, LX/0qdN;->A0P:J

    sget-wide v37, LX/0upA;->A01:J

    sget-wide v39, LX/0upA;->A00:J

    sget-object v30, LX/04nN;->A05:LX/04nN;

    invoke-static {v1}, LX/0TU7;->A0A(I)I

    move-result v32

    const v34, 0xf7d2

    move-object/from16 v27, v0

    move-object/from16 v29, v28

    move-object/from16 v31, p0

    move/from16 v33, v7

    move-wide/from16 v35, v11

    invoke-static/range {v27 .. v40}, LX/04oV;->A0e(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIJJJ)V

    move-object/from16 v8, p1

    iget-object v8, v8, LX/0pZm;->A00:Ljava/lang/String;

    iget-wide v15, v14, LX/0qdN;->A09:J

    const v48, 0xf3f2

    move-object/from16 v41, v0

    move-object/from16 v42, v28

    move-object/from16 v43, v28

    move-object/from16 v44, v8

    move/from16 v45, v9

    move/from16 v46, v7

    move/from16 v47, v17

    move-wide/from16 v49, v15

    move-wide/from16 v51, v37

    move-wide/from16 v53, v39

    invoke-static/range {v41 .. v54}, LX/04oV;->A12(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJJJ)V

    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v8, p1

    iget-boolean v8, v8, LX/0pZm;->A02:Z

    if-eqz v8, :cond_e

    const v8, -0x515133ae

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v11

    move/from16 v8, v21

    invoke-static {v11, v0, v8}, LX/0T75;->A10(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    move-object/from16 v11, v56

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v8, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v20

    invoke-static {v0, v3, v8, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v19

    invoke-static {v0, v11, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v12, -0x3ee00000    # -10.0f

    move-object/from16 v11, v22

    move/from16 v8, v17

    invoke-static {v0, v11, v12, v8}, LX/0V63;->A0t(LX/1aPl;LX/0cdo;FI)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    move-object/from16 v8, v56

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v20

    invoke-static {v0, v3, v4, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v19

    invoke-static {v0, v8, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v3, -0x4e7918eb

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, p1

    iget-object v4, v3, LX/0pZm;->A01:Ljava/util/List;

    move/from16 v3, v23

    invoke-static {v4, v3}, LX/0V45;->A0x(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v4}, LX/0U4R;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v30

    invoke-static/range {v56 .. v56}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v28

    shr-int/lit8 v3, v1, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/lit16 v3, v3, 0x180

    move-object/from16 v29, v14

    move/from16 v31, v3

    move/from16 v32, v7

    invoke-static/range {v27 .. v32}, LX/10Vd;->A03(LX/1aPl;LX/067b;LX/0qdN;Ljava/lang/String;II)V

    goto :goto_3

    :cond_c
    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    const v3, 0x7f080e18

    move/from16 v1, v23

    invoke-static {v0, v3, v7, v1, v7}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v6

    move-object/from16 v3, v56

    move/from16 v1, v24

    invoke-static {v3, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v8

    new-instance v5, LX/04tM;

    move/from16 v1, v18

    move-wide v3, v15

    invoke-direct {v5, v3, v4, v1}, LX/04tM;-><init>(JI)V

    invoke-static {v0, v8, v5, v6}, LX/03Jv;->A02(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    goto :goto_4

    :cond_d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_e
    const v8, -0x51445e2a

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static/range {v56 .. v56}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v20

    invoke-static {v0, v3, v4, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v19

    invoke-static {v0, v8, v3}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v4

    move-object/from16 v3, p1

    iget-object v3, v3, LX/0pZm;->A01:Ljava/util/List;

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    invoke-static/range {v56 .. v56}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v19

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0x180

    move-object/from16 v18, v0

    move-object/from16 v20, v14

    move/from16 v22, v1

    move/from16 v23, v7

    invoke-static/range {v18 .. v23}, LX/10Vd;->A03(LX/1aPl;LX/067b;LX/0qdN;Ljava/lang/String;II)V

    move-object/from16 v1, v56

    invoke-static {v4, v1}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v3, v1, v1}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v57

    move-object/from16 v56, v0

    move/from16 v59, v58

    move/from16 v60, v7

    move/from16 v61, v17

    invoke-static/range {v56 .. v61}, LX/0rxp;->A00(LX/1aPl;LX/067b;FFII)V

    :goto_4
    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v7, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x73c705c0

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v56, 0x18

    new-instance v0, LX/1Ntk;

    move-object/from16 v48, v0

    move-object/from16 v49, v25

    move-object/from16 v50, v26

    move-object/from16 v51, v14

    move-object/from16 v52, p1

    move-object/from16 v53, p0

    move/from16 v54, v10

    invoke-direct/range {v48 .. v56}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0qdN;Ljava/lang/String;II)V
    .locals 12

    move-object v6, p2

    move-object v7, p1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x5806a1ea

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object v8, p3

    if-nez v0, :cond_c

    invoke-static {p0, p3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v10, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_b

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x50d25e96

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/high16 v5, 0x40000000    # 2.0f

    iget-wide v0, p2, LX/0qdN;->A01:J

    sget-object v3, LX/04oM;->A00:LX/04oO;

    invoke-static {v7, v3, v5, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    invoke-static {v0, v3, v5}, LX/0V45;->A0O(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v5

    if-eqz p3, :cond_8

    invoke-static {p3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x5434600c

    invoke-static {p0, v0, v4}, LX/0339;->A14(LX/1aPl;IZ)V

    iget-wide v0, p2, LX/0qdN;->A00:J

    invoke-static {v5, v3, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object p0

    invoke-static {v2}, LX/0D59;->A1P(I)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p3

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p3, v0, :cond_5

    :cond_4
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0IbD;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;

    move-result-object p3

    invoke-interface {v11, p3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast p3, LX/0pSi;

    sget-object p2, LX/10Vd;->A01:LX/04ws;

    sget-object p4, LX/10Vd;->A00:Lcom/facebook/common/callercontext/CallerContext;

    sget-object p1, LX/04tJ;->A00:LX/0qPH;

    const/high16 p5, 0xc00000

    invoke-static/range {v11 .. v17}, LX/0FDZ;->A06(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;LX/0pSi;Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x64748625

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v11, 0x30

    :goto_3
    new-instance v5, LX/1Nyf;

    invoke-direct/range {v5 .. v11}, LX/1Nyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v0, 0x5430cfd9

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f081d53

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v2

    iget-wide v0, p2, LX/0qdN;->A00:J

    invoke-static {v5, v3, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {p0, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x375b9d8a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v11, 0x2f

    goto :goto_3

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    move v2, v9

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0qdN;Ljava/lang/String;II)V
    .locals 14

    move-object v5, p1

    const v0, -0xa47a36b

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p3

    if-nez v0, :cond_8

    invoke-static {p0, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    invoke-static {v4, p0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_2

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5f584ef4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-wide v8, p0, LX/0qdN;->A03:J

    sget-wide v10, LX/0upA;->A01:J

    sget-wide v12, LX/0upA;->A00:J

    and-int/lit8 v0, v2, 0xe

    invoke-static {v2, v0}, LX/0D4I;->A05(II)I

    move-result v7

    invoke-static/range {v4 .. v13}, LX/04oV;->A2A(LX/1aPl;LX/067b;Ljava/lang/String;IJJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x74b84e24

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p5, 0x31

    new-instance v13, LX/1Nyf;

    move-object p1, v5

    move-object/from16 p2, v6

    move/from16 p3, v1

    invoke-direct/range {v13 .. v19}, LX/1Nyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, v1

    goto :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0qdN;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V
    .locals 23

    move-object/from16 v7, p1

    const v0, -0x748fe716

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p3

    if-nez v0, :cond_6

    invoke-static {v14, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {v14, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v8, p6, 0x4

    if-eqz v8, :cond_5

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v5, p4

    if-nez v0, :cond_2

    invoke-static {v14, v5}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v8, :cond_3

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x620f12ca

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v7}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v14, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_6
    move v4, v3

    goto :goto_0

    :cond_7
    invoke-static {v14, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v9, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/03RH;->A00:LX/03RH;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v8}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v15

    iget-wide v8, v6, LX/0qdN;->A03:J

    sget-wide p1, LX/0upA;->A01:J

    sget-wide p3, LX/0upA;->A00:J

    sget-object v17, LX/04nN;->A02:LX/04nN;

    and-int/lit8 v19, v4, 0xe

    const v11, 0x30030

    or-int v19, v19, v11

    const v21, 0xf7d0

    const/16 v16, 0x0

    move-wide/from16 v22, v8

    move-object/from16 v18, v10

    move/from16 v20, v2

    invoke-static/range {v14 .. v27}, LX/04oV;->A0e(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIJJJ)V

    const/4 v2, 0x6

    shr-int/2addr v4, v2

    invoke-static {v1, v0, v14, v5, v4}, LX/0V98;->A1J(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x141f8cb0

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p6, 0x2a

    new-instance v0, LX/1Nyb;

    move-object/from16 v22, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v6

    move-object/from16 p2, v7

    move-object/from16 p3, v10

    move/from16 p4, v3

    invoke-direct/range {v22 .. v29}, LX/1Nyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0qdN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 36

    move-object/from16 v28, p1

    move-object/from16 v27, p4

    move/from16 v26, p8

    const/4 v4, 0x0

    const/4 v3, 0x1

    const v0, -0x5e73756d

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p8, p2

    if-nez v0, :cond_11

    move-object/from16 v0, p8

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v34, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v34

    invoke-static {v6, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v35, p7

    and-int/lit8 v8, p7, 0x4

    if-eqz v8, :cond_10

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_f

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_e

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v33, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v33

    invoke-static {v6, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    invoke-static {v2}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v8, :cond_5

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_5
    move/from16 v0, v26

    invoke-static {v0, v1}, LX/0D59;->A1b(ZI)Z

    move-result v26

    const/16 v16, 0x0

    if-eqz v7, :cond_6

    move-object/from16 v27, v16

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x21edb598

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    sget-object v0, LX/10Ic;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x49cbaf8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    sget-object v7, LX/04lG;->A05:LX/06Jm;

    invoke-interface {v6, v7}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-interface {v6, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_a

    :cond_9
    invoke-static {v9}, LX/10Ic;->A00(Landroid/view/View;)I

    move-result v0

    invoke-static {v6, v0}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v8

    :cond_a
    check-cast v8, LX/0Ndi;

    invoke-static {v6, v8, v9}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x9

    invoke-static {v6, v9, v8, v0}, LX/0V6V;->A0y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Rqq;

    move-result-object v1

    :cond_c
    invoke-static {v6, v1, v9}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8}, LX/0Ndi;->CHR()I

    move-result v0

    new-instance v9, LX/067t;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v0, v9, LX/067t;->A00:I

    invoke-static {}, LX/0TU7;->A1R()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x7d827750

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    invoke-static {v6}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    iget v0, v9, LX/067t;->A00:I

    invoke-interface {v1, v0}, LX/0d4D;->Hqp(I)F

    move-result v8

    sget-object v25, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v1, v28

    move-object/from16 v0, v25

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v6}, LX/0V88;->A00(LX/1aPl;)F

    move-result v0

    add-float/2addr v0, v8

    invoke-static {v1, v0}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42000000    # 32.0f

    const/4 v13, 0x0

    invoke-static {v1, v0, v13}, LX/0V45;->A0G(LX/067b;FF)LX/067b;

    move-result-object v10

    move-object/from16 v0, p8

    iget-wide v0, v0, LX/0qdN;->A0Q:J

    move-wide/from16 v31, v0

    sget-object v24, LX/04fR;->A00:LX/0glW;

    move-object/from16 v8, v24

    invoke-static {v10, v8, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v9, v0}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v23, LX/04qQ;->A07:LX/0Mxm;

    sget-object v22, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v1, v6, v0, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v9

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v6, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v6

    check-cast v10, LX/04iO;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v27

    invoke-static {v6, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v26

    invoke-static {v6, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v28

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_11
    move v2, v5

    goto/16 :goto_0

    :cond_12
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_13
    invoke-static {v6, v10, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v9, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v6, v8, v9, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/03RH;->A00:LX/03RH;

    invoke-interface {v6, v7}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v18

    sget-object v12, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v25 .. v25}, LX/04pY;->A0H(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/0T83;->A10()LX/0FaH;

    move-result-object v7

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v6, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v6, v10, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v7, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v0, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v21

    invoke-static {v6, v8, v7, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v20

    invoke-static {v6, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f080e10

    invoke-static {v6, v0, v4, v4}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v14

    const v0, 0x7f139bea

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v12, v7, v13}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v1, v16

    move-object/from16 v0, v34

    invoke-static {v13, v1, v0, v4, v3}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v16

    move-object/from16 v0, p8

    iget-wide v0, v0, LX/0qdN;->A0P:J

    move-wide/from16 v29, v0

    invoke-static/range {v29 .. v30}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v0

    move-object/from16 v13, v17

    move-object/from16 v1, v16

    invoke-static {v6, v1, v0, v14, v13}, LX/03Jv;->A07(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;)V

    invoke-static {v10, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v26, :cond_19

    move-object/from16 v0, v19

    invoke-virtual {v0, v12}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v14

    const v1, -0x69f509df

    move-object/from16 v0, v18

    invoke-static {v6, v0, v1}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    const/16 v13, 0x8

    new-instance v1, LX/0Doh;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v13}, LX/0Doh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v0, v18

    invoke-static {v12, v1, v0}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    :goto_4
    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v14, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v0}, LX/0V63;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v4, v3}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v1

    const/high16 v16, 0x41000000    # 8.0f

    move/from16 v0, v16

    invoke-static {v1, v7, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    shr-int/lit8 v1, v2, 0x6

    and-int/lit16 v14, v1, 0x1c00

    move-object/from16 v12, v23

    move-object/from16 v1, v22

    invoke-static {v12, v6, v1, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v10, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v1, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v21

    invoke-static {v6, v8, v1, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v20

    invoke-static {v6, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v12, v14, 0x6

    move-object/from16 v1, v19

    move-object/from16 v0, v33

    invoke-static {v1, v6, v0, v12}, LX/0V87;->A1N(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v10, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v27, :cond_18

    const v0, -0x69e69dd8

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    sget-wide p3, LX/04rD;->A00:J

    move-object/from16 p0, v25

    move-object/from16 p1, v24

    move/from16 p2, v16

    move-wide/from16 p5, p3

    move/from16 p7, v4

    invoke-static/range {p0 .. p7}, LX/0K83;->A05(LX/067b;LX/0glW;FJJZ)LX/067b;

    move-result-object v13

    move-wide/from16 v0, v31

    move-object/from16 v12, v24

    invoke-static {v13, v12, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v7, v7, v7, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    shr-int/lit8 v0, v2, 0x3

    and-int/lit16 v2, v0, 0x1c00

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v1, v6, v0, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v6, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v6, v10, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v0, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v21

    invoke-static {v6, v8, v0, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v20

    invoke-static {v6, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v2, v2, 0x6

    move-object/from16 v1, v19

    move-object/from16 v0, v27

    invoke-static {v1, v6, v0, v2}, LX/0V87;->A1N(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v10, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v10, v4, v3}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x50c9e86d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    :goto_6
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 p0, 0x13

    new-instance v0, LX/1Ntm;

    move-object/from16 v29, v34

    move-object/from16 v30, v33

    move-object/from16 v31, v27

    move-object/from16 v32, p8

    move-object/from16 v33, v28

    move/from16 v34, v5

    move/from16 p1, v26

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v37}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void

    :cond_18
    const v0, -0x69de36db

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_19
    move-object v14, v12

    const v0, -0x69f02bd1

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4
.end method
