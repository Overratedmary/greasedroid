.class public abstract LX/0ths;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/02bQ;IIIZ)V
    .locals 14

    move-object v12, p1

    move-object/from16 v11, p4

    move/from16 v1, p8

    const/4 v3, 0x0

    move-object/from16 v10, p3

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xfa3894f

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_10

    invoke-static {v4, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v13, p5

    if-nez v0, :cond_0

    invoke-static {v4, v13}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p1, p7

    and-int/lit8 v8, p7, 0x4

    if-eqz v8, :cond_f

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_e

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    const/high16 v0, 0x30000

    and-int v0, p6, v0

    move-object/from16 v9, p2

    if-nez v0, :cond_4

    invoke-static {v4, v9}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const v0, 0x12493

    and-int v6, v2, v0

    const v0, 0x12492

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v8, :cond_5

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_5
    invoke-static {v1, v5}, LX/0252;->A1b(ZI)Z

    move-result v1

    if-eqz v7, :cond_6

    const/4 v11, 0x0

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x795cf934

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v2}, LX/0D9D;->A17(I)Z

    move-result v6

    invoke-static {v2}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-static {v2}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-static {v2}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-static {v2}, LX/0V95;->A1F(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_9

    :cond_8
    const/16 p7, 0x39

    new-instance v5, LX/0d2E;

    move-object/from16 p2, v5

    move-object/from16 p3, v11

    move-object/from16 p4, v9

    move-object/from16 p5, v10

    move/from16 p6, v13

    move/from16 p8, v1

    invoke-direct/range {p2 .. p8}, LX/0d2E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-interface {v4, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LX/1aXn;

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v4, v12, v5, v0, v3}, LX/03El;->A01(LX/1aPl;LX/067b;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x2e06ffcd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p2, 0x6

    new-instance v8, LX/1NqA;

    move/from16 p3, v1

    invoke-direct/range {v8 .. v17}, LX/1NqA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_d
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v11}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_10
    move v2, p0

    goto/16 :goto_0
.end method
