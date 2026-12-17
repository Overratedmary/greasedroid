.class public abstract LX/10Oh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:J

.field public static final A02:J

.field public static final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, LX/04nS;->A06()J

    move-result-wide v0

    sput-wide v0, LX/10Oh;->A02:J

    const/high16 v5, 0x42840000    # 66.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v2, 0x42880000    # 68.0f

    invoke-static {}, LX/0U4R;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/10Oh;->A01:J

    add-float v4, v3, v2

    add-float v0, v4, v5

    sput v0, LX/10Oh;->A00:F

    const/high16 v0, -0x3d480000    # -92.0f

    invoke-static {v0, v3}, LX/0V95;->A0x(FF)LX/017L;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/high16 v0, -0x3dd80000    # -42.0f

    invoke-static {v0, v4}, LX/0V95;->A0x(FF)LX/017L;

    move-result-object v1

    const/high16 v0, 0x42280000    # 42.0f

    invoke-static {v0, v4}, LX/0V95;->A0x(FF)LX/017L;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/10Oh;->A03:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0gnK;LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;FFIZ)V
    .locals 8

    const v0, -0x6fa90e3

    move-object v7, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move v1, p7

    and-int/lit8 v0, p7, 0x6

    move-object v4, p0

    if-nez v0, :cond_a

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move v3, p5

    if-nez v0, :cond_0

    invoke-static {p1, p5}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, p7, 0x180

    move v2, p6

    if-nez v0, :cond_1

    invoke-static {p1, p6}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, p7, 0xc00

    move-object p1, p2

    if-nez v0, :cond_2

    invoke-static {v7, p2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, p7, 0x6000

    move/from16 p7, p8

    if-nez v0, :cond_3

    invoke-static {v7, p7}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v1

    move-object p2, p3

    if-nez v0, :cond_4

    invoke-static {v7, p3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v1

    move-object p3, p4

    if-nez v0, :cond_5

    invoke-static {v7, p4}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    invoke-static {v6}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x45c6779d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    const/high16 p4, 0x42840000    # 66.0f

    sget-object v5, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    invoke-interface {p0, v0, v5}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, p5, p6}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object p0

    shr-int/lit8 v5, v6, 0x6

    invoke-static {v5}, LX/0V63;->A02(I)I

    move-result v0

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v5, v0

    shr-int/lit8 v0, v6, 0x3

    invoke-static {v0, v5}, LX/0D59;->A04(II)I

    move-result p5

    const/4 p6, 0x0

    invoke-static/range {v7 .. v15}, LX/10Oh;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;FIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x736e864b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v5, LX/0ef0;

    move-object v7, p1

    move-object p0, p2

    move-object p1, p3

    move p2, v3

    move p3, v2

    move p4, v1

    move p5, p7

    move-object v6, v4

    invoke-direct/range {v5 .. v13}, LX/0ef0;-><init>(LX/0gnK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;FFIZ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_a
    move v6, p7

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0SZD;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIZ)V
    .locals 19

    move-object/from16 v4, p1

    move/from16 v13, p9

    const/16 p1, 0x0

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move-object/from16 v8, p5

    move-object/from16 v5, p6

    invoke-static {v9, v5, v7, v8}, LX/0V88;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p4

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0x2870dc61

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_11

    invoke-static {v14, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v7}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {v14, v6}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    move/from16 v11, p8

    and-int/lit8 v3, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v14, v4}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit8 v2, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int v0, v0, p7

    if-nez v0, :cond_7

    invoke-static {v14, v13}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    invoke-static {v1}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_8

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {v13, v2}, LX/0D59;->A1b(ZI)Z

    move-result v13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x73183eff

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    iget-object v0, v7, LX/0SZD;->A0G:LX/1aYm;

    const/16 p0, 0x7

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v0

    move/from16 v18, p1

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WPq;

    instance-of v0, v2, LX/0Spq;

    if-eqz v0, :cond_c

    check-cast v2, LX/0Spq;

    if-eqz v2, :cond_c

    iget-object v2, v2, LX/0Spq;->A03:LX/0SYw;

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/0SYw;->A0G:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v15, v2

    iget-boolean v0, v2, LX/0SYw;->A0J:Z

    if-nez v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x337cf504    # -6.870422E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v12, 0x8

    :goto_1
    new-instance v3, LX/0cwI;

    invoke-direct/range {v3 .. v13}, LX/0cwI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    if-eqz v13, :cond_d

    const/16 p2, 0x1

    if-nez v15, :cond_e

    :cond_d
    const/16 p2, 0x0

    :cond_e
    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v3, v2, 0xe

    shr-int/lit8 v0, v1, 0x6

    invoke-static {v0, v3}, LX/0D6E;->A04(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0D59;->A06(II)I

    move-result p0

    move-object v15, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v5

    invoke-static/range {v14 .. v21}, LX/10Oh;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x9136a41

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_f
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_10
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v12, 0x9

    goto :goto_1

    :cond_11
    move v1, v10

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0SZD;Ljava/lang/String;LX/1aXn;LX/02bQ;IIZ)V
    .locals 27

    move-object/from16 v18, p1

    const/4 v6, 0x0

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    invoke-static {v4, v5}, LX/0V6V;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static/range {p4 .. p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0x8ae4afc

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_e

    invoke-static {v7, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p3, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v17, p8

    if-nez v0, :cond_2

    move/from16 v0, v17

    invoke-static {v7, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    move/from16 v20, p7

    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v1, :cond_6

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x25f1177

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    iget-object v0, v5, LX/0SZD;->A0G:LX/1aYm;

    const/4 v12, 0x7

    const/16 v22, 0x0

    move-object/from16 v8, v22

    move-object v9, v8

    move-object v10, v0

    move v11, v6

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WPq;

    instance-of v0, v1, LX/0Spq;

    if-eqz v0, :cond_8

    check-cast v1, LX/0Spq;

    if-eqz v1, :cond_8

    iget-object v8, v1, LX/0Spq;->A03:LX/0SYw;

    if-eqz v8, :cond_8

    iget-object v0, v8, LX/0SYw;->A0G:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    move-object v8, v9

    :cond_9
    if-eqz p8, :cond_a

    if-eqz v8, :cond_d

    iget-boolean v0, v8, LX/0SYw;->A0J:Z

    if-nez v0, :cond_d

    :cond_a
    const/16 v16, 0x0

    const/4 v1, 0x0

    :goto_1
    const/16 v0, 0xc8

    invoke-static {v7, v1, v0, v6}, LX/0D9f;->A0K(LX/1aPl;FII)LX/0RU1;

    move-result-object v10

    invoke-static/range {v18 .. v18}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v14, 0x42400000    # 48.0f

    invoke-static {v0, v14}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-interface {v7, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x11d

    invoke-static {v7, v10, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v1

    :cond_c
    invoke-static {v9, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/0T83;->A0R(F)LX/03SY;

    move-result-object v0

    invoke-static {v0, v7}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v7, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v7

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const/16 v16, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_e
    move v2, v3

    goto/16 :goto_0

    :cond_f
    invoke-static {v7, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x6c0163fa

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const/4 v9, 0x5

    move-object/from16 v0, p3

    invoke-static {v0, v9}, LX/0V45;->A0x(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v12}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f13683e

    invoke-static {v7, v10, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v23

    if-eqz v16, :cond_10

    const/16 p2, 0x1

    if-nez v8, :cond_11

    :cond_10
    const/16 p2, 0x0

    :cond_11
    invoke-static {v2}, LX/0D9f;->A1K(I)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_12

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_13

    :cond_12
    const/16 v11, 0x3c

    new-instance v0, LX/0qpK;

    move-object/from16 v9, p4

    invoke-direct {v0, v10, v9, v11}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v11, 0x1c

    new-instance v9, LX/1Lob;

    invoke-direct {v9, v10, v11}, LX/1Lob;-><init>(Ljava/lang/String;I)V

    const v10, -0x2285fe9a

    invoke-static {v7, v9, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v25

    const p0, 0x30006

    const/16 p1, 0x10

    move-object/from16 v21, v7

    move-object/from16 v24, v0

    move/from16 v26, v14

    invoke-static/range {v21 .. v29}, LX/10Oh;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;FIIZ)V

    goto :goto_2

    :cond_14
    invoke-static {v1, v6, v15}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x30d913da

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_15
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_16
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_17

    const/16 v21, 0x29

    new-instance v13, LX/1NuA;

    move/from16 v19, v3

    move/from16 v22, v17

    move-object v14, v5

    move-object/from16 v15, p3

    move-object/from16 v16, v18

    move-object/from16 v17, p4

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v22}, LX/1NuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;FIIZ)V
    .locals 25

    move-object/from16 v7, p1

    const v0, 0x6cda6d03

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v24, p5

    if-nez v0, :cond_e

    move/from16 v0, v24

    invoke-static {v9, v0}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v5, p8

    if-nez v0, :cond_1

    invoke-static {v9, v5}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p1, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 v17, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_d

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 p0, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v8

    const v0, 0x12492

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v2, :cond_5

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x14ac2bfd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_7

    const/4 v0, 0x0

    invoke-static {v0, v9}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_7
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0V88;->A1I(I)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8

    if-ne v3, v10, :cond_9

    :cond_8
    const/16 v1, 0xcc

    move-object/from16 v0, p1

    invoke-static {v9, v11, v0, v1}, LX/0V69;->A0u(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0TWr;

    move-result-object v3

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v24

    invoke-static {v7, v0}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v12

    const/16 v22, 0x6

    invoke-static {v9}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    const/16 v16, 0x0

    const v2, 0x3d75c28f    # 0.06f

    invoke-static {v12, v2, v0, v1}, LX/0V87;->A0m(LX/067b;FJ)LX/067b;

    move-result-object v2

    if-eqz p8, :cond_c

    const v0, 0x5e818de5

    invoke-static {v9, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v13

    const/4 v1, 0x0

    move-object/from16 v0, v16

    invoke-static {v13, v0, v3, v1, v4}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v12

    invoke-static {v8}, LX/0V88;->A1E(I)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_a

    if-ne v0, v10, :cond_b

    :cond_a
    const/16 v4, 0x38

    move-object/from16 v0, p2

    invoke-static {v9, v3, v0, v4}, LX/0D6X;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0W1t;

    move-result-object v0

    :cond_b
    invoke-static {v12, v0}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    move-object v4, v9

    check-cast v4, LX/04iO;

    const/4 v3, 0x0

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const v0, 0x5e898ecd

    invoke-static {v9, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v0

    move-object v13, v0

    goto :goto_2

    :cond_d
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v7}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_e
    move v8, v6

    goto/16 :goto_0

    :cond_f
    invoke-static {v9, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v12, v2, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/05Ak;->A00:LX/05Ak;

    if-eqz p8, :cond_11

    const v0, -0x37cdb7db

    invoke-static {v9, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_10

    const/16 v0, 0x6b

    invoke-static {v9, v11, v0}, LX/0V45;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v0

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v13}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v19

    const/16 v23, 0x4

    move-object/from16 v18, v9

    move-object/from16 v20, v0

    move-object/from16 v21, v16

    invoke-static/range {v18 .. v23}, LX/0E49;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_3
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v1, v8, 0xf

    move-object/from16 v0, p0

    invoke-static {v4, v9, v0, v1}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x114ac23d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_11
    const v0, -0x37cb5f3b

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_12
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_13
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 v18, 0x4

    new-instance v10, LX/1Mhd;

    move/from16 v15, v24

    move/from16 v16, v6

    move/from16 v19, v5

    move-object/from16 v11, p1

    move-object/from16 v12, p0

    move-object v13, v7

    move-object/from16 v14, p2

    invoke-direct/range {v10 .. v19}, LX/1Mhd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIIZ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 33

    move-object/from16 v5, p2

    move-object/from16 v13, p3

    move-object/from16 v10, p1

    invoke-static {v13, v5}, LX/0T43;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4c93b469    # 7.7439816E7f

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v12, 0x4

    move/from16 v7, p6

    if-nez v0, :cond_f

    invoke-static {v14, v7}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    invoke-static {v14, v13}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    invoke-static {v14, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    move/from16 p0, p5

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_e

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v0, 0x493

    const/16 v1, 0x492

    const/4 v8, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v14, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v3, :cond_3

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x1495b7f8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v14}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-interface {v14, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_6

    :cond_5
    new-instance v3, LX/0b8P;

    invoke-direct {v3, v2}, LX/0b8P;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v14, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    const/16 v18, 0x0

    invoke-static {v14}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    and-int/lit8 v9, v0, 0xe

    invoke-static {v14, v11}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-static {v14, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v9

    invoke-static {v14, v5, v0, v8, v7}, LX/002x;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v9, v12}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_8

    :cond_7
    const/16 v0, 0x23

    invoke-static {v14, v2, v0, v7}, LX/0V69;->A0a(LX/1aPl;Ljava/lang/Object;IZ)LX/0324;

    move-result-object v9

    :cond_8
    invoke-static {v14, v9, v2, v11}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v2, v6, v1}, LX/0V98;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_9

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_a

    :cond_9
    const/16 v24, 0x12

    new-instance v0, LX/0RcD;

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v18

    invoke-direct/range {v19 .. v24}, LX/0RcD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v14, v0, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v0, v6, v6}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v16

    invoke-static {v14}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v27

    sget-object v9, LX/04oW;->A00:LX/06Jm;

    invoke-static {v14}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0V6V;->A0N(LX/06Jm;J)LX/04lM;

    move-result-object v0

    filled-new-array {v0}, [LX/04lM;

    move-result-object v22

    invoke-static {v14}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04eQ;->A08(J)J

    move-result-wide v29

    invoke-static {v10}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v15

    const/16 p2, 0xd

    new-instance v0, LX/0foq;

    move-object/from16 p1, v0

    move-object/from16 p3, v3

    move-object/from16 p4, v2

    move-object/from16 p5, v13

    invoke-direct/range {p1 .. p6}, LX/0foq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v1, 0x13cfa4fb

    invoke-static {v14, v0, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v21

    sget-object v20, LX/0una;->A01:LX/1aXn;

    const/16 v24, 0x206

    const/16 v25, 0x180

    const/16 v26, 0xf08

    move-object/from16 v19, v18

    move/from16 v31, v8

    move/from16 v32, v8

    move-object/from16 v17, v2

    move/from16 v23, v6

    invoke-static/range {v14 .. v32}, LX/0zwl;->A03(LX/1aPl;LX/067b;LX/0glW;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/Boolean;Ljava/lang/String;LX/1aXn;Lkotlin/jvm/functions/Function3;[LX/04lM;FIIIJJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x7ed213ee

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p1, 0x98

    new-instance v0, LX/1Nye;

    move-object/from16 v28, v0

    move-object/from16 v29, v10

    move-object/from16 v30, v5

    move-object/from16 v31, v13

    move/from16 v32, v4

    move/from16 p2, v7

    invoke-direct/range {v28 .. v35}, LX/1Nye;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_e
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    invoke-static {v14, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_f
    move v0, v4

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIZ)V
    .locals 26

    move-object/from16 v13, p1

    const v0, -0xa368676

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v3, p4

    if-nez v0, :cond_b

    invoke-static {v5, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 p5, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 p4, p7

    if-nez v0, :cond_2

    move/from16 v0, p4

    invoke-static {v5, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 p2, p6

    and-int/lit8 v8, p6, 0x10

    if-eqz v8, :cond_a

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v7, v6, 0x2493

    const/16 v0, 0x2492

    const/4 v1, 0x1

    const/4 v10, 0x0

    invoke-static {v7, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v8, :cond_4

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x28dcd631    # -1.7939996E14f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v13}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v7

    sget v0, LX/10Oh;->A00:F

    invoke-static {v7, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v10}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v5

    check-cast v0, LX/04iO;

    iget-object v7, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v11, v9, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v19, LX/05Ak;->A00:LX/05Ak;

    const v7, 0x56699e35

    invoke-interface {v5, v7}, LX/1aPl;->Hms(I)V

    sget-object v9, LX/10Oh;->A03:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v3, v7}, LX/0V45;->A0x(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v18

    const/4 v8, 0x0

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v17, v8, 0x1

    if-gez v8, :cond_7

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_2

    :cond_7
    check-cast v12, Ljava/lang/String;

    invoke-static {v9, v8}, LX/0T83;->A1U(Ljava/util/List;I)LX/017L;

    move-result-object v8

    iget-object v7, v8, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, LX/04rF;

    iget v15, v7, LX/04rF;->A00:F

    iget-object v7, v8, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, LX/04rF;

    iget v14, v7, LX/04rF;->A00:F

    const v7, 0x7f13683e

    const v16, 0xe000

    invoke-static {v5, v12, v7}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v6}, LX/0D75;->A12(I)Z

    move-result v7

    invoke-static {v5, v12, v7}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_8

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_9

    :cond_8
    const/16 v7, 0x3d

    new-instance v8, LX/0qpK;

    invoke-direct {v8, v12, v4, v7}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v11, 0x1d

    new-instance v7, LX/1Lob;

    invoke-direct {v7, v12, v11}, LX/1Lob;-><init>(Ljava/lang/String;I)V

    const v11, -0x7f9c5df4

    invoke-static {v5, v7, v11}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v23

    shl-int/lit8 v7, v6, 0x3

    and-int v7, v7, v16

    const p0, 0x180006

    or-int p0, p0, v7

    move/from16 v24, v15

    move/from16 v25, v14

    move/from16 p1, p4

    move-object/from16 v20, v5

    move-object/from16 v22, v8

    invoke-static/range {v19 .. v27}, LX/10Oh;->A00(LX/0gnK;LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;FFIZ)V

    move/from16 v8, v17

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v13}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_b
    move v6, v2

    goto/16 :goto_0

    :cond_c
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_d
    const v9, 0xe000

    invoke-static {v0, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v21, 0x42b80000    # 92.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const v7, 0x7f13683a

    invoke-static {v5, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    sget-object v20, LX/0una;->A00:LX/1aXn;

    shl-int/lit8 v8, v6, 0x3

    and-int/2addr v8, v9

    const v7, 0x1801b6

    invoke-static {v8, v7, v6}, LX/0V87;->A07(III)I

    move-result v23

    move-object/from16 v16, v19

    move-object/from16 v17, v5

    move-object/from16 v19, p5

    move/from16 v24, p4

    invoke-static/range {v16 .. v24}, LX/10Oh;->A00(LX/0gnK;LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;FFIZ)V

    invoke-static {v0, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0xa5c7d45

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p3, 0x4d

    new-instance v0, LX/1Nxy;

    move-object/from16 v22, v0

    move-object/from16 v23, v13

    move-object/from16 v24, p5

    move-object/from16 v25, v4

    move-object/from16 p0, v3

    move/from16 p1, v2

    invoke-direct/range {v22 .. v30}, LX/1Nxy;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method
