.class public abstract LX/0YKV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0WF2;LX/0nIr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZZ)V
    .locals 18

    move-object/from16 v12, p3

    move-object/from16 v13, p6

    move/from16 v0, p10

    move-object/from16 v8, p1

    move-object/from16 v9, p4

    invoke-static {v12, v13}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x1ebb033e

    move-object/from16 v3, p0

    invoke-interface {v3, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_12

    invoke-static {v3, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    if-nez v1, :cond_0

    invoke-static {v3, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v14, 0x180

    move-object/from16 v10, p2

    if-nez v1, :cond_1

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v3, v1}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v14, 0xc00

    move-object/from16 v11, p5

    if-nez v1, :cond_2

    invoke-static {v3, v11}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    and-int/lit16 v2, v14, 0x6000

    move/from16 v1, p9

    if-nez v2, :cond_3

    invoke-static {v3, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_3
    move/from16 v15, p8

    and-int/lit8 v7, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v7, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    invoke-static {v3, v8}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v4, v2

    :cond_5
    and-int/lit8 v5, p8, 0x40

    const/high16 v2, 0x180000

    if-nez v5, :cond_6

    and-int v2, v2, p7

    if-nez v2, :cond_7

    invoke-static {v3, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    :cond_6
    or-int/2addr v4, v2

    :cond_7
    and-int/lit16 v6, v15, 0x80

    const/high16 v2, 0xc00000

    if-nez v6, :cond_8

    and-int v2, v2, p7

    if-nez v2, :cond_9

    invoke-static {v3, v9}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v4, v2

    :cond_9
    invoke-static {v4}, LX/0D9f;->A17(I)Z

    move-result v2

    invoke-static {v3, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    if-eqz v7, :cond_a

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_a
    invoke-static {v0, v5}, LX/0252;->A1b(ZI)Z

    move-result v0

    if-eqz v6, :cond_b

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_b

    const/16 v2, 0x44d

    invoke-static {v3, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v9

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x7885efc7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_c
    sget-object v2, LX/0uGe;->A00:LX/06Jm;

    invoke-interface {v3, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gpk;

    invoke-interface {v3, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_d

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_e

    :cond_d
    sget-object v2, LX/0WL9;->A0U:LX/0WL9;

    invoke-interface {v6, v2}, LX/0gpk;->Aeh(LX/0WL9;)LX/0sA1;

    move-result-object v2

    invoke-interface {v3, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    sget-object p6, LX/0WL9;->A0U:LX/0WL9;

    const/16 v5, 0x9

    new-instance v6, LX/0eTm;

    invoke-direct {v6, v5, v13, v1}, LX/0eTm;-><init>(ILjava/lang/Object;Z)V

    const v5, -0x14163f9a

    invoke-static {v3, v6, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p8

    const/16 p4, 0x1

    new-instance v5, LX/0gMl;

    move-object/from16 v16, v5

    move-object/from16 v17, v13

    move-object/from16 p0, v10

    move-object/from16 p1, v11

    move-object/from16 p2, v9

    move-object/from16 p3, v2

    move/from16 p5, v0

    invoke-direct/range {v16 .. v23}, LX/0gMl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v2, -0x6d634587

    invoke-static {v3, v5, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p9

    shl-int/lit8 v2, v4, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x6

    invoke-static {v4, v2}, LX/0D4I;->A06(II)I

    move-result p10

    move-object/from16 p4, v3

    move-object/from16 p5, v8

    move-object/from16 p7, v12

    invoke-static/range {p4 .. p10}, LX/0bPD;->A02(LX/1aPl;LX/067b;LX/0WL9;LX/0nIr;LX/1aXn;LX/01yc;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x504503e1

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_f
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_10

    const/16 v16, 0x6

    new-instance v7, LX/1Nri;

    move/from16 p0, v1

    move/from16 v17, v0

    invoke-direct/range {v7 .. v18}, LX/1Nri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v7, v2, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_12
    move v4, v14

    goto/16 :goto_0
.end method
