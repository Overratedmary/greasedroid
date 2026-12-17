.class public abstract LX/0whg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0nIA;II)V
    .locals 13

    move-object v9, p1

    const/4 v11, 0x0

    const v0, 0x45628de3

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_8

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_1

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x268305a1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    instance-of v0, p2, LX/0kYH;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, LX/0kYH;

    iget-object v0, v0, LX/0kYH;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const v5, 0x67f091df

    if-nez v0, :cond_6

    const v0, 0x67e2b66e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04qQ;->A07()LX/03SY;

    move-result-object v5

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v6

    sget-object v8, LX/04pw;->A04:LX/0cdo;

    const/4 v0, 0x4

    new-instance v3, LX/1Nzd;

    invoke-direct {v3, p2, v0}, LX/1Nzd;-><init>(Ljava/lang/Object;I)V

    const v0, -0x244c7625

    invoke-static {p0, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 p0, v0, 0xe

    const v0, 0x180db0

    or-int/2addr p0, v0

    const/16 p1, 0x30

    move v12, v11

    invoke-static/range {v5 .. v14}, LX/0Hz2;->A02(LX/1aAA;LX/0Mxm;LX/1aPl;LX/0cdo;LX/067b;Lkotlin/jvm/functions/Function3;IIII)V

    :goto_2
    invoke-static {v7, v11}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x45a1b7ab

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 v0, 0x59

    invoke-static {v9, p2, v1, v2, v0}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    instance-of v0, p2, LX/0kYT;

    if-eqz v0, :cond_a

    move-object v0, p2

    check-cast v0, LX/0kYT;

    iget-object v3, v0, LX/0kYT;->A00:LX/02bQ;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const v5, 0x67f3ac3f

    if-nez v0, :cond_6

    const v0, 0x67f2cb03

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v4, 0x70

    invoke-static {p0, v9, v3, v0, v11}, LX/0whg;->A01(LX/1aPl;LX/067b;LX/02bQ;II)V

    goto :goto_2

    :cond_6
    invoke-interface {p0, v5}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_9
    move v4, v2

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/02bQ;II)V
    .locals 17

    move-object/from16 v5, p1

    const v0, 0x5a7d51a6

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_5

    invoke-static {v12, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_4

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, v8, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v7, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x71101062

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v5}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v8

    const/high16 v7, 0x41a00000    # 20.0f

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v8, v7, v0, v6}, LX/04sL;->A0p(LX/067b;FFF)LX/067b;

    move-result-object v6

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_3

    sget-object v11, LX/11wb;->A00:LX/11wb;

    invoke-interface {v12, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v12, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v12

    check-cast v0, LX/04iO;

    iget-object v6, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_5
    move v8, v3

    goto :goto_0

    :cond_6
    invoke-static {v12, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, 0x71503459

    invoke-static {v12, v4, v6}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {v7}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p3

    const/16 v16, 0x2

    invoke-static {v12}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v13

    const/16 p1, 0x186

    const p2, 0xaafa

    const/4 v15, 0x1

    const/high16 p0, 0x6000000

    invoke-static/range {v12 .. v21}, LX/04oV;->A2Y(LX/1aPl;LX/04nX;Ljava/lang/String;IIIIIJ)V

    goto :goto_2

    :cond_7
    invoke-static {v0, v1}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x58824135

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_8
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_9
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x58

    invoke-static {v5, v4, v3, v2, v0}, LX/1Nyh;->A02(LX/067b;LX/02bQ;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method
