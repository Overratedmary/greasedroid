.class public abstract LX/0tTz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0gCy;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v15, p1

    const/4 v10, 0x0

    move-object/from16 v12, p3

    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    const v0, 0x7312010a

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {v14, v12}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v13, p2

    if-nez v0, :cond_0

    invoke-static {v14, v13, v11}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_2

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1e8eada2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v0, v13, LX/0gCy;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v9, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_5
    move v2, v11

    goto :goto_0

    :cond_6
    const v8, 0x7f080fd6

    goto :goto_2

    :cond_7
    const v8, 0x7f080fd8

    goto :goto_2

    :cond_8
    const v8, 0x7f080fd4

    :goto_2
    const v0, 0x7f1314bc

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v1, :cond_c

    if-eq v1, v9, :cond_b

    const v0, -0x969c322

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1314bd

    :goto_3
    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    move-object v5, v14

    check-cast v5, LX/04iO;

    invoke-static {v14, v5, v10}, LX/0D59;->A0p(LX/1aPl;LX/04iO;Z)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v4}, LX/0D9D;->A0m(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HLU;

    invoke-static {v15}, LX/0V73;->A0U(LX/067b;)LX/067b;

    move-result-object v2

    const-wide/32 v0, 0x33f3f5f7

    const/16 p0, 0x20

    shl-long v0, v0, p0

    sget-object p0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v3, v0, v12, v10}, LX/0V73;->A0L(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v1

    invoke-static {v14, v7, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_9

    if-ne v0, v4, :cond_a

    :cond_9
    const/16 v0, 0x23

    invoke-static {v14, v7, v6, v0}, LX/0V69;->A14(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)LX/0T6u;

    move-result-object v0

    :cond_a
    invoke-static {v1, v0, v10}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v10}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v6

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const v0, -0x969ccc4

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1314bf

    goto :goto_3

    :cond_c
    const v0, -0x969d643

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1314be

    goto :goto_3

    :cond_d
    invoke-static {v14, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v6, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v8}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v14}, LX/0V95;->A0c(LX/1aPl;)LX/04tM;

    move-result-object v0

    invoke-static {v14, v1, v0, v2}, LX/03Jv;->A02(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    invoke-static {v5, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x377f21cc

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_e
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_f
    :goto_4
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p2, 0x69

    new-instance v0, LX/1Nxd;

    move-object/from16 p4, v12

    move-object/from16 p5, v15

    move-object/from16 p3, v13

    move/from16 p0, v11

    move-object v15, v0

    invoke-direct/range {v15 .. v21}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method
