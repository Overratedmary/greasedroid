.class public abstract LX/0zkx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)F
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6d887843

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/03HC;->A04(LX/1aPl;)F

    move-result p0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1e26b894

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return p0
.end method

.method public static final A01(LX/05Mq;)F
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x52063c7a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/05Mq;->A09:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A01:I

    int-to-float p0, v0

    if-nez v0, :cond_2

    :cond_1
    const/4 p0, 0x0

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x990b508

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return p0
.end method

.method public static final A02(LX/1aPl;LX/05Mq;)J
    .locals 6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3d465aff

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, p1, LX/05Mq;->A04:LX/05ME;

    iget v3, v4, LX/05ME;->A04:I

    invoke-interface {p0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const v0, 0x7f040ab8

    invoke-static {v5, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p0, v0}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {p0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    invoke-static {v5}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0, v0}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    if-eqz v3, :cond_5

    if-ne v3, v2, :cond_8

    :cond_5
    invoke-static {v5}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v4, LX/05ME;->A08:Z

    if-eqz v0, :cond_8

    :cond_6
    int-to-long v0, v1

    :goto_0
    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x3eb6ff6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    return-wide v1

    :cond_8
    int-to-long v0, v3

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/1aXn;FIIJZZ)V
    .locals 13

    move-object v11, p1

    move/from16 v10, p3

    move/from16 v8, p8

    move/from16 v1, p9

    const v0, -0x468dfe72

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-wide/from16 v2, p6

    if-nez v0, :cond_15

    invoke-static {p0, v2, v3}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 p4, p5, 0x2

    if-eqz p4, :cond_14

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_13

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 p0, p5, 0x8

    if-eqz p0, :cond_12

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v4, p5, 0x10

    if-eqz v4, :cond_11

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    const/high16 v0, 0x30000

    and-int/2addr v0, v9

    if-nez v0, :cond_4

    invoke-static {v12, p2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const v5, 0x12493

    and-int/2addr v5, v7

    const v0, 0x12492

    const/16 p3, 0x1

    const/4 v6, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz p4, :cond_5

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_5
    if-eqz p1, :cond_6

    const/4 v8, 0x1

    :cond_6
    if-nez p0, :cond_7

    move/from16 p3, v1

    :cond_7
    invoke-static {v10, v4}, LX/0TU7;->A03(FI)F

    move-result v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x39a4ba6e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v12}, LX/0zkx;->A00(LX/1aPl;)F

    move-result v1

    invoke-interface {v12, v1}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_a

    :cond_9
    invoke-static {v12, v1}, LX/0TU7;->A0c(LX/1aPl;F)LX/04oO;

    move-result-object v5

    :cond_a
    check-cast v5, LX/06Jh;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x2e03d8f6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v12}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v4

    invoke-interface {v12, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const v0, 0x7f040ab8

    invoke-static {v4, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v12, v0}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_d
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    sget-object v4, LX/04eQ;->A0E:LX/04eS;

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_e

    const v4, 0x677e4588

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_e
    const v4, 0x7f070090

    invoke-static {v12, v4}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v4

    invoke-static {v11, v5, v4}, LX/0K83;->A03(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v4

    invoke-static {v4, v5, v2, v3}, LX/0V87;->A0q(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    if-eqz p3, :cond_f

    invoke-static {v4, v5, v10, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v4

    :cond_f
    if-eqz v8, :cond_10

    invoke-static {v4}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v4

    :cond_10
    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object p1

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result p0

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v12, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v12

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v10}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_12
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_13
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_14
    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_15
    move v7, v9

    goto/16 :goto_0

    :cond_16
    invoke-static {v12, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, p1, v6, v5, p0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v7, 0xf

    invoke-static {v1, v12, p2, v0}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x4647e3f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    move/from16 v1, p3

    goto :goto_5

    :cond_18
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :goto_5
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance p0, LX/1Ma6;

    move/from16 p8, v8

    move/from16 p9, v1

    move/from16 p3, v10

    move/from16 p4, v9

    move-object p1, v11

    invoke-direct/range {p0 .. p9}, LX/1Ma6;-><init>(LX/067b;LX/1aXn;FIIJZZ)V

    iput-object p0, v0, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void
.end method
