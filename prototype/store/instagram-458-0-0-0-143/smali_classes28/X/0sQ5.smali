.class public abstract LX/0sQ5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0nIr;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 14

    move-object v13, p1

    move/from16 v2, p6

    move/from16 v1, p7

    const/4 v4, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x26f04d6f

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    invoke-static {v3, p0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v9, p5, 0x4

    if-eqz v9, :cond_8

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_7

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v7, p5, 0x10

    if-eqz v7, :cond_6

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_3
    and-int/lit16 v8, v6, 0x2493

    const/16 v0, 0x2492

    const/4 v11, 0x0

    invoke-static {v8, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v9, :cond_4

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {v2, v5}, LX/0D59;->A1b(ZI)Z

    move-result v2

    invoke-static {v1, v7}, LX/0252;->A1b(ZI)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x147e40d6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v13}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v3

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, p1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_3

    :cond_7
    and-int/lit16 v0, p1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_2

    :cond_8
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_9
    move v6, p1

    goto/16 :goto_0

    :cond_a
    invoke-static {v3, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1303b5

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, LX/0D75;->A12(I)Z

    move-result v8

    invoke-static {v6}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v8, v0

    const v5, 0xe000

    and-int/2addr v5, v6

    const/16 v0, 0x4000

    if-ne v5, v0, :cond_b

    const/4 v11, 0x1

    :cond_b
    or-int/2addr v8, v11

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_c

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_d

    :cond_c
    const/4 v5, 0x3

    new-instance v0, LX/0S51;

    invoke-direct {v0, p0, v5, v2, v1}, LX/0S51;-><init>(Ljava/lang/Object;IZZ)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v7, v0}, LX/0e7B;->A04(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/0WL9;->A0W:LX/0WL9;

    const/4 v0, 0x7

    new-instance v5, LX/1Lmw;

    invoke-direct {v5, v2, v0}, LX/1Lmw;-><init>(ZI)V

    const v0, -0x37377643

    invoke-static {v3, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    new-instance v5, LX/1Osg;

    invoke-direct {v5, v2}, LX/1Osg;-><init>(Z)V

    const v0, -0x6d6d0294

    invoke-static {v3, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    shl-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v11, v0, 0x6

    move-object v6, v3

    move-object v8, v12

    invoke-static/range {v6 .. v11}, LX/0bPD;->A09(LX/1aPl;LX/0WL9;LX/0nIr;LX/1aXn;LX/01yc;I)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x44df9c34

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_e
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_f
    :goto_4
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p3, 0x14

    new-instance v11, LX/1Nxg;

    move/from16 p5, v2

    move/from16 p4, v1

    invoke-direct/range {v11 .. v19}, LX/1Nxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method
