.class public abstract LX/0wwl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0e2L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 15

    move-object/from16 v10, p1

    move-object/from16 v11, p3

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v12, p4

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, -0x7c89ec73

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_a

    invoke-static {p0, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v14, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/16 p6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_3

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6bbca6ef

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    if-eqz p2, :cond_5

    const/16 p6, 0x1

    :cond_5
    const/4 v7, 0x0

    const/high16 v6, 0x3f400000    # 0.75f

    const/high16 v5, 0x43e10000    # 450.0f

    invoke-static {v7, v6, v5}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v8

    const/high16 v4, 0x3f000000    # 0.5f

    sget-wide v0, LX/04rB;->A01:J

    invoke-static {v8, v4, v0, v1}, LX/04E1;->A08(LX/1aQn;FJ)LX/04CW;

    move-result-object v1

    invoke-static {v7, v6, v5}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    invoke-static {v1, v0}, LX/0V63;->A0J(LX/049v;LX/1aQn;)LX/04CW;

    move-result-object p0

    invoke-static {}, LX/04E1;->A0J()LX/04E5;

    move-result-object p1

    const/16 v0, 0x25

    new-instance v1, LX/1Oqf;

    invoke-direct {v1, v0, v9, v12, v11}, LX/1Oqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x19dca04b

    invoke-static {v2, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p4

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 p5, v0, 0x70

    const v0, 0x30d80

    or-int p5, p5, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v10

    invoke-static/range {p0 .. p6}, LX/04H3;->A0B(LX/049v;LX/04E3;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3d581068

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x56

    new-instance v8, LX/1Nxv;

    invoke-direct/range {v8 .. v15}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_a
    move v3, v13

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0e2L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 22

    const v0, -0x356f973a    # -4732003.0f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_3

    invoke-static {v6, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    and-int/lit16 v1, v14, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v14, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6c04276f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v8, v6}, LX/0D9f;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v2, LX/04pw;->A00:LX/0cdn;

    sget-object p0, LX/067b;->A00:LX/04fZ;

    sget-object v21, LX/04qQ;->A07:LX/0Mxm;

    const/16 v1, 0x30

    move-object/from16 v0, v21

    invoke-static {v0, v6, v2, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v6

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v14, v9

    goto :goto_0

    :cond_4
    invoke-static {v6, v3, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v10, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v6, v2, v11, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0V6V;->A0P(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v6}, LX/0TU7;->A0V(LX/1aPl;)J

    move-result-wide v0

    const/4 v7, 0x0

    sget-object v18, LX/04fR;->A00:LX/0glW;

    move-object/from16 v2, v18

    invoke-static {v15, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    const/high16 v1, 0x42200000    # 40.0f

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v2, v0, v1}, LX/04pY;->A0w(LX/067b;FF)LX/067b;

    move-result-object v1

    const/4 v2, 0x1

    move-object/from16 v0, p4

    invoke-static {v1, v7, v7, v0, v2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v17

    and-int/lit16 v0, v14, 0x380

    move/from16 p2, v0

    const/16 v16, 0x100

    move v1, v0

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_5

    if-ne v14, v8, :cond_6

    :cond_5
    const/4 v15, 0x6

    new-instance v14, LX/0beI;

    move-object/from16 v1, p3

    move-object/from16 v0, p1

    invoke-direct {v14, v1, v0, v15}, LX/0beI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v0, v17

    invoke-static {v0, v14, v5}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v8, :cond_8

    :cond_7
    const/16 v0, 0x5d

    invoke-static {v6, v5, v0}, LX/0S5t;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v0

    :cond_8
    invoke-static {v14, v0, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v15

    const/high16 v14, 0x41000000    # 8.0f

    const/high16 v0, 0x41400000    # 12.0f

    const/4 v1, 0x0

    invoke-static {v15, v14, v1, v0, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0, v1}, LX/0U4R;->A0b(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v6}, LX/0V45;->A0U(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v6, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v6, v3, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v6, v10, v0, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v6, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v1, v5, LX/0e2L;->A03:Ljava/lang/String;

    if-nez v1, :cond_e

    const v0, -0x11981b7b

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-static/range {p0 .. p0}, LX/04sL;->A0d(LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v6, v4}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v6, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v6, v3, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v6, v10, v0, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v6, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v11, v5, LX/0e2L;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {v6}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v6, v10, v11, v0, v1}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    iget-object v11, v5, LX/0e2L;->A02:Ljava/lang/String;

    if-nez v11, :cond_d

    const v0, -0x7314037b

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v0, v5, LX/0e2L;->A05:Z

    if-eqz v0, :cond_c

    const v0, -0x1188ed94

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080e63

    invoke-static {v6, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v12

    invoke-static {v6}, LX/0TU7;->A15(LX/1aPl;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v6}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v14

    invoke-static/range {p0 .. p0}, LX/04sL;->A0c(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v6}, LX/0TU7;->A0V(LX/1aPl;)J

    move-result-wide v0

    move-object/from16 v10, v18

    invoke-static {v11, v10, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v10

    move/from16 v1, p2

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    if-ne v0, v8, :cond_a

    :cond_9
    const/16 v1, 0xf8

    move-object/from16 v0, p3

    invoke-static {v6, v0, v1}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v0

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v7, v7, v0, v2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v11

    move-object v10, v6

    invoke-static/range {v10 .. v15}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v5, LX/0e2L;->A01:Ljava/lang/String;

    if-nez v1, :cond_b

    const v0, -0x17fdde

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v3, v4, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x1e02d531

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_b
    const v0, -0x17fddd

    invoke-static {v6, v0}, LX/0V73;->A0f(LX/1aPl;I)LX/04nX;

    move-result-object v12

    invoke-static {v6}, LX/0T75;->A0X(LX/1aPl;)J

    move-result-wide v14

    invoke-static/range {p0 .. p0}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v11

    move-object v10, v6

    move-object v13, v1

    invoke-static/range {v10 .. v15}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto :goto_4

    :cond_c
    const v0, -0x1181270a

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_d
    const v0, -0x7314037a

    invoke-static {v6, v0}, LX/0V73;->A0f(LX/1aPl;I)LX/04nX;

    move-result-object v10

    invoke-static {v6}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v6, v10, v11, v0, v1}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_e
    const v0, -0x11981b7a

    invoke-static {v6, v1, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_f

    if-ne v15, v8, :cond_10

    :cond_f
    invoke-static {v6, v1}, LX/0V45;->A0d(LX/1aPl;Ljava/lang/String;)LX/0pSi;

    move-result-object v15

    :cond_10
    check-cast v15, LX/0pSi;

    sget-object v14, LX/04tJ;->A00:LX/0qPH;

    invoke-static/range {p0 .. p0}, LX/04pY;->A0Z(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v0}, LX/0V73;->A0P(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "StorySuggestionPill"

    invoke-static {v6, v1, v14, v15, v0}, LX/0FDZ;->A08(LX/1aPl;LX/067b;LX/0qPH;LX/0pSi;Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_11
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_12
    :goto_5
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_13

    const/16 v2, 0x19

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    invoke-static {v5, v1, v0, v9, v2}, LX/1Nta;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nta;

    move-result-object v0

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method
