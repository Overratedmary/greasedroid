.class public abstract LX/0xaR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;FJ)V
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6f607545

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/0T83;->A0V(F)LX/067b;

    move-result-object v0

    invoke-static {v0, p2, p3}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/0TU7;->A1U(LX/1aPl;LX/067b;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x215ccd61

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;IIIIJJ)V
    .locals 16

    move-wide/from16 v14, p6

    move-wide/from16 v0, p8

    move-object/from16 v6, p1

    const v2, 0x50ab0302

    move-object/from16 v12, p0

    invoke-interface {v12, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v2, p4, 0x6

    move/from16 v9, p2

    if-nez v2, :cond_23

    invoke-static {v12, v9}, LX/0339;->A08(LX/1aPl;I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move/from16 v8, p3

    if-nez v2, :cond_0

    invoke-static {v12, v8}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_22

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_4

    and-int/lit8 v2, p5, 0x8

    if-nez v2, :cond_2

    invoke-interface {v12, v14, v15}, LX/1aPl;->AS8(J)Z

    move-result v3

    const/16 v2, 0x800

    if-nez v3, :cond_3

    :cond_2
    const/16 v2, 0x400

    :cond_3
    or-int/2addr v4, v2

    :cond_4
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_7

    and-int/lit8 v2, p5, 0x10

    if-nez v2, :cond_5

    invoke-interface {v12, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v3

    const/16 v2, 0x4000

    if-nez v3, :cond_6

    :cond_5
    const/16 v2, 0x2000

    :cond_6
    or-int/2addr v4, v2

    :cond_7
    invoke-static {v4}, LX/0D9D;->A18(I)Z

    move-result v2

    invoke-static {v12, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v12}, LX/1aPl;->Hm1()V

    and-int/lit8 v2, p4, 0x1

    if-eqz v2, :cond_1b

    invoke-interface {v12}, LX/1aPl;->BeY()Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_8
    :goto_2
    invoke-static {v12}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x725dc5cf

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_9
    if-gt v9, v8, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x5abe6008

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_a
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 p1, 0x0

    :goto_3
    new-instance v11, LX/1MaA;

    move-wide/from16 p4, v0

    move-wide/from16 p2, v14

    move v15, v7

    move v14, v8

    move v13, v9

    move-object v12, v6

    invoke-direct/range {v11 .. v21}, LX/1MaA;-><init>(LX/067b;IIIIIJJ)V

    iput-object v11, v2, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-static {v12, v6}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, LX/0T83;->A0R(F)LX/03SY;

    move-result-object v2

    invoke-static {v2, v12}, LX/0V69;->A0O(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v12, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v12

    check-cast v4, LX/04iO;

    iget-object v2, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v12, v4, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v13, v10, v5, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x5

    move v10, v9

    if-le v9, v2, :cond_e

    const/4 v10, 0x5

    :cond_e
    const v2, -0x600de3b

    invoke-interface {v12, v2}, LX/1aPl;->Hms(I)V

    const/4 v5, 0x0

    if-ge v8, v10, :cond_14

    :goto_4
    if-ge v5, v9, :cond_20

    if-ge v5, v10, :cond_12

    const v2, 0x18957568

    invoke-static {v12, v2, v5, v8}, LX/0V88;->A1Q(LX/1aPl;III)Z

    move-result v13

    move-wide v2, v14

    invoke-static {}, LX/04km;->A02()Z

    move-result v11

    if-eqz v11, :cond_f

    const v11, 0xa69033b

    invoke-static {v11}, LX/04km;->A01(I)V

    :cond_f
    const/high16 v11, 0x40c00000    # 6.0f

    if-nez v13, :cond_10

    move-wide v2, v0

    :cond_10
    invoke-static {v12, v11, v2, v3}, LX/0xaR;->A00(LX/1aPl;FJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0xff952bd

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_11
    :goto_5
    invoke-static {v4}, LX/04iO;->A0I(LX/04iO;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_12
    if-ne v5, v10, :cond_13

    const v2, 0x18958da5

    invoke-interface {v12, v2}, LX/1aPl;->Hms(I)V

    const/high16 v2, 0x40800000    # 4.0f

    :goto_6
    invoke-static {v12, v2, v0, v1}, LX/0xaR;->A00(LX/1aPl;FJ)V

    goto :goto_5

    :cond_13
    add-int/lit8 v2, v10, 0x1

    if-ne v5, v2, :cond_1f

    const v2, 0x18959685

    invoke-interface {v12, v2}, LX/1aPl;->Hms(I)V

    const/high16 v2, 0x40000000    # 2.0f

    goto :goto_6

    :cond_14
    :goto_7
    if-ge v5, v9, :cond_20

    add-int/lit8 v2, v10, -0x2

    if-ne v5, v2, :cond_16

    const v2, 0x1895b1e5

    invoke-interface {v12, v2}, LX/1aPl;->Hms(I)V

    const/high16 v2, 0x40000000    # 2.0f

    :goto_8
    invoke-static {v12, v2, v0, v1}, LX/0xaR;->A00(LX/1aPl;FJ)V

    :cond_15
    :goto_9
    invoke-static {v4}, LX/04iO;->A0I(LX/04iO;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_16
    add-int/lit8 v2, v10, -0x1

    if-ne v5, v2, :cond_17

    const v2, 0x1895bb05

    invoke-interface {v12, v2}, LX/1aPl;->Hms(I)V

    const/high16 v2, 0x40800000    # 4.0f

    goto :goto_8

    :cond_17
    if-lt v5, v10, :cond_1a

    const v2, 0x1895c5a8

    invoke-static {v12, v2, v5, v8}, LX/0V88;->A1Q(LX/1aPl;III)Z

    move-result v13

    move-wide v2, v14

    invoke-static {}, LX/04km;->A02()Z

    move-result v11

    if-eqz v11, :cond_18

    const v11, 0xa69033b

    invoke-static {v11}, LX/04km;->A01(I)V

    :cond_18
    const/high16 v11, 0x40c00000    # 6.0f

    if-nez v13, :cond_19

    move-wide v2, v0

    :cond_19
    invoke-static {v12, v11, v2, v3}, LX/0xaR;->A00(LX/1aPl;FJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, -0xff952bd

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_1a
    const v2, -0x5da6bbc

    invoke-interface {v12, v2}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_1b
    if-eqz v5, :cond_1c

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_1c
    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_1d

    invoke-static {v12}, LX/0ctD;->A03(LX/1aPl;)LX/0dsE;

    move-result-object v2

    iget-wide v14, v2, LX/0dsE;->A00:J

    :cond_1d
    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_8

    invoke-static {v12}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v0

    goto/16 :goto_2

    :cond_1e
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_a

    :cond_1f
    const v2, -0x5e1e941

    invoke-interface {v12, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/04iO;->A0I(LX/04iO;)V

    :cond_20
    invoke-static {v4}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v2

    if-eqz v2, :cond_21

    const v2, 0x498b7e7a

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_21
    :goto_a
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 p1, 0x1

    goto/16 :goto_3

    :cond_22
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_1

    invoke-static {v12, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_23
    move v4, v7

    goto/16 :goto_0
.end method
