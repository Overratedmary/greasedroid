.class public abstract LX/0sSK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0BQU;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 21

    move-object/from16 v15, p1

    const/4 v11, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    const v0, 0x45ac1199

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_7

    invoke-static {v7, v6, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v17, p6

    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v5, p3

    if-nez v0, :cond_2

    invoke-static {v7, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v3, p7

    if-nez v0, :cond_3

    invoke-static {v7, v3}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    invoke-static {v8}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_4

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x393d2e61

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v9, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v15, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v11}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v7

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_7
    move v8, v4

    goto :goto_0

    :cond_8
    invoke-static {v7, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p7, :cond_b

    const v0, 0x26aad0dd

    invoke-static {v7, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0N:J

    const v10, 0x7f0700a4

    invoke-static {v7, v10}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v20

    const/16 v19, 0x0

    move-object/from16 v18, v7

    move/from16 p0, v11

    move/from16 p1, v16

    move-wide/from16 p2, v0

    invoke-static/range {v18 .. v24}, LX/08C5;->A03(LX/1aPl;LX/067b;FIIJ)V

    :goto_2
    invoke-static {v2, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v5, :cond_a

    const v0, 0x26ad8c8a

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v1, LX/0cxE;->A00:LX/0cxE;

    :goto_3
    check-cast v1, LX/1Pjw;

    invoke-static {v7, v6}, LX/0V45;->A0o(LX/1aPl;LX/0BQU;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v7}, LX/0T83;->A1E(LX/1aPl;)LX/0cuC;

    move-result-object p0

    sget-object p1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/4 v11, 0x0

    if-eqz p7, :cond_9

    const/high16 v11, 0x41400000    # 12.0f

    :cond_9
    const/4 v10, 0x0

    invoke-static {v9, v11, v10}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v19

    shr-int/lit8 v8, v8, 0x3

    invoke-static {v8}, LX/0TU7;->A04(I)I

    move-result p4

    move-object/from16 v20, v1

    move-object/from16 p3, p5

    move-object/from16 v18, v7

    invoke-static/range {v18 .. v25}, LX/0ctE;->A04(LX/1aPl;LX/067b;LX/1Pjw;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v7, v0}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x758be3e0

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_a
    const v0, 0x26ad8c8b

    invoke-static {v7, v5, v0}, LX/0D75;->A0Y(LX/1aPl;Ljava/lang/Number;I)LX/06Kg;

    move-result-object v0

    new-instance v1, LX/14xy;

    invoke-direct {v1, v0}, LX/14xy;-><init>(LX/06Kg;)V

    invoke-static {v2, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_b
    const v0, 0x26ad03f3

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_c
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_d
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v18, 0x24

    new-instance v0, LX/1Nxy;

    move/from16 v19, v3

    move/from16 v16, v4

    move-object v14, v15

    move-object/from16 v15, p5

    move-object v11, v0

    move-object v12, v6

    move-object v13, v5

    invoke-direct/range {v11 .. v19}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method
