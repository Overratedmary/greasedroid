.class public abstract LX/0yon;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 2

    const v0, 0x479d216b

    invoke-static {p0, v0, p1}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x23d1166c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v1, LX/04Cq;->A0D:LX/04Cs;

    const v0, 0x7f13551d

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5095d0ea

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x23

    invoke-static {v1, p1, v0}, LX/0D59;->A1H(LX/04kY;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/06oj;LX/0GUZ;II)V
    .locals 23

    move-object/from16 v22, p1

    const/4 v5, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const v0, 0x252919dd

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_f

    invoke-static {v8, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v8, v0, v6}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_e

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_2

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4ce310a3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_4

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v1

    const/16 v0, 0x4dd

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    new-instance v11, Ljava/text/SimpleDateFormat;

    invoke-direct {v11, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Ljava/text/DateFormat;

    iget-object v1, v7, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A0e:LX/0wnT;

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0wnT;->DEZ()Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_5

    if-ne v10, v9, :cond_8

    :cond_5
    iget-object v0, v1, LX/06ot;->A0e:LX/0wnT;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0wnT;->DEZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0BSC;->A03(I)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0V69;->A0Y(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    :cond_6
    const-string v10, ""

    :cond_7
    invoke-interface {v8, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Ljava/lang/String;

    const/16 v21, 0x0

    sget-object v14, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v22

    invoke-interface {v0, v14}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    and-int/lit8 v1, v2, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_9

    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_c

    move-object/from16 v0, p3

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    const/4 v0, 0x1

    :goto_3
    invoke-static {v8, v7, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    if-ne v1, v9, :cond_b

    :cond_a
    const/4 v2, 0x2

    new-instance v1, LX/0Wgc;

    move-object/from16 v0, p3

    invoke-direct {v1, v7, v0, v2}, LX/0Wgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v3, v3, v1, v4}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0FCx;->A02(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v20, 0x41000000    # 8.0f

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v0

    sget-object v13, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v3

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v8

    check-cast v9, LX/04iO;

    iget-object v11, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    move-object v0, v3

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_f
    move v2, v6

    goto/16 :goto_0

    :cond_10
    invoke-static {v8, v9, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v3, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    invoke-static {v8, v1, v3, v2}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/05Ak;->A00:LX/05Ak;

    invoke-static {v7}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v15

    sget-object v1, LX/04tJ;->A02:LX/0qPH;

    sget-object v16, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v8, v0, v1, v15}, LX/03Rs;->A08(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    const v0, 0x5ca06637

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    sget-object v15, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v1, v15, v0, v14}, LX/0V45;->A09(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v8}, LX/0T83;->A0F(LX/1aPl;)J

    move-result-wide v0

    move/from16 v14, v21

    invoke-static {v14, v0, v1}, LX/0D6X;->A0I(FJ)LX/04eQ;

    move-result-object v14

    invoke-static {v8}, LX/0T83;->A0F(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v14, v0, v1}, LX/0V98;->A0X(LX/04eQ;J)LX/01XW;

    move-result-object v0

    invoke-static {v15, v0}, LX/0T83;->A0j(LX/067b;LX/0212;)LX/067b;

    move-result-object v14

    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v1

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v8, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v8, v9, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v8, v2, v0, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v8, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v17

    move-object/from16 v1, v16

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v14

    invoke-static {v8}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v15

    move-object v13, v8

    move-object/from16 v16, v10

    invoke-static/range {v13 .. v18}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v9, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v9, v5, v4}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x9133e1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_11
    const v0, 0x5caa8beb

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_12
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_13
    :goto_5
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p2, 0x5a

    new-instance v0, LX/1Nxd;

    move/from16 p0, v6

    move-object/from16 p4, v7

    move-object/from16 p5, v22

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v28}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0GUZ;LX/1TAI;II)V
    .locals 33

    move-object/from16 v23, p1

    const/4 v7, 0x0

    move-object/from16 v9, p3

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v1, 0x3adaba0d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v1, p4, 0x6

    const/4 v15, 0x4

    move-object/from16 v11, p2

    if-nez v1, :cond_5

    invoke-static {v0, v11, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v9, v8}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A05(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    if-eqz v2, :cond_2

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x16150f62

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    invoke-static/range {v23 .. v23}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v4

    sget-object v10, LX/04oF;->A00:LX/06Jm;

    invoke-interface {v0, v10}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04nI;

    iget-wide v1, v1, LX/04nI;->A0w:J

    const/16 v24, 0x0

    sget-object v3, LX/04fR;->A00:LX/0glW;

    invoke-static {v4, v3, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/061w;->A03(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v22, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v2, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto :goto_1

    :cond_5
    move v5, v8

    goto :goto_0

    :cond_6
    move-object/from16 v2, v22

    invoke-static {v0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v2, v21

    invoke-static {v0, v13, v2}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v20

    move-object/from16 v2, v20

    invoke-static {v0, v6, v2, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v14, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v14}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v6, LX/03RH;->A00:LX/03RH;

    and-int/lit8 v17, v5, 0xe

    move/from16 v2, v17

    if-eq v2, v15, :cond_7

    and-int/lit8 v2, v5, 0x8

    if-eqz v2, :cond_12

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_7
    const/4 v2, 0x1

    :goto_2
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_8

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_9

    :cond_8
    const/16 v2, 0x13

    invoke-static {v0, v11, v2}, LX/0V6V;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0BND;

    move-result-object v4

    :cond_9
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x3

    invoke-static {v4, v7, v15}, LX/0T75;->A19(Lkotlin/jvm/functions/Function0;II)LX/0c0Y;

    move-result-object v27

    const/4 v2, 0x5

    new-instance v4, LX/1LoA;

    invoke-direct {v4, v6, v2}, LX/1LoA;-><init>(Ljava/lang/Object;I)V

    const v2, 0x1e354f53

    invoke-static {v0, v4, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v28

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-interface {v0, v10}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04nI;

    iget-wide v12, v2, LX/04nI;->A0w:J

    invoke-static {v4, v3, v12, v13}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    invoke-static {v6, v2}, LX/0T83;->A0d(LX/03RH;LX/067b;)LX/067b;

    move-result-object v12

    const/high16 v2, 0x42600000    # 56.0f

    const/4 v3, 0x0

    invoke-static {v12, v3, v3, v2, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    sget-object v12, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v2, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v26

    const/16 v29, 0x30

    const/16 v30, 0x1f8

    const/16 v16, 0x0

    const/4 v2, 0x1

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v30}, LX/10jb;->A0A(LX/1aPl;LX/067b;LX/1aBl;LX/1aXn;II)V

    instance-of v13, v9, LX/1Dmm;

    if-eqz v13, :cond_a

    const v3, 0x67b91828

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v4, v12}, LX/0V63;->A0X(LX/03RH;LX/067b;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v7}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v22

    invoke-static {v0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v21

    invoke-static {v0, v12, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v20

    invoke-static {v0, v5, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v19

    invoke-static {v0, v14, v3, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v18

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0}, LX/0dRE;->A01(LX/1aPl;)LX/0dRE;

    move-result-object v14

    invoke-interface {v0, v10}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04nI;

    iget-wide v3, v3, LX/04nI;->A18:J

    const/16 v17, 0x40

    const/16 v18, 0x19

    move-object v12, v0

    move-object/from16 v13, v24

    move-object v15, v13

    move-object/from16 v16, v13

    move-wide/from16 v19, v3

    invoke-static/range {v12 .. v20}, LX/0Y9v;->A0B(LX/1aPl;LX/067b;LX/0dRE;LX/03IF;Ljava/lang/String;IIJ)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v1, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x46ebd35e

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_5

    :cond_a
    instance-of v10, v9, LX/1Dln;

    if-eqz v10, :cond_11

    const v10, 0x67bed44c

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    const/high16 v12, 0x42200000    # 40.0f

    new-instance v10, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v10, v3, v3, v3, v12}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    const v12, 0x7f137c7e

    invoke-static {v0, v12}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v15}, LX/10wm;->A01(I)LX/10wm;

    move-result-object v27

    invoke-virtual {v6, v4}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v6

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v6, v4, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v29

    and-int/lit16 v4, v5, 0x380

    const/16 v3, 0x100

    if-eq v4, v3, :cond_b

    and-int/lit16 v3, v5, 0x200

    if-eqz v3, :cond_c

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_b
    const/16 v16, 0x1

    :cond_c
    const/4 v4, 0x4

    move/from16 v3, v17

    if-eq v3, v4, :cond_d

    and-int/lit8 v3, v5, 0x8

    if-eqz v3, :cond_10

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    :cond_d
    :goto_4
    or-int v2, v2, v16

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_f

    :cond_e
    const/16 v2, 0x2c

    invoke-static {v0, v11, v9, v2}, LX/1Lml;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lml;

    move-result-object v3

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 p0, 0xfe8

    const/16 v32, 0x6000

    move-object/from16 v25, v24

    move-object/from16 v26, v10

    move-object/from16 v28, v0

    move-object/from16 v31, v3

    invoke-static/range {v24 .. v33}, LX/10bz;->A06(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_3

    :cond_10
    const/4 v2, 0x0

    goto :goto_4

    :cond_11
    instance-of v2, v9, LX/1Dml;

    if-eqz v2, :cond_13

    const v2, 0x67cc0c24

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v7}, LX/0yon;->A00(LX/1aPl;I)V

    goto/16 :goto_3

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_13
    const v2, -0x1dafb644

    invoke-static {v0, v1, v2, v7}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_15
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p2, 0x59

    new-instance v0, LX/1Nxd;

    move-object/from16 v32, v0

    move/from16 p0, v8

    move-object/from16 p3, v11

    move-object/from16 p4, v9

    move-object/from16 p5, v23

    invoke-direct/range {v32 .. v38}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void
.end method
