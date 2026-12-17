.class public abstract LX/0tNv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0eJl;LX/0eJl;LX/0jmu;Lkotlin/jvm/functions/Function1;II)V
    .locals 13

    move-object v9, p1

    move-object v11, p2

    move-object/from16 v8, p3

    move-object/from16 v10, p4

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v7, p5

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x297f413

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_17

    invoke-static {p0, v10, v12}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p0, p7

    and-int/lit8 v6, p7, 0x4

    if-eqz v6, :cond_16

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_15

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_14

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v4, 0x0

    if-eqz v6, :cond_4

    move-object v11, v4

    :cond_4
    if-eqz v5, :cond_5

    move-object v8, v4

    :cond_5
    if-eqz v1, :cond_6

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x44603a8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const v0, 0x7f07004d

    invoke-static {v3, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result p6

    const v0, 0x7f07002d

    invoke-static {v3, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result p7

    const v0, 0x7f13206d

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p5

    sget-object v0, LX/0xdz;->A00:LX/02bR;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x13c2cc29

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p2, v1, :cond_9

    new-instance p2, LX/0bJi;

    invoke-direct {p2, v11, v8}, LX/0bJi;-><init>(LX/0eJl;LX/0eJl;)V

    move-object v0, v3

    check-cast v0, LX/04iO;

    invoke-virtual {v0, p2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast p2, LX/0bJi;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x4faff018

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    const/high16 v5, 0x3f800000    # 1.0f

    iget-object v0, p2, LX/0bJi;->A01:LX/0QQA;

    invoke-interface {v0, v5}, LX/0QQA;->HHO(F)V

    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v3, p2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_b

    if-ne v0, v1, :cond_c

    :cond_b
    const/4 v5, 0x4

    new-instance v0, LX/0ifN;

    invoke-direct {v0, p2, v7, v4, v5}, LX/0ifN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v3, v0, p2}, LX/0V45;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v6, v2, 0xe

    const/4 v5, 0x4

    if-eq v6, v5, :cond_d

    and-int/lit8 v5, v2, 0x8

    if-eqz v5, :cond_e

    invoke-interface {v3, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v3, p2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_f

    if-ne v0, v1, :cond_10

    :cond_f
    const/4 v1, 0x5

    new-instance v0, LX/0ifN;

    invoke-direct {v0, v10, p2, v4, v1}, LX/0ifN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v3, v0, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LX/1Ltz;

    move-object/from16 p3, v8

    invoke-direct/range {p1 .. p7}, LX/1Ltz;-><init>(LX/0bJi;LX/0eJl;LX/0jmu;Ljava/lang/String;FF)V

    const v0, -0x6bb3dcaf

    invoke-static {v3, p1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    shr-int/lit8 v0, v2, 0xc

    invoke-static {v0}, LX/0TU7;->A0F(I)I

    move-result v0

    invoke-static {v3, v9, v1, v0}, LX/061p;->A05(LX/1aPl;LX/067b;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x58be2300

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 p1, 0x70

    new-instance v6, LX/1Nya;

    invoke-direct/range {v6 .. v14}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_14
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, p1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v8, v12}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, p2, v12}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_17
    move v2, v12

    goto/16 :goto_0
.end method
