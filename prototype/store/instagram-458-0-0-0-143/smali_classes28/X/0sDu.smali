.class public abstract LX/0sDu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;IIJJ)V
    .locals 20

    move-object/from16 v3, p1

    move-wide/from16 v14, p5

    move-wide/from16 v6, p7

    const/16 p1, 0x0

    const v0, -0x26d92dca

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p2

    if-nez v0, :cond_d

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v2

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v9, p4, 0x2

    if-eqz v9, :cond_c

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p4, 0x4

    if-nez v0, :cond_1

    invoke-interface {v5, v14, v15}, LX/1aPl;->AS8(J)Z

    move-result v8

    const/16 v0, 0x100

    if-nez v8, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v4, v0

    :cond_3
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_6

    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_4

    invoke-interface {v5, v6, v7}, LX/1aPl;->AS8(J)Z

    move-result v8

    const/16 v0, 0x800

    if-nez v8, :cond_5

    :cond_4
    const/16 v0, 0x400

    :cond_5
    or-int/2addr v4, v0

    :cond_6
    invoke-static {v4}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v5, v1, v4}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v0

    invoke-static {v1, v0}, LX/0TU7;->A0J(II)I

    move-result v4

    :cond_7
    :goto_2
    invoke-static {v5}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3b13fa89

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v5, v0}, LX/0W93;->A0Q(LX/1aPl;F)LX/0FaH;

    move-result-object v13

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v5, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v5

    check-cast v0, LX/04iO;

    iget-object v8, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    if-eqz v9, :cond_a

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_a
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v14

    and-int/lit16 v4, v4, -0x381

    :cond_b
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v6

    and-int/lit16 v4, v4, -0x1c01

    goto :goto_2

    :cond_c
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_d
    move v4, v2

    goto/16 :goto_0

    :cond_e
    invoke-static {v5, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v8, 0x7f080fe7

    invoke-static {v5, v8}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v10

    sget-object v17, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v17 .. v17}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v9

    const/16 v11, 0x188

    and-int/lit16 v8, v4, 0x1c00

    or-int/2addr v11, v8

    move-object v8, v5

    move-wide v12, v6

    invoke-static/range {v8 .. v13}, LX/04tI;->A03(LX/1aPl;LX/067b;LX/06Kg;IJ)V

    invoke-static {v5}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object p2

    const/high16 v9, 0x41200000    # 10.0f

    new-instance v8, LX/10vp;

    invoke-direct {v8, v9}, LX/10vp;-><init>(F)V

    const v19, 0x7fffffff

    const/16 p0, 0x4b0

    const/high16 v18, 0x41f00000    # 30.0f

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v21}, LX/0SI2;->A01(LX/0rAz;LX/067b;FIII)LX/067b;

    move-result-object p1

    and-int/lit16 v4, v4, 0x38e

    move-object/from16 p0, v5

    move/from16 p4, v4

    move-wide/from16 p5, v14

    invoke-static/range {p0 .. p6}, LX/04oV;->A1P(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x4df59535    # 5.1502454E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_f
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_10
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_11

    const/4 v9, 0x1

    new-instance v4, LX/1Lza;

    move-wide v12, v6

    move-wide v10, v14

    move v7, v2

    move v8, v1

    move-object v5, v3

    move-object/from16 v6, p3

    invoke-direct/range {v4 .. v13}, LX/1Lza;-><init>(LX/067b;Ljava/lang/String;IIIJJ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method
