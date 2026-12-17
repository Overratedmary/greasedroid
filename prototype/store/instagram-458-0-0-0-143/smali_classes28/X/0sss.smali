.class public abstract LX/0sss;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V
    .locals 15

    move-object/from16 v6, p3

    move-object/from16 v5, p2

    const v0, -0x75d443c0

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v8, p6

    if-nez v0, :cond_12

    invoke-static {p0, v8}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v14, p1

    if-nez v0, :cond_0

    invoke-static {p0, v14}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v7, p5

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    invoke-static {p0, v6, v4}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v9, v0

    :cond_3
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_11

    or-int/lit16 v9, v9, 0xc00

    :cond_4
    :goto_1
    invoke-static {v9}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_e

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p0, v7, v9}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v9

    :cond_5
    :goto_2
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x684f2c10

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    const/high16 v1, -0x3ec00000    # -12.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const/16 v10, 0x20

    int-to-long v0, v0

    shl-long/2addr v2, v10

    invoke-static {v0, v1, v2, v3}, LX/0V69;->A03(JJ)J

    move-result-wide p4

    const/4 v0, 0x1

    new-instance v13, LX/11yp;

    invoke-direct {v13, v0}, LX/11yp;-><init>(I)V

    invoke-static {v9}, LX/0D75;->A12(I)Z

    move-result v3

    invoke-static {v9}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v3, v0

    and-int/lit16 v0, v9, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v2, 0x100

    if-le v0, v2, :cond_7

    invoke-interface {p0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    and-int/lit16 v1, v9, 0x180

    const/4 v0, 0x0

    if-ne v1, v2, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    or-int/2addr v3, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-nez v3, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_b

    :cond_a
    const/16 v0, 0xf

    new-instance p0, LX/0bls;

    invoke-direct {p0, v0, v14, v6, v5}, LX/0bls;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, p0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast p0, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xc

    new-instance v0, LX/1Lnb;

    invoke-direct {v0, v6, v1}, LX/1Lnb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0TU7;->A08(I)I

    move-result v2

    const/high16 v1, 0x180000

    invoke-static {v2, v1, v9}, LX/0V87;->A09(III)I

    move-result p2

    const/16 p3, 0xd87

    const/4 v12, 0x0

    move-object/from16 p1, v0

    invoke-static/range {v11 .. v21}, LX/0ByZ;->A04(LX/1aPl;LX/067b;LX/1a0l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x1e25b1c8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p0, 0x4e

    new-instance v9, LX/1Nye;

    move-object v10, v5

    move-object v11, v6

    move-object v12, v14

    move v13, v4

    move v14, v7

    move/from16 p1, v8

    invoke-direct/range {v9 .. v16}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_f

    sget-object v6, LX/0vIu;->A01:LX/02bQ;

    and-int/lit16 v9, v9, -0x381

    :cond_f
    if-eqz v1, :cond_5

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    const/16 v0, 0x90

    invoke-static {p0, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v5

    goto/16 :goto_2

    :cond_10
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_11
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_4

    invoke-static {p0, v5}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_12
    move v9, v4

    goto/16 :goto_0
.end method
