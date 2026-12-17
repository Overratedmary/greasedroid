.class public abstract LX/0YPX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;II)V
    .locals 19

    move-object/from16 v7, p1

    move-object/from16 v5, p2

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    invoke-static {v3, v5}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v0, 0x173f1337

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_a

    invoke-static {v4, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p0, p6

    and-int/lit8 v10, p6, 0x4

    if-eqz v10, :cond_9

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    invoke-static {v4, v2, v1}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    const/16 v0, 0x800

    if-nez v8, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v6, v0

    :cond_4
    invoke-static {v6}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v4}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v4}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_5

    :goto_2
    and-int/lit16 v6, v6, -0x1c01

    :cond_5
    invoke-static {v4}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x78117b6d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    sget-object v8, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v7, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    const-string v16, "QuickSnapRecapFormatSection"

    move-object/from16 v0, v16

    invoke-static {v10, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v4, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    const/16 v15, 0x20

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v4

    check-cast v0, LX/04iO;

    iget-object v9, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v10, :cond_8

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_8
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_5

    sget-object v2, LX/0bN1;->A00:LX/02bQ;

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_a
    move v6, v1

    goto/16 :goto_0

    :cond_b
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    invoke-static {v4, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v9, 0x7f1374cf

    invoke-static {v4, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p4

    invoke-static {v4}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object p3

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p5

    const/4 v12, 0x0

    const/high16 v10, 0x41800000    # 16.0f

    const/4 v9, 0x0

    invoke-static {v8, v9, v10, v9}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object p2

    move-object/from16 p1, v4

    invoke-static/range {p1 .. p6}, LX/04oV;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v8}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v14

    sget-object v8, LX/0ZWB;->A09:LX/0ZWB;

    iget v8, v8, LX/0ZWB;->A00:F

    invoke-static {v8}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v11

    and-int/lit16 v8, v6, 0x1c00

    xor-int/lit16 v8, v8, 0xc00

    const/16 v10, 0x800

    if-le v8, v10, :cond_d

    invoke-interface {v4, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    :cond_d
    and-int/lit16 v8, v6, 0xc00

    const/4 v9, 0x0

    if-ne v8, v10, :cond_f

    :cond_e
    const/4 v9, 0x1

    :cond_f
    invoke-static {v6}, LX/0D9D;->A10(I)Z

    move-result v8

    or-int/2addr v8, v9

    invoke-static {v6}, LX/0D75;->A12(I)Z

    move-result v6

    or-int/2addr v8, v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_10

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_11

    :cond_10
    new-instance v6, LX/0e9Y;

    invoke-direct {v6, v5, v2, v3, v15}, LX/0e9Y;-><init>(Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;I)V

    invoke-interface {v4, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x7dc

    const/16 v17, 0x36

    move-object v13, v4

    move-object/from16 v15, v16

    move-object/from16 v16, v6

    invoke-static/range {v11 .. v18}, LX/01H8;->A0D(LX/1aAA;LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x56e9912b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_13

    const/16 p1, 0x1c

    new-instance v0, LX/1Nxv;

    move-object v13, v0

    move-object v14, v7

    move-object v15, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move/from16 v18, v1

    invoke-direct/range {v13 .. v20}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method
