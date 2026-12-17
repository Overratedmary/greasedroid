.class public abstract LX/100E;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/06Kg;Ljava/lang/String;I)V
    .locals 13

    const v0, -0x5bd94d6d

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object p0, p1

    if-nez v0, :cond_2

    invoke-static {v11, p1, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v6, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v3, p2

    if-nez v0, :cond_0

    invoke-static {v11, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    invoke-static {v6}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7e409688

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/04pw;->A05:LX/0cdo;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v11, v0}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v10

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v11, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v11

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v6, v2

    goto :goto_0

    :cond_3
    invoke-static {v11, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v4, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p2

    invoke-static {v7}, LX/04sL;->A0X(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v12

    and-int/lit8 v0, v6, 0xe

    or-int/lit8 p1, v0, 0x8

    invoke-static/range {v11 .. v16}, LX/04tI;->A03(LX/1aPl;LX/067b;LX/06Kg;IJ)V

    invoke-static {v11}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v4

    invoke-static {v7}, LX/04sL;->A0d(LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "longform_auto_clip_viewer_fact"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v1

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v11, v1, v4, v3, v0}, LX/04oV;->A0r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x64c9944c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_4
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_5
    :goto_1
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x47

    invoke-static {v1, p0, v3, v2, v0}, LX/1Nxt;->A01(LX/04kY;Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_6
    return-void
.end method

.method public static final A01(LX/1aPl;LX/0qb0;LX/1Ta3;I)V
    .locals 25

    const/4 v11, 0x0

    const/4 v10, 0x1

    const v0, 0x31758406

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v13, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v12, p2

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v13, v12, v0}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3c23cae0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    instance-of v6, v12, LX/1Dvl;

    const/4 v5, 0x0

    if-eqz v6, :cond_2

    move-object v0, v12

    check-cast v0, LX/1Dvl;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1Dvl;->A00:LX/0Ngq;

    if-eqz v1, :cond_2

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0qb0;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pja;

    :goto_1
    sget-object v24, LX/067b;->A00:LX/04fZ;

    sget-object v18, LX/04pY;->A02:LX/04pZ;

    const/high16 v23, 0x41800000    # 16.0f

    move/from16 v2, v23

    move-object/from16 v0, v18

    invoke-static {v0, v2, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v1

    const-string v0, "longform_auto_clip_viewer_details"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v3

    invoke-static {}, LX/04qQ;->A07()LX/03SY;

    move-result-object v1

    sget-object v22, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v0, v22

    invoke-static {v1, v13, v0, v11}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v2

    invoke-static {v13}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v13, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v13

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move-object v4, v5

    goto :goto_1

    :cond_3
    move/from16 v1, p0

    goto/16 :goto_0

    :cond_4
    invoke-static {v13, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/04qK;->A04:LX/1aXn;

    invoke-static {v13, v2, v3}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v2

    invoke-static {v13, v1, v2, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v7, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    move-object/from16 v0, v22

    invoke-static {v13, v0, v11}, LX/0V45;->A0V(LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v13}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    move-object/from16 v7, v24

    invoke-static {v13, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v13, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v15, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v13, v0, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v13, v1, v0, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v13, v7, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f133eaf

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v11}, LX/100E;->A04(LX/1aPl;Ljava/lang/String;I)V

    invoke-interface {v13, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_b

    :cond_5
    if-eqz v4, :cond_9

    iget-object v14, v4, LX/0pja;->A00:LX/0pkL;

    if-eqz v14, :cond_9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-boolean v0, v14, LX/0pkL;->A03:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0meQ;->A07:LX/0meQ;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-boolean v0, v14, LX/0pkL;->A02:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0meQ;->A03:LX/0meQ;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v14, LX/0pkL;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_8
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v15}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v0, "wide"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0meQ;->A08:LX/0meQ;

    goto :goto_3

    :sswitch_1
    const/16 v0, 0x243

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0meQ;->A05:LX/0meQ;

    goto :goto_3

    :sswitch_2
    const-string v0, "stacked_pair"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0meQ;->A06:LX/0meQ;

    goto :goto_3

    :sswitch_3
    const-string v0, "center"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0meQ;->A02:LX/0meQ;

    goto :goto_3

    :sswitch_4
    const-string v0, "speaker"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0meQ;->A04:LX/0meQ;

    :goto_3
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_a
    invoke-interface {v13, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Ljava/util/List;

    const v0, 0x7f080e44

    invoke-static {v13, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v14

    const v0, 0x5447875    # 9.238E-36f

    invoke-static {v13, v7, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0meQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f133e90

    goto :goto_5

    :pswitch_1
    const v0, 0x7f133e8c

    goto :goto_5

    :pswitch_2
    const v0, 0x7f133e8e

    goto :goto_5

    :pswitch_3
    const v0, 0x7f133e8f

    goto :goto_5

    :pswitch_4
    const v0, 0x7f133e91

    goto :goto_5

    :pswitch_5
    const v0, 0x7f133e8b

    goto :goto_5

    :pswitch_6
    const v0, 0x7f133e8d

    :goto_5
    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x8

    invoke-static {v13, v14, v7, v0}, LX/100E;->A00(LX/1aPl;LX/06Kg;Ljava/lang/String;I)V

    goto :goto_4

    :cond_c
    invoke-static {v8, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f0810c3

    invoke-static {v13, v0, v11, v11}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v14

    const v7, 0x7f133e95

    if-eqz v4, :cond_d

    iget-object v5, v4, LX/0pja;->A00:LX/0pkL;

    :cond_d
    move-object/from16 v0, p1

    iget v0, v0, LX/0qb0;->A00:F

    if-eqz v5, :cond_e

    iget-object v5, v5, LX/0pkL;->A00:Ljava/lang/Float;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :cond_e
    invoke-static {v0}, LX/0Rv3;->A03(F)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v5}, LX/03if;->A01(F)I

    move-result v0

    if-ge v0, v11, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    int-to-float v0, v0

    invoke-static {v0}, LX/0zAz;->A00(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v7}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x8

    invoke-static {v13, v14, v5, v0}, LX/100E;->A00(LX/1aPl;LX/06Kg;Ljava/lang/String;I)V

    invoke-static {v8, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v22

    invoke-static {v13, v0, v11}, LX/0V45;->A0V(LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v13}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    move-object/from16 v0, v24

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v13, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v15, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v13, v7, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v13, v1, v0, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v13, v5, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f133eab

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v11}, LX/100E;->A04(LX/1aPl;Ljava/lang/String;I)V

    sget-object v0, LX/1Dvn;->A00:LX/1Dvn;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/1Dvm;->A00:LX/1Dvm;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/0ksd;->A00:LX/0ksd;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x5c696a5

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f133eac

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v11}, LX/100E;->A03(LX/1aPl;Ljava/lang/String;I)V

    :goto_6
    invoke-static {v8, v11, v10}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x12e64ca8

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_11

    :cond_11
    if-eqz v6, :cond_27

    const v0, 0x4cf5f32d    # 1.28948584E8f

    invoke-static {v13, v4, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_23

    :cond_12
    if-eqz v4, :cond_21

    iget-object v5, v4, LX/0pja;->A03:Ljava/util/List;

    iget-object v4, v4, LX/0pja;->A02:Ljava/util/List;

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    if-nez v0, :cond_1c

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :cond_13
    :goto_7
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0p5y;

    iget-object v14, v4, LX/0p5y;->A01:Ljava/util/List;

    invoke-static {v14}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_14

    invoke-static/range {v18 .. v18}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_15

    invoke-static {v14, v0}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_15
    const-string v20, " "

    move-object/from16 v0, v20

    invoke-static {v0, v14}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v7}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0vgn;

    if-eqz v15, :cond_16

    iget v0, v4, LX/0p5y;->A00:F

    invoke-static {v15, v6, v0}, LX/0xmv;->A00(Ljava/lang/String;FF)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_17

    :cond_16
    const/16 v18, 0x0

    :cond_17
    if-nez v14, :cond_1b

    const/4 v6, 0x0

    :goto_a
    if-eqz v15, :cond_1a

    const/high16 v0, 0x41f00000    # 30.0f

    cmpl-float v0, v6, v0

    if-gez v0, :cond_18

    sget-object v0, LX/0xmv;->A00:LX/019u;

    invoke-virtual {v0, v15}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x4

    if-ge v5, v0, :cond_18

    const/high16 v0, 0x41700000    # 15.0f

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_1a

    :cond_18
    const/4 v0, 0x1

    :goto_b
    if-eqz v14, :cond_19

    if-nez v18, :cond_19

    if-nez v0, :cond_19

    invoke-static {v7}, LX/0T83;->A06(Ljava/util/AbstractCollection;)I

    move-result v18

    iget-object v15, v14, LX/0vgn;->A01:Ljava/lang/String;

    move-object/from16 v6, v20

    move-object/from16 v0, v19

    invoke-static {v15, v6, v0}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v14, v14, LX/0vgn;->A00:F

    new-instance v6, LX/0vgn;

    invoke-direct {v6, v0, v14}, LX/0vgn;-><init>(Ljava/lang/String;F)V

    move/from16 v0, v18

    invoke-virtual {v7, v0, v6}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_c
    sget-object v6, LX/0xmv;->A01:LX/019u;

    move-object/from16 v0, v19

    invoke-virtual {v6, v0}, LX/019u;->A04(Ljava/lang/CharSequence;)LX/05AX;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A04(LX/1aKm;)I

    move-result v0

    add-int/2addr v5, v0

    iget v6, v4, LX/0p5y;->A00:F

    move-object/from16 v15, v19

    goto/16 :goto_7

    :cond_19
    iget v6, v4, LX/0p5y;->A00:F

    new-instance v5, LX/0vgn;

    move-object/from16 v0, v19

    invoke-direct {v5, v0, v6}, LX/0vgn;-><init>(Ljava/lang/String;F)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    goto :goto_c

    :cond_1a
    const/4 v0, 0x0

    goto :goto_b

    :cond_1b
    iget v6, v4, LX/0p5y;->A00:F

    iget v0, v14, LX/0vgn;->A00:F

    sub-float/2addr v6, v0

    goto :goto_a

    :cond_1c
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v14, 0x0

    const/16 v18, 0x0

    :goto_d
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0p6J;

    iget-object v0, v6, LX/0p6J;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vgn;

    if-eqz v14, :cond_1d

    iget v0, v14, LX/0p6J;->A00:F

    move v15, v0

    iget-object v0, v14, LX/0p6J;->A01:Ljava/lang/String;

    move-object v14, v0

    iget v0, v6, LX/0p6J;->A00:F

    invoke-static {v14, v15, v0}, LX/0xmv;->A00(Ljava/lang/String;FF)Z

    move-result v14

    const/4 v0, 0x1

    if-nez v14, :cond_1e

    :cond_1d
    const/4 v0, 0x0

    :cond_1e
    if-eqz v4, :cond_20

    if-nez v0, :cond_20

    const/4 v14, 0x4

    move/from16 v0, v18

    if-ge v0, v14, :cond_20

    invoke-static {v7}, LX/0T83;->A06(Ljava/util/AbstractCollection;)I

    move-result v14

    iget-object v0, v4, LX/0vgn;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v15

    if-eqz v15, :cond_1f

    invoke-static {v0, v5}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_1f
    iget v4, v4, LX/0vgn;->A00:F

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0vgn;

    invoke-direct {v0, v5, v4}, LX/0vgn;-><init>(Ljava/lang/String;F)V

    invoke-virtual {v7, v14, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v18, v18, 0x1

    :goto_e
    move-object v14, v6

    goto :goto_d

    :cond_20
    iget v4, v6, LX/0p6J;->A00:F

    new-instance v0, LX/0vgn;

    invoke-direct {v0, v5, v4}, LX/0vgn;-><init>(Ljava/lang/String;F)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v18, 0x1

    goto :goto_e

    :cond_21
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_22
    invoke-interface {v13, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x4cf8fd15    # 1.30541736E8f

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f133e9b

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v11}, LX/100E;->A03(LX/1aPl;Ljava/lang/String;I)V

    :goto_f
    invoke-static {v8, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_24
    const v0, 0x4cfa9f76    # 1.3139858E8f

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v4, v22

    move/from16 v0, v23

    invoke-static {v13, v4, v0, v11}, LX/0V9V;->A0U(LX/1aPl;LX/0cdn;FI)LX/0FaH;

    move-result-object v14

    invoke-static {v13}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    move-object/from16 v0, v24

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v13, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v14, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v13, v5, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v13, v1, v0, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v13, v4, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x2b72f23c

    invoke-static {v13, v7, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vgn;

    invoke-static {v13, v0, v11}, LX/100E;->A02(LX/1aPl;LX/0vgn;I)V

    goto :goto_10

    :cond_25
    invoke-static {v8, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_f

    :cond_26
    const v0, -0x5c6ad5b

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v18 .. v18}, LX/04pY;->A0I(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v11}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v6

    invoke-static {v13}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v13, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v13, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v6, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v13, v0, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v13, v1, v0, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v13, v8, v4, v0, v10}, LX/0Y9v;->A02(LX/1aPl;LX/04iO;Ljava/lang/Object;LX/1aXn;Z)V

    goto/16 :goto_6

    :cond_27
    const v0, -0x5c6b98d

    invoke-static {v13, v8, v0, v11}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_29
    :goto_11
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_2a

    const/16 v2, 0x2e

    move-object/from16 v1, p1

    move/from16 v0, p0

    invoke-static {v3, v1, v12, v0, v2}, LX/0D59;->A1K(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_2a
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x77b7a001 -> :sswitch_4
        -0x514d33ab -> :sswitch_3
        -0x3340110e -> :sswitch_2
        -0x1b673843 -> :sswitch_1
        0x37aed3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final A02(LX/1aPl;LX/0vgn;I)V
    .locals 14

    const v0, 0x43301664

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v4}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x56266247

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v6, LX/067b;->A00:LX/04fZ;

    const-string v0, "longform_auto_clip_viewer_paragraph"

    invoke-static {v6, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {p0, v1}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v9

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v2, v3

    goto :goto_0

    :cond_2
    invoke-static {p0, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v4, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/04sO;->A00:LX/04sO;

    iget v0, p1, LX/0vgn;->A00:F

    invoke-static {v0}, LX/0zAz;->A00(F)Ljava/lang/String;

    move-result-object v12

    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v13

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v6, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static/range {v9 .. v14}, LX/04oV;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    iget-object v2, p1, LX/0vgn;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v6}, LX/04sL;->A0c(LX/067b;)LX/067b;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v0, v1, v2}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x41c77325

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_4
    :goto_1
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xc3

    invoke-static {v1, p1, v3, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method

.method public static final A03(LX/1aPl;Ljava/lang/String;I)V
    .locals 8

    const v0, -0x5f9abf27

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    move-object v6, p1

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p2, v0

    :goto_0
    invoke-static {v2}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x18eba60b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p0

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const-string v0, "longform_auto_clip_viewer_transcript_message"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v4

    and-int/lit8 v0, v2, 0xe

    or-int/lit8 v7, v0, 0x30

    invoke-static/range {v3 .. v9}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x641adfb8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x37

    invoke-static {v1, v6, p2, v0}, LX/0D9f;->A0u(LX/04kY;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v2, p2

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;Ljava/lang/String;I)V
    .locals 5

    const v0, -0x6b616cdf

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p2, v0

    :goto_0
    invoke-static {v4}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6110a61

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v3

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x144

    invoke-static {p0, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_1
    invoke-static {v2, v1}, LX/0V69;->A0L(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    and-int/lit8 v0, v4, 0xe

    invoke-static {p0, v1, v3, p1, v0}, LX/04oV;->A0r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4a9ea83b    # 5198877.5f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x38

    invoke-static {v1, p1, p2, v0}, LX/0D9f;->A0u(LX/04kY;Ljava/lang/String;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v4, p2

    goto :goto_0
.end method
