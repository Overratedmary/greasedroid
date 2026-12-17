.class public abstract LX/10fc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3e2a20ab

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x58621ba

    if-eq v1, v0, :cond_3

    const v0, 0x5a3f51c

    if-eq v1, v0, :cond_2

    const v0, 0x7a9ef855

    if-ne v1, v0, :cond_4

    const-string v0, "infant_without_seat"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1cec8717

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13451e

    :goto_0
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :goto_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6d76bde0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const-string v0, "child"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1cec7896

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13451d

    goto :goto_0

    :cond_3
    const-string v0, "adult"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1cec6d16

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13451c

    goto :goto_0

    :cond_4
    const v0, -0x7f5a500f

    invoke-static {p0, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static final A01(LX/1aPl;)Ljava/util/List;
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2839cde2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f134526

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x377b29bf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object p0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0qVY;II)V
    .locals 21

    move-object/from16 v8, p1

    const v0, -0x603da119

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_6

    invoke-static {v13, v12, v11}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v19, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_5

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v10, 0x1

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v2, :cond_1

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x457505a0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v8}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    iget-object v7, v12, LX/0qVY;->A01:Ljava/lang/String;

    const/high16 v1, 0x41800000    # 16.0f

    if-eqz v7, :cond_3

    const/high16 v1, 0x41400000    # 12.0f

    :cond_3
    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v3, v1, v2, v0, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_4

    const/16 v0, 0xfc

    invoke-static {v13, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v0

    :cond_4
    invoke-static {v1, v0, v10}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v3

    invoke-static {v13, v2}, LX/0W93;->A0Q(LX/1aPl;F)LX/0FaH;

    move-result-object v2

    invoke-static {v13}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v13, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v13

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move v3, v11

    goto :goto_0

    :cond_7
    invoke-static {v13, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/04qK;->A04:LX/1aXn;

    invoke-static {v13, v2, v3}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v2

    invoke-static {v13, v1, v2, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v14, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v0, LX/04sO;->A00:LX/04sO;

    if-nez v7, :cond_18

    const v7, 0x56e8e70f

    invoke-interface {v13, v7}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v4, v9}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v7

    const/4 v14, 0x0

    invoke-virtual {v0, v7}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v13, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v13}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v13, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v16

    invoke-static {v13, v5, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v13, v7, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v18

    invoke-static {v13, v1, v2, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v13, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v1, v12, LX/0qVY;->A06:Ljava/lang/String;

    if-nez v1, :cond_17

    const v0, -0x68185556

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    iget-object v3, v12, LX/0qVY;->A00:LX/0qVU;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7adf876d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v0, v3, LX/0qVU;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0sxQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    iget-object v0, v3, LX/0qVU;->A01:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0sxQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_9
    if-eqz v2, :cond_15

    if-eqz v14, :cond_15

    const v0, 0x418dc20e

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134523

    invoke-static {v13, v2, v14, v0}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_a
    :goto_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x5dd4232

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    if-nez v1, :cond_c

    const-string v1, ""

    :cond_c
    :goto_5
    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v13, v1}, LX/10kA;->A0J(LX/1aPl;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x612815c7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    invoke-static {v13, v9}, LX/0W99;->A0I(LX/1aPl;I)Ljava/util/Locale;

    move-result-object v3

    iget-object v1, v12, LX/0qVY;->A07:Ljava/time/LocalDate;

    if-nez v1, :cond_12

    const v0, -0x77beab19

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v2, 0x0

    :cond_e
    const v0, -0x77b88cfd

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v2, :cond_f

    iget-object v2, v12, LX/0qVY;->A05:Ljava/lang/String;

    :cond_f
    :goto_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x253d22d7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    if-nez v2, :cond_11

    const v0, 0x650e3cdf

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    :goto_7
    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v12, LX/0qVY;->A04:Ljava/lang/String;

    invoke-static {v13, v0}, LX/10kA;->A0I(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v4, v10}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x3b854216

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_8

    :cond_11
    const v0, 0x650e3ce0

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v13, v0, v2}, LX/10kA;->A0F(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_7

    :cond_12
    const v0, -0x77beab18

    invoke-static {v13, v1, v3, v0}, LX/0V95;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_13

    if-ne v2, v6, :cond_14

    :cond_13
    const-string v0, "EEEMMMd"

    invoke-static {v3, v0}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Ljava/lang/String;

    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v2, :cond_e

    iget-object v1, v12, LX/0qVY;->A05:Ljava/lang/String;

    if-eqz v1, :cond_e

    const v0, 0x256d95f4

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134524

    invoke-static {v13, v2, v1, v0}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_15
    const v0, -0xfd3ede7

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v3, LX/0qVU;->A06:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0sxQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_4

    :cond_16
    move-object v2, v14

    goto/16 :goto_3

    :cond_17
    const v0, -0x68185b64

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_18
    const v14, 0x56e8e710

    invoke-interface {v13, v14}, LX/1aPl;->Hms(I)V

    iget-object v14, v12, LX/0qVY;->A03:Ljava/lang/String;

    const/16 p4, 0x4

    const/16 p0, 0x0

    move-object/from16 p1, v7

    move-object/from16 p2, v14

    move/from16 p3, v9

    move-object/from16 v20, v13

    invoke-static/range {v20 .. v25}, LX/10fc;->A07(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_2

    :cond_19
    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_1a
    :goto_8
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1b

    const/16 v1, 0x87

    move/from16 v0, v19

    invoke-static {v12, v8, v0, v11, v1}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0qBN;II)V
    .locals 21

    move-object/from16 v9, p1

    const v1, 0x8834566

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v1, p3, 0x6

    const/4 v10, 0x2

    move-object/from16 v3, p2

    if-nez v1, :cond_4

    invoke-static {v0, v3, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v15, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v7, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-static {v5, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v7, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    if-eqz v6, :cond_1

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x738fe70e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    iget-object v5, v3, LX/0qBN;->A00:LX/0qXQ;

    const/4 v6, 0x0

    invoke-static {v9}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    const/16 p4, 0x4

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v7, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    goto :goto_1

    :cond_4
    move v7, v4

    goto :goto_0

    :cond_5
    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, 0x7f13451f

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    iget-object v8, v5, LX/0qXQ;->A00:Ljava/lang/String;

    if-nez v8, :cond_b

    const v7, 0x5092dc39

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v16, v6

    :goto_2
    iget-object v8, v5, LX/0qXQ;->A03:Ljava/lang/String;

    if-nez v8, :cond_a

    const v7, 0x50955300

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v17, v6

    :goto_3
    iget-object v8, v5, LX/0qXQ;->A02:Ljava/lang/String;

    if-nez v8, :cond_9

    const v7, 0x50979061

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v18, v6

    :goto_4
    iget-object v8, v5, LX/0qXQ;->A05:Ljava/lang/String;

    if-nez v8, :cond_8

    const v7, 0x5099e141

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v19, v6

    :goto_5
    iget-object v8, v5, LX/0qXQ;->A04:Ljava/lang/String;

    if-nez v8, :cond_7

    const v7, 0x509c7366

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v20, v6

    :goto_6
    iget-object v8, v5, LX/0qXQ;->A06:Ljava/lang/String;

    if-nez v8, :cond_6

    const v7, 0x509fc5b8

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 p0, v6

    :goto_7
    filled-new-array/range {v16 .. v21}, [LX/017L;

    move-result-object v7

    invoke-static {v7}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object p2

    move-object/from16 p0, v6

    move/from16 p3, v2

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v25}, LX/10fc;->A09(LX/1aPl;LX/067b;Ljava/lang/String;LX/02bQ;II)V

    const v7, 0x7f13451a

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    iget-object v5, v5, LX/0qXQ;->A08:Ljava/util/List;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v6, v8}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_6
    const v7, 0x509fc5b9

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f134522

    invoke-static {v0, v1, v8, v7}, LX/0W93;->A0y(LX/1aPl;LX/04iO;Ljava/lang/Object;I)LX/017L;

    move-result-object p0

    goto :goto_7

    :cond_7
    const v7, 0x509c7367

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f134512

    invoke-static {v0, v1, v8, v7}, LX/0W93;->A0y(LX/1aPl;LX/04iO;Ljava/lang/Object;I)LX/017L;

    move-result-object v20

    goto :goto_6

    :cond_8
    const v7, 0x5099e142

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f134520

    invoke-static {v0, v1, v8, v7}, LX/0W93;->A0y(LX/1aPl;LX/04iO;Ljava/lang/Object;I)LX/017L;

    move-result-object v19

    goto :goto_5

    :cond_9
    const v7, 0x50979062

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f134510

    invoke-static {v0, v1, v8, v7}, LX/0W93;->A0y(LX/1aPl;LX/04iO;Ljava/lang/Object;I)LX/017L;

    move-result-object v18

    goto/16 :goto_4

    :cond_a
    const v7, 0x50955301

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f134511

    invoke-static {v0, v1, v8, v7}, LX/0W93;->A0y(LX/1aPl;LX/04iO;Ljava/lang/Object;I)LX/017L;

    move-result-object v17

    goto/16 :goto_3

    :cond_b
    const v7, 0x5092dc3a

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f13450e

    invoke-static {v0, v1, v8, v7}, LX/0W93;->A0y(LX/1aPl;LX/04iO;Ljava/lang/Object;I)LX/017L;

    move-result-object v16

    goto/16 :goto_2

    :cond_c
    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object p2

    invoke-static/range {v20 .. v25}, LX/10fc;->A09(LX/1aPl;LX/067b;Ljava/lang/String;LX/02bQ;II)V

    iget-boolean v5, v3, LX/0qBN;->A04:Z

    if-eqz v5, :cond_14

    const v5, 0x50a5eaf9

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f134525

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, LX/10fc;->A01(LX/1aPl;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object p2

    invoke-static/range {v20 .. v25}, LX/10fc;->A09(LX/1aPl;LX/067b;Ljava/lang/String;LX/02bQ;II)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    const v5, 0x7f13450b

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    iget-boolean v5, v3, LX/0qBN;->A03:Z

    if-eqz v5, :cond_e

    const v5, -0x4ffa733f

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/10fc;->A01(LX/1aPl;)Ljava/util/List;

    move-result-object v7

    :cond_d
    :goto_a
    invoke-static {v1, v7, v2}, LX/0U4R;->A19(LX/04iO;Ljava/lang/Iterable;Z)LX/02bQ;

    move-result-object p2

    invoke-static/range {v20 .. v25}, LX/10fc;->A09(LX/1aPl;LX/067b;Ljava/lang/String;LX/02bQ;II)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x3ca4fe73

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_e

    :cond_e
    const v5, -0x4ffa705b

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    iget-object v8, v3, LX/0qBN;->A01:LX/02bQ;

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_f

    const v5, -0x55d2811b

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_f
    const v5, -0x1a6f33d1

    invoke-static {v0, v8, v5}, LX/0V88;->A0z(LX/1aPl;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0pF6;

    iget-object v5, v10, LX/0pF6;->A01:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_10

    const/4 v5, 0x1

    if-eq v8, v5, :cond_11

    const v3, -0x6b9775fb

    invoke-static {v0, v1, v3, v2}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    const v5, -0x6b976cdb

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f13450c

    goto :goto_c

    :cond_11
    const v5, -0x6b975c3c

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f13450d

    :goto_c
    invoke-static {v0, v1, v5, v2}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v8

    iget v10, v10, LX/0pF6;->A00:I

    if-gtz v10, :cond_12

    const v5, -0x6b974a17

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f13450a

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    :goto_d
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8, v5, v7}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_12
    const v5, -0x6b973c90

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f110145

    invoke-static {v0, v10, v5}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_13
    invoke-static {v1, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v5

    if-eqz v5, :cond_d

    const v5, 0x7c17a16c

    invoke-static {v5}, LX/04km;->A00(I)V

    goto/16 :goto_a

    :cond_14
    const v5, 0x50a8bfb8

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    iget-object v7, v3, LX/0qBN;->A02:LX/02bQ;

    const/16 v5, 0x8

    invoke-static {v0, v6, v7, v5, v10}, LX/10fc;->A0C(LX/1aPl;LX/067b;LX/02bQ;II)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_15
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_16
    :goto_e
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v0, 0x86

    invoke-static {v3, v9, v15, v4, v0}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengerSheetKey;II)V
    .locals 8

    move-object v5, p1

    const v0, -0x4bf1ea32

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v4, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3350d852    # -9.183166E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/10Vg;->A01:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0x8

    new-instance v2, LX/1Owi;

    invoke-direct/range {v2 .. v7}, LX/1Owi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x57b8a1bf

    invoke-static {p0, p2, v2, v0, v1}, LX/10Yf;->A09(LX/1aPl;Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4a079ed6    # 2222005.5f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x84

    invoke-static {v5, p2, p4, p3, v0}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_7
    move v1, p3

    goto :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengersSheetKey;II)V
    .locals 4

    const v0, 0x7ca06ba8

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4721c056

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x18

    new-instance v1, LX/1Ozd;

    invoke-direct {v1, v0, v2, p1, p2}, LX/1Ozd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x47a9635b

    invoke-static {p0, p2, v1, v0, v3}, LX/10Yf;->A09(LX/1aPl;Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x33f8ad5d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x85

    invoke-static {p1, p2, p4, p3, v0}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, p3

    goto :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 12

    const v0, 0x7d4ea73e

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v9, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_7

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5c825d5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v7, LX/04nN;->A05:LX/04nN;

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p1, v1, v0, v0}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0xbf

    invoke-static {p0, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_3
    invoke-static {v3, v1}, LX/0V69;->A0L(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    and-int/lit8 v10, v4, 0xe

    const v0, 0x36030

    or-int/2addr v10, v0

    const/16 v11, 0x44

    const/4 p0, 0x1

    invoke-static/range {v5 .. v12}, LX/10kA;->A06(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2f945bbd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x51

    invoke-static {p1, p2, p3, v2, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_8
    move v4, p3

    goto :goto_0
.end method

.method public static final A07(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 14

    move-object v12, p1

    const v0, 0x3c448028

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_8

    invoke-static {p0, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x48731df9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0V45;->A0l(LX/1aPl;)LX/0cuh;

    move-result-object v4

    invoke-static {v12}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A03:J

    const/4 v10, 0x0

    invoke-static {v3, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v6

    sget-object v7, LX/04tJ;->A00:LX/0qPH;

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v11, v0, 0x6c00

    and-int/lit8 v0, v2, 0x70

    or-int/2addr v11, v0

    invoke-virtual/range {v4 .. v11}, LX/0cuh;->A01(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x62dc065c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p3, 0x10

    new-instance v11, LX/1Ntd;

    move-object v13, v8

    move-object p0, v9

    invoke-direct/range {v11 .. v17}, LX/1Ntd;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, p1

    goto :goto_0
.end method

.method public static final A08(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 17

    move-object/from16 v12, p1

    const v0, -0x726def10

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_6

    invoke-static {v5, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v14, p3

    if-nez v0, :cond_0

    invoke-static {v5, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v16, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/16 p5, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_2

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3e7fff4b    # -16.000345f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v5}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v11

    invoke-static {v5}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v10

    invoke-static {v12}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v6

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/16 v0, 0xfb

    invoke-static {v5, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v1

    :cond_4
    invoke-static {v6, v1, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v5, v2}, LX/0W93;->A0Q(LX/1aPl;F)LX/0FaH;

    move-result-object v9

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v5

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_6
    move v4, v15

    goto/16 :goto_0

    :cond_7
    invoke-static {v5, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/04sO;->A00:LX/04sO;

    invoke-static {v0}, LX/0T83;->A0e(LX/04sO;)LX/067b;

    move-result-object p1

    and-int/lit8 p3, v4, 0xe

    const/16 p4, 0x76

    invoke-static/range {p0 .. p5}, LX/10kA;->A0D(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V

    iget-object v6, v11, LX/10Xy;->A00:LX/04nX;

    iget-wide v0, v10, LX/10il;->A0e:J

    invoke-static {v6, v0, v1}, LX/04nX;->A0O(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {v5, v0, v14, v4}, LX/0V9V;->A1C(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1faa97bd

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x11

    new-instance v11, LX/1Ntd;

    invoke-direct/range {v11 .. v17}, LX/1Ntd;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A09(LX/1aPl;LX/067b;Ljava/lang/String;LX/02bQ;II)V
    .locals 14

    move-object v12, p1

    const v0, -0x7587163

    move-object v10, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v11, 0x2

    move-object/from16 v13, p2

    if-nez v0, :cond_b

    invoke-static {p0, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    invoke-static {v10, p0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_a

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v9, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    const/4 v8, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_2

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xf2114cf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4b303c70

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p3, 0x58

    :goto_2
    new-instance v11, LX/1Nyf;

    invoke-direct/range {v11 .. v17}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;LX/02bQ;III)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const/4 v7, 0x0

    invoke-static {v12}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v10, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v0, v9, 0xe

    invoke-static {v10, v7, v13, v0, v11}, LX/10fc;->A06(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    const/16 v0, 0x11

    new-instance v2, LX/1Lnb;

    invoke-direct {v2, p0, v0}, LX/1Lnb;-><init>(Ljava/lang/Object;I)V

    const v0, 0x11913d9e

    invoke-static {v10, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/16 v0, 0x30

    invoke-static {v10, v7, v2, v0, v8}, LX/10fc;->A0B(LX/1aPl;LX/067b;LX/1aXn;II)V

    invoke-static {v1, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4a5abafb

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_8
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_9
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p3, 0x59

    goto :goto_2

    :cond_a
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_b
    move v9, p1

    goto/16 :goto_0
.end method

.method public static final A0A(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 22

    move-object/from16 v3, p1

    const v0, 0x4367aa53

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_4

    invoke-static {v10, v13}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v2, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_1

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xa54126a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v3}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v10

    check-cast v0, LX/04iO;

    iget-object v4, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_4
    move/from16 v2, p1

    goto :goto_0

    :cond_5
    invoke-static {v10, v0, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x7f13451b

    invoke-static {v10, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    sget-object v18, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/4 v11, 0x0

    invoke-static {v4}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v16

    const/16 v20, 0x6c30

    const/16 v21, 0x64

    const/4 v14, 0x1

    move-object v15, v10

    move-object/from16 v17, v11

    move/from16 p0, v14

    invoke-static/range {v15 .. v22}, LX/10kA;->A06(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    const v4, 0x7f13450f

    invoke-static {v10, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v5, v4}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v9

    shl-int/lit8 v15, v2, 0x15

    const/high16 v2, 0x1c00000

    and-int/2addr v15, v2

    const v2, 0x1b0180

    or-int/2addr v15, v2

    const/16 v16, 0x1a

    move/from16 v18, v14

    move/from16 v19, v1

    move/from16 v17, v1

    invoke-static/range {v9 .. v19}, LX/10kA;->A01(LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    invoke-static {v0, v14}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x89afec7

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p3, 0x8b

    new-instance v0, LX/1Nyh;

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 p0, v13

    invoke-direct/range {v20 .. v25}, LX/1Nyh;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A0B(LX/1aPl;LX/067b;LX/1aXn;II)V
    .locals 12

    move-object v8, p1

    const v0, -0x5c55347d

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v2, p4, 0x1

    move v10, p3

    if-eqz v2, :cond_3

    or-int/lit8 v7, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x348bb2a4    # -1.6010588E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v8}, LX/0V87;->A0g(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V45;->A0E(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0zoN;->A01(LX/1aPl;)LX/0pJV;

    move-result-object v0

    iget-object v0, v0, LX/0pJV;->A00:LX/0zdc;

    iget-wide v0, v0, LX/0zdc;->A00:J

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {p0, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p3

    goto :goto_0

    :cond_4
    move v7, p3

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v7, 0x3

    invoke-static {v1, p0, p2, v0}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x12595dc3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x8a

    new-instance v7, LX/1Nyh;

    invoke-direct/range {v7 .. v12}, LX/1Nyh;-><init>(LX/067b;LX/1aXn;III)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A0C(LX/1aPl;LX/067b;LX/02bQ;II)V
    .locals 11

    const v0, -0x60c0122a

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x2

    if-nez v0, :cond_a

    invoke-static {p0, p2, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_9

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x1

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1d22b4d2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7545ce12

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x88

    :goto_2
    invoke-static {p1, p2, p3, p4, v0}, LX/1Nyh;->A02(LX/067b;LX/02bQ;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    const/4 v3, 0x0

    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v7, v5, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f134525

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v3, v0, v8, v6}, LX/10fc;->A06(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    const/16 v0, 0x10

    new-instance v1, LX/1Lnb;

    invoke-direct {v1, p2, v0}, LX/1Lnb;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3ee496e9

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p0, v3, v1, v0, v4}, LX/10fc;->A0B(LX/1aPl;LX/067b;LX/1aXn;II)V

    invoke-static {v2, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5e7b88ff

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x89

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_a
    move v3, p3

    goto/16 :goto_0
.end method
