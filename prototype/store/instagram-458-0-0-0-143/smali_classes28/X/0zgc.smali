.class public abstract LX/0zgc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;IJ)V
    .locals 6

    const v0, -0x42390806

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p1, 0x6

    const/4 v5, 0x4

    const/4 v3, 0x2

    if-nez v0, :cond_6

    invoke-static {p0, p2, p3}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v4

    or-int/2addr v4, p1

    :goto_0
    and-int/lit8 v0, v4, 0x3

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7384306e    # -1.93988E-31f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/067b;->A00:LX/04fZ;

    const-string v0, "tv_waitlist_ticket_qr"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v4, v5}, LX/0D59;->A1S(II)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x1c

    new-instance v1, LX/0RK3;

    invoke-direct {v1, p2, p3, v0}, LX/0RK3;-><init>(JI)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v2, v1}, LX/0V45;->A1N(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x65f5fd94

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/1Lom;

    invoke-direct {v0, p2, p3, p1, v3}, LX/1Lom;-><init>(JII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v4, p1

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0bti;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 21

    move-object/from16 v6, p1

    const/4 v3, 0x0

    move-object/from16 v13, p3

    move-object/from16 v8, p4

    invoke-static {v13, v8}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, -0x6cdc3f60

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_6

    invoke-static {v15, v14}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_0

    invoke-static {v15, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    invoke-static {v15, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_5

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    invoke-static {v0}, LX/0D9D;->A16(I)Z

    move-result v2

    invoke-static {v15, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v4, :cond_3

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x60719312

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    const/16 v16, 0x0

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v6, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v15, v2, v3, v5}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v3

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v3, v2, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v3

    sget-object v4, LX/04pw;->A00:LX/0cdn;

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v2

    invoke-static {v2, v15, v4}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v12

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v15, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v15

    check-cast v4, LX/04iO;

    iget-object v2, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    invoke-static {v15, v6}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto :goto_1

    :cond_6
    move v0, v1

    goto :goto_0

    :cond_7
    invoke-static {v15, v4, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/stream/IntStream;->toArray()[I

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v9, v10

    const/16 v2, 0x1505

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v9, :cond_8

    aget v11, v10, v3

    mul-int/lit8 v2, v2, 0x21

    add-int/2addr v2, v11

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    int-to-long v2, v2

    const-wide v9, 0xffffffffL

    and-long/2addr v2, v9

    const-wide/32 v9, 0xdbba0

    rem-long/2addr v2, v9

    long-to-int v9, v2

    const v2, 0x186a0

    add-int/2addr v9, v2

    and-int/lit8 v19, v0, 0x70

    const/16 v20, 0x4

    move-object/from16 v17, v13

    move/from16 v18, v9

    invoke-static/range {v15 .. v20}, LX/0zgc;->A02(LX/1aPl;LX/067b;Ljava/lang/String;III)V

    const v2, 0x7f13952b

    invoke-static {v15, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    const/4 v3, 0x6

    invoke-static {v15}, LX/0T83;->A15(LX/1aPl;)LX/04nX;

    move-result-object v17

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide p3

    const/16 v19, 0x3

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v2}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v16

    const p0, 0xbf74

    const-wide/16 p1, 0x0

    const/16 v20, 0xc00

    invoke-static/range {v15 .. v25}, LX/04oV;->A1C(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJJ)V

    const v2, 0x7f139526

    invoke-static {v15, v2}, LX/0W93;->A17(LX/1aPl;I)V

    const v2, 0x7f132587

    invoke-static {v15, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v7}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v15}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v17

    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    shr-int/2addr v0, v3

    invoke-static {v0}, LX/0TU7;->A04(I)I

    move-result p0

    move-object/from16 v20, v8

    invoke-static/range {v15 .. v21}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v4, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x65cf8b92

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_9
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_a
    :goto_3
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 p6, 0x11

    new-instance v0, LX/1Nyb;

    move-object/from16 v20, v0

    move-object/from16 p0, v14

    move-object/from16 p1, v6

    move-object/from16 p2, v8

    move-object/from16 p3, v13

    move/from16 p4, v1

    invoke-direct/range {v20 .. v27}, LX/1Nyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;III)V
    .locals 40

    move-object/from16 v24, p1

    const v1, -0x406edb0a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v23, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_9

    move/from16 v1, p3

    invoke-static {v0, v1}, LX/0339;->A08(LX/1aPl;I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 p4, p2

    if-nez v1, :cond_0

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 v35, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_8

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v4, 0x93

    const/16 v1, 0x92

    const/4 v15, 0x1

    const/4 v14, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v3, :cond_2

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x71ac5267

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v21

    invoke-static {v0}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04cO;->A03:LX/04cO;

    if-ne v2, v1, :cond_7

    sget-object v3, LX/050E;->A04:LX/050E;

    :goto_2
    const v2, 0x7f13951c

    move-object/from16 v1, p4

    invoke-static {v0, v1, v2}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/03cM;->A04:LX/0Ljk;

    if-nez v2, :cond_6

    const/16 v38, 0x0

    :goto_3
    const v1, 0x7f13952b

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "tv_waitlist_ticket_art"

    move-object/from16 v1, v24

    invoke-static {v1, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v3

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_5

    :cond_4
    const/16 v1, 0x47

    invoke-static {v0, v4, v1}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v2

    :cond_5
    invoke-static {v3, v2}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x43780000    # 248.0f

    invoke-static {v2, v1}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v2

    sget-object v1, LX/10zi;->A00:LX/10zi;

    invoke-static {v2, v1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v4

    sget-object v3, LX/0ulh;->A00:LX/0212;

    sget-object v2, LX/04fR;->A00:LX/0glW;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v4, v3, v2, v1}, LX/03HD;->A01(LX/067b;LX/0212;LX/0glW;F)LX/067b;

    move-result-object v4

    sget-object v3, LX/0ulh;->A02:LX/0212;

    const/16 v27, 0x0

    invoke-static {v4, v3, v2, v1}, LX/03HD;->A01(LX/067b;LX/0212;LX/0glW;F)LX/067b;

    move-result-object v4

    sget-object v3, LX/0ulh;->A01:LX/0212;

    invoke-static {v4, v3, v2, v1}, LX/03HD;->A01(LX/067b;LX/0212;LX/0glW;F)LX/067b;

    move-result-object v4

    const/high16 v20, 0x41900000    # 18.0f

    move/from16 v3, v20

    invoke-static {v4, v3}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-static {v0, v14}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v3, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v3, v1, v2}, LX/050E;->A03(LX/0Ljk;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v38

    goto/16 :goto_3

    :cond_7
    sget-object v3, LX/050E;->A03:LX/050E;

    goto/16 :goto_2

    :cond_8
    move/from16 v1, v23

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_9
    move/from16 v4, v23

    goto/16 :goto_0

    :cond_a
    invoke-static {v0, v4, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v6, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v0, v5, v6, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v11, LX/03RH;->A00:LX/03RH;

    const v3, 0x7f13951e

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v29

    const/16 v17, 0xb

    invoke-static/range {v17 .. v17}, LX/04nS;->A0E(I)J

    move-result-wide v32

    move-object/from16 v28, v0

    move-wide/from16 v30, v21

    invoke-static/range {v28 .. v33}, LX/04oV;->A3I(LX/1aPl;Ljava/lang/String;JJ)V

    const v3, 0x7f13951f

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v30

    const/16 v3, 0x1a

    invoke-static {v3}, LX/04nS;->A0E(I)J

    move-result-wide v33

    sget-object v29, LX/04nN;->A02:LX/04nN;

    move-wide/from16 v31, v21

    invoke-static/range {v28 .. v34}, LX/04oV;->A35(LX/1aPl;LX/04nN;Ljava/lang/String;JJ)V

    invoke-static/range {p4 .. p4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    const v3, 0x184125b6

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static/range {v38 .. v38}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide p1

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v3}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v3}, LX/0V6V;->A0P(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static/range {v21 .. v22}, LX/04eQ;->A0B(J)J

    move-result-wide v9

    invoke-static {v3, v2, v9, v10}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v3, v2}, LX/0U4R;->A0a(LX/067b;F)LX/067b;

    move-result-object v37

    move-object/from16 v36, v0

    move-wide/from16 v39, v21

    invoke-static/range {v36 .. v42}, LX/04oV;->A2D(LX/1aPl;LX/067b;Ljava/lang/String;JJ)V

    :goto_4
    invoke-static {v4, v14}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v3

    invoke-static {v11, v0, v3, v1}, LX/0V9V;->A18(LX/03RH;LX/1aPl;LX/067b;F)V

    sget-object v13, LX/04pw;->A03:LX/0cdo;

    sget-object v12, LX/04qQ;->A01:LX/1aAA;

    const/16 v11, 0x30

    invoke-static {v12, v0, v13, v11}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v4, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v19

    move/from16 v2, v16

    invoke-static {v0, v5, v9, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v18

    invoke-static {v0, v10, v2}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v2

    invoke-virtual {v2, v3, v1, v15}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v2

    invoke-static {v12, v0, v13, v11}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v4, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v19

    invoke-static {v0, v5, v1, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v18

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v8, 0x7f139520

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    move-object v6, v0

    move-object v7, v5

    move v9, v14

    move-wide/from16 v10, v21

    invoke-static/range {v6 .. v11}, LX/0zgc;->A03(LX/1aPl;Ljava/lang/String;IIJ)V

    invoke-static {v3}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    const v8, 0x7f139521

    const v1, 0x7f13951b

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v6 .. v11}, LX/0zgc;->A03(LX/1aPl;Ljava/lang/String;IIJ)V

    invoke-static {v4, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    move-wide/from16 v1, v21

    invoke-static {v0, v14, v1, v2}, LX/0zgc;->A00(LX/1aPl;IJ)V

    invoke-static {v4, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x7f13951d

    invoke-static {v0, v5, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v28

    const v5, 0x3f4ccccd    # 0.8f

    move-wide/from16 v1, v21

    invoke-static {v5, v1, v2}, LX/04eQ;->A04(FJ)J

    move-result-wide v31

    invoke-static/range {v17 .. v17}, LX/04nS;->A0E(I)J

    move-result-wide v33

    move/from16 v1, v20

    invoke-static {v3, v1}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v26

    const v30, 0xfff0

    const/16 v29, 0xc30

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v34}, LX/04oV;->A1L(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJJ)V

    invoke-static {v4, v15}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x23309d35

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_b
    const v2, 0x1846c736

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_d
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v36, 0x2

    new-instance v0, LX/1Nnm;

    move-object/from16 v30, v0

    move-object/from16 v31, v24

    move-object/from16 v32, p4

    move/from16 v33, p3

    move/from16 v34, v23

    invoke-direct/range {v30 .. v36}, LX/1Nnm;-><init>(LX/067b;Ljava/lang/String;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A03(LX/1aPl;Ljava/lang/String;IIJ)V
    .locals 12

    const v0, -0x403abab1

    move-object v10, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v0, p3

    and-int/lit8 v2, p3, 0x6

    move v1, p2

    if-nez v2, :cond_3

    invoke-static {p0, p2}, LX/0339;->A08(LX/1aPl;I)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v2, p3, 0x30

    move-object p0, p1

    if-nez v2, :cond_0

    invoke-static {v10, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, p3, 0x180

    move-wide/from16 p2, p4

    if-nez v2, :cond_1

    invoke-static {v10, p2, p3}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    and-int/lit16 v5, v3, 0x93

    const/16 v2, 0x92

    const/4 v4, 0x0

    invoke-static {v5, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v10, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x3b42ca2c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v10, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v10, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v10

    check-cast v2, LX/04iO;

    iget-object v4, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v3, p3

    goto :goto_0

    :cond_4
    invoke-static {v10, v2, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p2, p3}, LX/04eQ;->A06(J)J

    move-result-wide v6

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v8

    move-object v4, v10

    invoke-static/range {v4 .. v9}, LX/04oV;->A3I(LX/1aPl;Ljava/lang/String;JJ)V

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide p4

    sget-object v11, LX/04nN;->A02:LX/04nN;

    shr-int/lit8 v4, v3, 0x3

    and-int/lit8 v5, v4, 0xe

    const v4, 0x30c00

    invoke-static {v5, v4, v3}, LX/0T75;->A0P(III)I

    move-result p1

    invoke-static/range {v10 .. v17}, LX/04oV;->A33(LX/1aPl;LX/04nN;Ljava/lang/String;IJJ)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x132670a1

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v3, LX/0sjf;

    move v4, v1

    move v5, v0

    move-object v6, p0

    move-wide v7, p2

    invoke-direct/range {v3 .. v8}, LX/0sjf;-><init>(IILjava/lang/String;J)V

    iput-object v3, v2, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void
.end method
